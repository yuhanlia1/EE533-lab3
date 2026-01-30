VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL datacomp(55:0)
        SIGNAL wildcard(6:0)
        SIGNAL XLXN_3
        SIGNAL XLXN_4
        SIGNAL XLXN_5
        SIGNAL XLXN_6
        SIGNAL XLXN_7
        SIGNAL XLXN_8
        SIGNAL XLXN_9
        SIGNAL XLXN_10
        SIGNAL datain(55:0)
        SIGNAL datain(63:8)
        SIGNAL datain(71:16)
        SIGNAL datain(79:24)
        SIGNAL datain(87:32)
        SIGNAL datain(95:40)
        SIGNAL datain(103:48)
        SIGNAL datain(111:56)
        SIGNAL datain(111:0)
        SIGNAL match
        PORT Input datacomp(55:0)
        PORT Input wildcard(6:0)
        PORT Input datain(111:0)
        PORT Output match
        BEGIN BLOCKDEF comparator
            TIMESTAMP 2026 1 30 8 19 55
            RECTANGLE N 64 -192 320 0 
            RECTANGLE N 0 -172 64 -148 
            LINE N 64 -160 0 -160 
            RECTANGLE N 0 -108 64 -84 
            LINE N 64 -96 0 -96 
            RECTANGLE N 0 -44 64 -20 
            LINE N 64 -32 0 -32 
            LINE N 320 -160 384 -160 
        END BLOCKDEF
        BEGIN BLOCKDEF or8
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 48 -64 
            LINE N 0 -128 48 -128 
            LINE N 0 -192 48 -192 
            LINE N 0 -384 48 -384 
            LINE N 0 -448 48 -448 
            LINE N 0 -512 48 -512 
            LINE N 256 -288 192 -288 
            LINE N 0 -320 64 -320 
            LINE N 0 -256 64 -256 
            ARC N 28 -336 204 -160 192 -288 112 -336 
            LINE N 112 -240 48 -240 
            ARC N 28 -416 204 -240 112 -240 192 -288 
            ARC N -40 -344 72 -232 48 -240 48 -336 
            LINE N 112 -336 48 -336 
            LINE N 48 -336 48 -512 
            LINE N 48 -64 48 -240 
        END BLOCKDEF
        BEGIN BLOCK XLXI_1 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(55:0)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_3
        END BLOCK
        BEGIN BLOCK XLXI_2 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(63:8)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_4
        END BLOCK
        BEGIN BLOCK XLXI_3 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(71:16)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_5
        END BLOCK
        BEGIN BLOCK XLXI_4 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(79:24)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_6
        END BLOCK
        BEGIN BLOCK XLXI_7 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(87:32)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_7
        END BLOCK
        BEGIN BLOCK XLXI_8 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(95:40)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_8
        END BLOCK
        BEGIN BLOCK XLXI_9 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(103:48)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_9
        END BLOCK
        BEGIN BLOCK XLXI_10 comparator
            PIN a(55:0) datacomp(55:0)
            PIN b(55:0) datain(111:56)
            PIN amask(6:0) wildcard(6:0)
            PIN match XLXN_10
        END BLOCK
        BEGIN BLOCK XLXI_11 or8
            PIN I0 XLXN_10
            PIN I1 XLXN_9
            PIN I2 XLXN_8
            PIN I3 XLXN_7
            PIN I4 XLXN_6
            PIN I5 XLXN_5
            PIN I6 XLXN_4
            PIN I7 XLXN_3
            PIN O match
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        BEGIN INSTANCE XLXI_1 1008 432 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_2 1008 704 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_3 1008 992 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_4 1008 1264 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_7 1008 1568 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_8 1008 1840 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_9 1008 2128 R0
        END INSTANCE
        BEGIN INSTANCE XLXI_10 1008 2400 R0
        END INSTANCE
        INSTANCE XLXI_11 2192 1648 R0
        BEGIN BRANCH datacomp(55:0)
            WIRE 816 272 992 272
            WIRE 992 272 1008 272
            WIRE 992 272 992 544
            WIRE 992 544 992 832
            WIRE 992 832 992 1104
            WIRE 992 1104 992 1408
            WIRE 992 1408 992 1680
            WIRE 992 1680 992 1968
            WIRE 992 1968 992 2240
            WIRE 992 2240 1008 2240
            WIRE 992 1968 1008 1968
            WIRE 992 1680 1008 1680
            WIRE 992 1408 1008 1408
            WIRE 992 1104 1008 1104
            WIRE 992 832 1008 832
            WIRE 992 544 1008 544
        END BRANCH
        BEGIN BRANCH wildcard(6:0)
            WIRE 816 400 976 400
            WIRE 976 400 1008 400
            WIRE 976 400 976 672
            WIRE 976 672 976 960
            WIRE 976 960 976 1232
            WIRE 976 1232 976 1536
            WIRE 976 1536 976 1808
            WIRE 976 1808 976 2096
            WIRE 976 2096 976 2368
            WIRE 976 2368 1008 2368
            WIRE 976 2096 1008 2096
            WIRE 976 1808 1008 1808
            WIRE 976 1536 1008 1536
            WIRE 976 1232 1008 1232
            WIRE 976 960 1008 960
            WIRE 976 672 1008 672
        END BRANCH
        BEGIN BRANCH XLXN_3
            WIRE 1392 272 2192 272
            WIRE 2192 272 2192 1136
        END BRANCH
        BEGIN BRANCH XLXN_4
            WIRE 1392 544 1792 544
            WIRE 1792 544 1792 1200
            WIRE 1792 1200 2192 1200
        END BRANCH
        BEGIN BRANCH XLXN_5
            WIRE 1392 832 1776 832
            WIRE 1776 832 1776 1264
            WIRE 1776 1264 2192 1264
        END BRANCH
        BEGIN BRANCH XLXN_6
            WIRE 1392 1104 1760 1104
            WIRE 1760 1104 1760 1328
            WIRE 1760 1328 2192 1328
        END BRANCH
        BEGIN BRANCH XLXN_7
            WIRE 1392 1408 1792 1408
            WIRE 1792 1392 1792 1408
            WIRE 1792 1392 2192 1392
        END BRANCH
        BEGIN BRANCH XLXN_8
            WIRE 1392 1680 1792 1680
            WIRE 1792 1456 1792 1680
            WIRE 1792 1456 2192 1456
        END BRANCH
        BEGIN BRANCH XLXN_9
            WIRE 1392 1968 1808 1968
            WIRE 1808 1520 1808 1968
            WIRE 1808 1520 2192 1520
        END BRANCH
        BEGIN BRANCH XLXN_10
            WIRE 1392 2240 2192 2240
            WIRE 2192 1584 2192 2240
        END BRANCH
        BEGIN BRANCH datain(55:0)
            WIRE 896 336 1008 336
            BEGIN DISPLAY 896 336 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(63:8)
            WIRE 912 608 1008 608
            BEGIN DISPLAY 912 608 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(71:16)
            WIRE 928 896 1008 896
            BEGIN DISPLAY 928 896 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(79:24)
            WIRE 912 1168 1008 1168
            BEGIN DISPLAY 912 1168 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(87:32)
            WIRE 896 1472 1008 1472
            BEGIN DISPLAY 896 1472 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(95:40)
            WIRE 912 1744 1008 1744
            BEGIN DISPLAY 912 1744 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(103:48)
            WIRE 896 2032 1008 2032
            BEGIN DISPLAY 896 2032 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        BEGIN BRANCH datain(111:56)
            WIRE 880 2304 1008 2304
            BEGIN DISPLAY 880 2304 ATTR Name
                ALIGNMENT SOFT-RIGHT
            END DISPLAY
        END BRANCH
        IOMARKER 816 272 datacomp(55:0) R180 28
        IOMARKER 816 400 wildcard(6:0) R180 28
        BEGIN BRANCH datain(111:0)
            WIRE 672 96 944 96
        END BRANCH
        IOMARKER 672 96 datain(111:0) R180 28
        BEGIN BRANCH match
            WIRE 2448 1360 2480 1360
        END BRANCH
        IOMARKER 2480 1360 match R0 28
    END SHEET
END SCHEMATIC
