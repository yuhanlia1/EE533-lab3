VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL XLXN_1
        SIGNAL XLXN_2
        SIGNAL XLXN_3
        SIGNAL XLXN_4
        SIGNAL XLXN_5
        SIGNAL XLXN_6
        SIGNAL XLXN_7
        SIGNAL XLXN_8
        SIGNAL XLXN_9
        SIGNAL XLXN_10
        SIGNAL XLXN_15
        SIGNAL XLXN_16
        SIGNAL XLXN_17
        SIGNAL XLXN_18
        SIGNAL a(55:48)
        SIGNAL a(47:40)
        SIGNAL a(39:32)
        SIGNAL a(31:24)
        SIGNAL a(23:16)
        SIGNAL a(15:8)
        SIGNAL a(7:0)
        SIGNAL a(55:0)
        SIGNAL b(55:0)
        SIGNAL amask(6:0)
        SIGNAL b(55:48)
        SIGNAL b(47:40)
        SIGNAL b(39:32)
        SIGNAL b(31:24)
        SIGNAL b(23:16)
        SIGNAL b(15:8)
        SIGNAL b(7:0)
        SIGNAL amask(6)
        SIGNAL amask(5)
        SIGNAL amask(4)
        SIGNAL amask(3)
        SIGNAL amask(2)
        SIGNAL amask(1)
        SIGNAL amask(0)
        SIGNAL match
        PORT Input a(55:0)
        PORT Input b(55:0)
        PORT Input amask(6:0)
        PORT Output match
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF or2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 32 -64 
            CIRCLE N 32 -76 56 -52 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            LINE N 112 -48 48 -48 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -144 48 -144 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            ARC N 28 -224 204 -48 112 -48 192 -96 
        END BLOCKDEF
        BEGIN BLOCKDEF and7
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -448 64 -64 
            ARC N 96 -304 192 -208 144 -208 144 -304 
            LINE N 64 -304 144 -304 
            LINE N 144 -208 64 -208 
            LINE N 256 -256 192 -256 
            LINE N 0 -448 64 -448 
            LINE N 0 -384 64 -384 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            LINE N 0 -192 64 -192 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 64 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comp8
            PIN A(7:0) a(55:48)
            PIN B(7:0) b(55:48)
            PIN EQ XLXN_1
        END BLOCK
        BEGIN BLOCK XLXI_2 comp8
            PIN A(7:0) a(47:40)
            PIN B(7:0) b(47:40)
            PIN EQ XLXN_2
        END BLOCK
        BEGIN BLOCK XLXI_3 comp8
            PIN A(7:0) a(39:32)
            PIN B(7:0) b(39:32)
            PIN EQ XLXN_3
        END BLOCK
        BEGIN BLOCK XLXI_4 comp8
            PIN A(7:0) a(31:24)
            PIN B(7:0) b(31:24)
            PIN EQ XLXN_4
        END BLOCK
        BEGIN BLOCK XLXI_5 comp8
            PIN A(7:0) a(23:16)
            PIN B(7:0) b(23:16)
            PIN EQ XLXN_7
        END BLOCK
        BEGIN BLOCK XLXI_6 comp8
            PIN A(7:0) a(15:8)
            PIN B(7:0) b(15:8)
            PIN EQ XLXN_6
        END BLOCK
        BEGIN BLOCK XLXI_7 comp8
            PIN A(7:0) a(7:0)
            PIN B(7:0) b(7:0)
            PIN EQ XLXN_5
        END BLOCK
        BEGIN BLOCK XLXI_8 or2b1
            PIN I0 amask(6)
            PIN I1 XLXN_1
            PIN O XLXN_18
        END BLOCK
        BEGIN BLOCK XLXI_9 or2b1
            PIN I0 amask(5)
            PIN I1 XLXN_2
            PIN O XLXN_17
        END BLOCK
        BEGIN BLOCK XLXI_10 or2b1
            PIN I0 amask(4)
            PIN I1 XLXN_3
            PIN O XLXN_16
        END BLOCK
        BEGIN BLOCK XLXI_11 or2b1
            PIN I0 amask(2)
            PIN I1 XLXN_7
            PIN O XLXN_8
        END BLOCK
        BEGIN BLOCK XLXI_12 or2b1
            PIN I0 amask(1)
            PIN I1 XLXN_6
            PIN O XLXN_9
        END BLOCK
        BEGIN BLOCK XLXI_13 or2b1
            PIN I0 amask(0)
            PIN I1 XLXN_5
            PIN O XLXN_10
        END BLOCK
        BEGIN BLOCK XLXI_14 or2b1
            PIN I0 amask(3)
            PIN I1 XLXN_4
            PIN O XLXN_15
        END BLOCK
        BEGIN BLOCK XLXI_16 and7
            PIN I0 XLXN_15
            PIN I1 XLXN_16
            PIN I2 XLXN_17
            PIN I3 XLXN_18
            PIN I4 XLXN_10
            PIN I5 XLXN_9
            PIN I6 XLXN_8
            PIN O match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_1 528 768 R0
        INSTANCE XLXI_2 528 1184 R0
        INSTANCE XLXI_3 528 1600 R0
        INSTANCE XLXI_4 528 2016 R0
        INSTANCE XLXI_5 1632 784 R0
        INSTANCE XLXI_6 1632 1200 R0
        INSTANCE XLXI_7 1632 1616 R0
        INSTANCE XLXI_8 1024 672 R0
        INSTANCE XLXI_9 1024 1088 R0
        INSTANCE XLXI_10 1008 1504 R0
        INSTANCE XLXI_11 2240 688 R0
        INSTANCE XLXI_12 2240 1104 R0
        INSTANCE XLXI_13 2224 1520 R0
        INSTANCE XLXI_14 1024 1920 R0
        BEGIN BRANCH XLXN_1
            WIRE 912 544 1024 544
        END BRANCH
        BEGIN BRANCH XLXN_2
            WIRE 912 960 1024 960
        END BRANCH
        BEGIN BRANCH XLXN_3
            WIRE 912 1376 1008 1376
        END BRANCH
        BEGIN BRANCH XLXN_4
            WIRE 912 1792 1024 1792
        END BRANCH
        BEGIN BRANCH XLXN_5
            WIRE 2016 1392 2224 1392
        END BRANCH
        BEGIN BRANCH XLXN_6
            WIRE 2016 976 2240 976
        END BRANCH
        BEGIN BRANCH XLXN_7
            WIRE 2016 560 2240 560
        END BRANCH
        BEGIN BRANCH XLXN_8
            WIRE 2496 592 2848 592
            WIRE 2848 592 2848 1760
        END BRANCH
        BEGIN BRANCH XLXN_9
            WIRE 2496 1008 2672 1008
            WIRE 2672 1008 2672 1824
            WIRE 2672 1824 2848 1824
        END BRANCH
        BEGIN BRANCH XLXN_10
            WIRE 2480 1424 2656 1424
            WIRE 2656 1424 2656 1888
            WIRE 2656 1888 2848 1888
        END BRANCH
        INSTANCE XLXI_16 2848 2208 R0
        BEGIN BRANCH XLXN_15
            WIRE 1280 1824 2064 1824
            WIRE 2064 1824 2064 2144
            WIRE 2064 2144 2848 2144
        END BRANCH
        BEGIN BRANCH XLXN_16
            WIRE 1264 1408 1344 1408
            WIRE 1344 1408 1344 2080
            WIRE 1344 2080 2848 2080
        END BRANCH
        BEGIN BRANCH XLXN_17
            WIRE 1280 992 1296 992
            WIRE 1296 992 1296 2016
            WIRE 1296 2016 2848 2016
        END BRANCH
        BEGIN BRANCH XLXN_18
            WIRE 1280 576 1360 576
            WIRE 1360 576 1360 1952
            WIRE 1360 1952 2848 1952
        END BRANCH
        BEGIN BRANCH a(55:48)
            WIRE 336 448 528 448
        END BRANCH
        BEGIN BRANCH a(47:40)
            WIRE 368 864 528 864
        END BRANCH
        BEGIN BRANCH a(39:32)
            WIRE 384 1280 528 1280
        END BRANCH
        BEGIN BRANCH a(31:24)
            WIRE 368 1696 528 1696
        END BRANCH
        BEGIN BRANCH a(23:16)
            WIRE 1488 464 1632 464
        END BRANCH
        BEGIN BRANCH a(15:8)
            WIRE 1504 880 1632 880
        END BRANCH
        BEGIN BRANCH a(7:0)
            WIRE 1520 1296 1632 1296
        END BRANCH
        BEGIN BRANCH a(55:0)
            WIRE 544 96 800 96
        END BRANCH
        BEGIN BRANCH b(55:0)
            WIRE 560 208 800 208
        END BRANCH
        BEGIN BRANCH amask(6:0)
            WIRE 1024 128 1280 128
        END BRANCH
        IOMARKER 1024 128 amask(6:0) R180 28
        IOMARKER 544 96 a(55:0) R180 28
        IOMARKER 560 208 b(55:0) R180 28
        BEGIN BRANCH b(55:48)
            WIRE 336 640 528 640
        END BRANCH
        BEGIN BRANCH b(47:40)
            WIRE 368 1056 528 1056
        END BRANCH
        BEGIN BRANCH b(39:32)
            WIRE 368 1472 528 1472
        END BRANCH
        BEGIN BRANCH b(31:24)
            WIRE 368 1888 528 1888
        END BRANCH
        BEGIN BRANCH b(23:16)
            WIRE 1504 656 1632 656
        END BRANCH
        BEGIN BRANCH b(15:8)
            WIRE 1504 1072 1632 1072
        END BRANCH
        BEGIN BRANCH b(7:0)
            WIRE 1536 1488 1632 1488
        END BRANCH
        BEGIN BRANCH amask(6)
            WIRE 960 608 1024 608
        END BRANCH
        BEGIN BRANCH amask(5)
            WIRE 944 1024 1024 1024
        END BRANCH
        BEGIN BRANCH amask(4)
            WIRE 944 1440 1008 1440
        END BRANCH
        BEGIN BRANCH amask(3)
            WIRE 944 1856 1024 1856
        END BRANCH
        BEGIN BRANCH amask(2)
            WIRE 2096 624 2240 624
        END BRANCH
        BEGIN BRANCH amask(1)
            WIRE 2096 1040 2240 1040
        END BRANCH
        BEGIN BRANCH amask(0)
            WIRE 2096 1456 2224 1456
        END BRANCH
        BEGIN BRANCH match
            WIRE 3104 1952 3216 1952
        END BRANCH
        IOMARKER 3216 1952 match R0 28
    END SHEET
END SCHEMATIC
