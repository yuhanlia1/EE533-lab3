VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL clk
        SIGNAL XLXN_2
        SIGNAL match
        SIGNAL XLXN_5
        SIGNAL match_en
        SIGNAL XLXN_8(111:0)
        SIGNAL hwregA(55:0)
        SIGNAL hwregA(62:56)
        SIGNAL pipe(63:0)
        SIGNAL XLXN_15
        SIGNAL ce
        SIGNAL pipe1(71:0)
        SIGNAL hwregA(63:0)
        SIGNAL mrst
        SIGNAL pipe0(71:0)
        SIGNAL pipe0(47:0)
        PORT Input clk
        PORT Output match
        PORT Input match_en
        PORT Input ce
        PORT Input pipe1(71:0)
        PORT Input hwregA(63:0)
        PORT Input mrst
        BEGIN BLOCKDEF busmerge
            TIMESTAMP 2026 1 30 8 20 24
            RECTANGLE N 64 -128 320 0 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -108 384 -84 
            LINE N 320 -96 384 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF reg9B
            TIMESTAMP 2026 1 30 8 20 16
            RECTANGLE N 64 -256 320 0 
            LINE N 64 -224 0 -224 
            LINE N 64 -160 0 -160 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            RECTANGLE N 320 -236 384 -212 
            LINE N 320 -224 384 -224 
        END BLOCKDEF
        BEGIN BLOCKDEF wordmatch
            TIMESTAMP 2026 1 30 8 20 4
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
        BEGIN BLOCKDEF fdce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 busmerge
            PIN da(47:0) pipe0(47:0)
            PIN db(63:0) pipe(63:0)
            PIN q(111:0) XLXN_8(111:0)
        END BLOCK
        BEGIN BLOCK XLXI_3 reg9B
            PIN ce ce
            PIN clk clk
            PIN clr XLXN_15
            PIN d(71:0) pipe1(71:0)
            PIN q(71:0) pipe0(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_4 wordmatch
            PIN datacomp(55:0) hwregA(55:0)
            PIN wildcard(6:0) hwregA(62:56)
            PIN datain(111:0) XLXN_8(111:0)
            PIN match XLXN_2
        END BLOCK
        BEGIN BLOCK XLXI_5 and3b1
            PIN I0 match
            PIN I1 match_en
            PIN I2 XLXN_2
            PIN O XLXN_5
        END BLOCK
        BEGIN BLOCK XLXI_6 fdce
            PIN C clk
            PIN CE XLXN_5
            PIN CLR XLXN_15
            PIN D XLXN_5
            PIN Q match
        END BLOCK
        BEGIN BLOCK XLXI_7 fd
            PIN C clk
            PIN D mrst
            PIN Q XLXN_15
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_4 1376 1696 R0
        END INSTANCE
        INSTANCE XLXI_5 1984 1440 R0
        INSTANCE XLXI_6 2432 1568 R0
        BEGIN BRANCH clk
            WIRE 496 976 672 976
            WIRE 672 976 672 1200
            WIRE 672 1200 1552 1200
            WIRE 1552 1200 1552 1440
            WIRE 1552 1440 2432 1440
            WIRE 672 1200 672 2032
            WIRE 672 2032 1920 2032
            WIRE 672 976 800 976
        END BRANCH
        BEGIN BRANCH XLXN_2
            WIRE 1760 1536 1872 1536
            WIRE 1872 1248 1872 1536
            WIRE 1872 1248 1984 1248
        END BRANCH
        BEGIN BRANCH match
            WIRE 1760 1104 2896 1104
            WIRE 2896 1104 2896 1312
            WIRE 2896 1312 3072 1312
            WIRE 1760 1104 1760 1376
            WIRE 1760 1376 1984 1376
            WIRE 2816 1312 2896 1312
        END BRANCH
        BEGIN BRANCH XLXN_5
            WIRE 2240 1312 2320 1312
            WIRE 2320 1312 2432 1312
            WIRE 2320 1312 2320 1376
            WIRE 2320 1376 2432 1376
        END BRANCH
        BEGIN BRANCH match_en
            WIRE 1840 1760 1936 1760
            WIRE 1936 1312 1984 1312
            WIRE 1936 1312 1936 1760
        END BRANCH
        INSTANCE XLXI_7 1920 2160 R0
        BEGIN BRANCH XLXN_8(111:0)
            WIRE 1184 1776 1360 1776
            WIRE 1360 1664 1376 1664
            WIRE 1360 1664 1360 1776
        END BRANCH
        BEGIN BRANCH hwregA(55:0)
            WIRE 1232 1536 1376 1536
            BEGIN DISPLAY 1232 1536 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH hwregA(62:56)
            WIRE 1248 1600 1376 1600
            BEGIN DISPLAY 1248 1600 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH pipe(63:0)
            WIRE 480 1840 496 1840
            WIRE 496 1840 800 1840
            BEGIN DISPLAY 480 1840 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH XLXN_15
            WIRE 688 1040 688 2160
            WIRE 688 2160 2432 2160
            WIRE 688 1040 800 1040
            WIRE 2304 1904 2432 1904
            WIRE 2432 1904 2432 2160
            WIRE 2432 1536 2432 1904
        END BRANCH
        BEGIN BRANCH ce
            WIRE 512 912 800 912
        END BRANCH
        BEGIN BRANCH pipe1(71:0)
            WIRE 480 1104 784 1104
            WIRE 784 1104 800 1104
        END BRANCH
        BEGIN BRANCH hwregA(63:0)
            WIRE 400 656 768 656
            WIRE 768 656 848 656
        END BRANCH
        BEGIN BRANCH mrst
            WIRE 1696 1904 1920 1904
        END BRANCH
        IOMARKER 400 656 hwregA(63:0) R180 28
        IOMARKER 512 912 ce R180 28
        IOMARKER 1840 1760 match_en R180 28
        IOMARKER 1696 1904 mrst R180 28
        IOMARKER 3072 1312 match R0 28
        IOMARKER 496 976 clk R180 28
        BEGIN INSTANCE XLXI_3 800 1136 R0
        END INSTANCE
        IOMARKER 480 1104 pipe1(71:0) R180 28
        BEGIN BRANCH pipe0(71:0)
            WIRE 1184 912 1488 912
            BEGIN DISPLAY 1488 912 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN INSTANCE XLXI_1 800 1872 R0
        END INSTANCE
        BEGIN BRANCH pipe0(47:0)
            WIRE 496 1776 512 1776
            WIRE 512 1776 800 1776
            BEGIN DISPLAY 496 1776 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
    END SHEET
END SCHEMATIC
