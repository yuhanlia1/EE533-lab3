VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL ce
        SIGNAL XLXN_2
        SIGNAL clk
        SIGNAL clr
        BEGIN SIGNAL q(71:64)
        END SIGNAL
        BEGIN SIGNAL q(63:48)
        END SIGNAL
        BEGIN SIGNAL q(47:32)
        END SIGNAL
        BEGIN SIGNAL q(31:16)
        END SIGNAL
        BEGIN SIGNAL q(15:0)
        END SIGNAL
        BEGIN SIGNAL d(71:64)
        END SIGNAL
        BEGIN SIGNAL d(63:48)
        END SIGNAL
        BEGIN SIGNAL d(47:32)
        END SIGNAL
        BEGIN SIGNAL d(31:16)
        END SIGNAL
        BEGIN SIGNAL d(15:0)
        END SIGNAL
        SIGNAL d(71:0)
        SIGNAL q(71:0)
        PORT Input ce
        PORT Input clk
        PORT Input clr
        PORT Input d(71:0)
        PORT Output q(71:0)
        BEGIN BLOCKDEF fd8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCKDEF fd16ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -192 64 -192 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            RECTANGLE N 320 -268 384 -244 
            RECTANGLE N 0 -268 64 -244 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            RECTANGLE N 64 -320 320 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 fd8ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(7:0) d(71:64)
            PIN Q(7:0) q(71:64)
        END BLOCK
        BEGIN BLOCK XLXI_2 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(63:48)
            PIN Q(15:0) q(63:48)
        END BLOCK
        BEGIN BLOCK XLXI_3 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(47:32)
            PIN Q(15:0) q(47:32)
        END BLOCK
        BEGIN BLOCK XLXI_4 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(31:16)
            PIN Q(15:0) q(31:16)
        END BLOCK
        BEGIN BLOCK XLXI_5 fd16ce
            PIN C clk
            PIN CE ce
            PIN CLR clr
            PIN D(15:0) d(15:0)
            PIN Q(15:0) q(15:0)
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_1 1296 752 R0
        INSTANCE XLXI_2 1296 1104 R0
        INSTANCE XLXI_3 1296 1472 R0
        INSTANCE XLXI_4 1296 1840 R0
        INSTANCE XLXI_5 1296 2208 R0
        BEGIN BRANCH ce
            WIRE 720 2016 1280 2016
            WIRE 1280 2016 1296 2016
            WIRE 1280 560 1296 560
            WIRE 1280 560 1280 912
            WIRE 1280 912 1296 912
            WIRE 1280 912 1280 1280
            WIRE 1280 1280 1280 1648
            WIRE 1280 1648 1280 2016
            WIRE 1280 1648 1296 1648
            WIRE 1280 1280 1296 1280
        END BRANCH
        BEGIN BRANCH clk
            WIRE 752 2080 1200 2080
            WIRE 1200 2080 1296 2080
            WIRE 1200 624 1296 624
            WIRE 1200 624 1200 976
            WIRE 1200 976 1200 1344
            WIRE 1200 1344 1200 1712
            WIRE 1200 1712 1200 2080
            WIRE 1200 1712 1296 1712
            WIRE 1200 1344 1296 1344
            WIRE 1200 976 1296 976
        END BRANCH
        BEGIN BRANCH clr
            WIRE 720 2176 1136 2176
            WIRE 1136 2176 1296 2176
            WIRE 1136 720 1296 720
            WIRE 1136 720 1136 1072
            WIRE 1136 1072 1136 1440
            WIRE 1136 1440 1136 1808
            WIRE 1136 1808 1136 2176
            WIRE 1136 1808 1296 1808
            WIRE 1136 1440 1296 1440
            WIRE 1136 1072 1296 1072
        END BRANCH
        BEGIN BRANCH q(71:64)
            WIRE 1680 496 1936 496
            BEGIN DISPLAY 1936 496 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(63:48)
            WIRE 1680 848 1952 848
            BEGIN DISPLAY 1952 848 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(47:32)
            WIRE 1680 1216 1952 1216
            BEGIN DISPLAY 1952 1216 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(31:16)
            WIRE 1680 1584 1952 1584
            BEGIN DISPLAY 1952 1584 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH q(15:0)
            WIRE 1680 1952 1952 1952
            BEGIN DISPLAY 1952 1952 ATTR Name
                ALIGNMENT SOFT-LEFT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(71:64)
            WIRE 1008 496 1296 496
            BEGIN DISPLAY 1008 496 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(63:48)
            WIRE 992 848 1296 848
            BEGIN DISPLAY 992 848 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(47:32)
            WIRE 1008 1216 1296 1216
            BEGIN DISPLAY 1008 1216 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(31:16)
            WIRE 1024 1584 1296 1584
            BEGIN DISPLAY 1024 1584 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(15:0)
            WIRE 1040 1952 1296 1952
            BEGIN DISPLAY 1040 1952 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH d(71:0)
            WIRE 976 2288 1360 2288
        END BRANCH
        BEGIN BRANCH q(71:0)
            WIRE 1600 2288 1984 2288
        END BRANCH
        IOMARKER 976 2288 d(71:0) R180 28
        IOMARKER 1984 2288 q(71:0) R0 28
        IOMARKER 720 2016 ce R180 28
        IOMARKER 752 2080 clk R180 28
        IOMARKER 720 2176 clr R180 28
    END SHEET
END SCHEMATIC
