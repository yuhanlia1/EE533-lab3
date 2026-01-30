VERSION 6
BEGIN SCHEMATIC
    BEGIN ATTR DeviceFamilyName "virtex2p"
        DELETE all:0
        EDITNAME all:0
        EDITTRAIT all:0
    END ATTR
    BEGIN NETLIST
        SIGNAL XLXN_2(7:0)
        SIGNAL XLXN_3
        SIGNAL XLXN_4
        SIGNAL XLXN_5
        SIGNAL clk
        SIGNAL XLXN_8(7:0)
        SIGNAL XLXN_10(71:0)
        SIGNAL XLXN_11(7:0)
        SIGNAL fiforead
        SIGNAL XLXN_14
        SIGNAL XLXN_15
        SIGNAL XLXN_16
        SIGNAL XLXN_17
        SIGNAL in_fifo(71:0)
        SIGNAL fifowrite
        SIGNAL valid_data
        SIGNAL out_fifo(71:0)
        SIGNAL XLXN_27
        SIGNAL drop_pkt
        SIGNAL XLXN_29
        SIGNAL lastword
        SIGNAL firstword
        SIGNAL XLXN_32
        SIGNAL rst
        SIGNAL XLXN_33(71:0)
        PORT Input clk
        PORT Input fiforead
        PORT Input in_fifo(71:0)
        PORT Input fifowrite
        PORT Output valid_data
        PORT Output out_fifo(71:0)
        PORT Input drop_pkt
        PORT Input lastword
        PORT Input firstword
        PORT Input rst
        BEGIN BLOCKDEF comp8
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -384 320 -64 
            LINE N 384 -224 320 -224 
            RECTANGLE N 0 -332 64 -308 
            LINE N 0 -320 64 -320 
            RECTANGLE N 0 -140 64 -116 
            LINE N 0 -128 64 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8cle
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -448 320 -64 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 0 -384 64 -384 
            RECTANGLE N 0 -396 64 -372 
            LINE N 384 -384 320 -384 
            LINE N 384 -192 320 -192 
            RECTANGLE N 320 -396 384 -372 
            LINE N 384 -128 320 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF cb8ce
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 384 -128 320 -128 
            RECTANGLE N 320 -268 384 -244 
            LINE N 384 -256 320 -256 
            LINE N 0 -192 64 -192 
            LINE N 192 -32 64 -32 
            LINE N 192 -64 192 -32 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 384 -192 320 -192 
            RECTANGLE N 64 -320 320 -64 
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
        BEGIN BLOCKDEF fd
            TIMESTAMP 2000 1 1 10 10 10
            RECTANGLE N 64 -320 320 -64 
            LINE N 0 -128 64 -128 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            LINE N 80 -128 64 -144 
            LINE N 64 -112 80 -128 
        END BLOCKDEF
        BEGIN BLOCKDEF fdc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -128 64 -128 
            LINE N 0 -32 64 -32 
            LINE N 0 -256 64 -256 
            LINE N 384 -256 320 -256 
            RECTANGLE N 64 -320 320 -64 
            LINE N 64 -112 80 -128 
            LINE N 80 -128 64 -144 
            LINE N 192 -64 192 -32 
            LINE N 192 -32 64 -32 
        END BLOCKDEF
        BEGIN BLOCKDEF fifo
            TIMESTAMP 2026 1 30 8 23 22
            RECTANGLE N 32 0 256 496 
            BEGIN LINE W 0 48 32 48 
            END LINE
            BEGIN LINE W 0 80 32 80 
            END LINE
            LINE N 0 112 32 112 
            LINE N 0 240 32 240 
            BEGIN LINE W 0 272 32 272 
            END LINE
            LINE N 0 464 32 464 
            BEGIN LINE W 256 272 288 272 
            END LINE
        END BLOCKDEF
        BEGIN BLOCKDEF or2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 64 -64 
            LINE N 0 -128 64 -128 
            LINE N 256 -96 192 -96 
            ARC N 28 -224 204 -48 112 -48 192 -96 
            ARC N -40 -152 72 -40 48 -48 48 -144 
            LINE N 112 -144 48 -144 
            ARC N 28 -144 204 32 192 -96 112 -144 
            LINE N 112 -48 48 -48 
        END BLOCKDEF
        BEGIN BLOCKDEF and2b1
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -48 64 -144 
            LINE N 64 -144 144 -144 
            LINE N 144 -48 64 -48 
            ARC N 96 -144 192 -48 144 -48 144 -144 
            LINE N 256 -96 192 -96 
            LINE N 0 -128 64 -128 
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
        END BLOCKDEF
        BEGIN BLOCKDEF and3b2
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 0 -64 40 -64 
            CIRCLE N 40 -76 64 -52 
            LINE N 0 -128 40 -128 
            CIRCLE N 40 -140 64 -116 
            LINE N 0 -192 64 -192 
            LINE N 256 -128 192 -128 
            LINE N 64 -64 64 -192 
            ARC N 96 -176 192 -80 144 -80 144 -176 
            LINE N 144 -80 64 -80 
            LINE N 64 -176 144 -176 
        END BLOCKDEF
        BEGIN BLOCKDEF vcc
            TIMESTAMP 2000 1 1 10 10 10
            LINE N 64 -32 64 -64 
            LINE N 64 0 64 -32 
            LINE N 96 -64 32 -64 
        END BLOCKDEF
        BEGIN BLOCK XLXI_5 reg9B
            PIN ce XLXN_27
            PIN clk clk
            PIN clr rst
            PIN d(71:0) in_fifo(71:0)
            PIN q(71:0) XLXN_10(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_6 fd8ce
            PIN C clk
            PIN CE XLXN_29
            PIN CLR rst
            PIN D(7:0) XLXN_11(7:0)
            PIN Q(7:0) XLXN_2(7:0)
        END BLOCK
        BEGIN BLOCK XLXI_10 fd
            PIN C clk
            PIN D firstword
            PIN Q XLXN_4
        END BLOCK
        BEGIN BLOCK XLXI_11 fd
            PIN C clk
            PIN D lastword
            PIN Q XLXN_3
        END BLOCK
        BEGIN BLOCK XLXI_12 fd
            PIN C clk
            PIN D fifowrite
            PIN Q XLXN_32
        END BLOCK
        BEGIN BLOCK XLXI_13 fd
            PIN C clk
            PIN D drop_pkt
            PIN Q XLXN_17
        END BLOCK
        BEGIN BLOCK XLXI_14 fdc
            PIN C clk
            PIN CLR rst
            PIN D XLXN_16
            PIN Q valid_data
        END BLOCK
        BEGIN BLOCK XLXI_3 cb8cle
            PIN C clk
            PIN CE XLXN_32
            PIN CLR rst
            PIN D(7:0) XLXN_2(7:0)
            PIN L XLXN_17
            PIN CEO
            PIN Q(7:0) XLXN_11(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_4 cb8ce
            PIN C clk
            PIN CE XLXN_16
            PIN CLR rst
            PIN CEO
            PIN Q(7:0) XLXN_8(7:0)
            PIN TC
        END BLOCK
        BEGIN BLOCK XLXI_1 comp8
            PIN A(7:0) XLXN_11(7:0)
            PIN B(7:0) XLXN_8(7:0)
            PIN EQ XLXN_14
        END BLOCK
        BEGIN BLOCK XLXI_2 comp8
            PIN A(7:0) XLXN_8(7:0)
            PIN B(7:0) XLXN_2(7:0)
            PIN EQ XLXN_15
        END BLOCK
        BEGIN BLOCK XLXI_20 fifo
            PIN addra(7:0) XLXN_11(7:0)
            PIN dina(71:0) XLXN_10(71:0)
            PIN wea XLXN_32
            PIN clka clk
            PIN addrb(7:0) XLXN_8(7:0)
            PIN clkb clk
            PIN doutb(71:0) out_fifo(71:0)
        END BLOCK
        BEGIN BLOCK XLXI_21 or2
            PIN I0 XLXN_3
            PIN I1 XLXN_4
            PIN O XLXN_5
        END BLOCK
        BEGIN BLOCK XLXI_22 and2b1
            PIN I0 XLXN_17
            PIN I1 XLXN_5
            PIN O XLXN_29
        END BLOCK
        BEGIN BLOCK XLXI_23 and3b2
            PIN I0 XLXN_15
            PIN I1 XLXN_14
            PIN I2 fiforead
            PIN O XLXN_16
        END BLOCK
        BEGIN BLOCK XLXI_24 vcc
            PIN P XLXN_27
        END BLOCK
    END NETLIST
    BEGIN SHEET 1 3520 2720
        INSTANCE XLXI_11 192 848 R0
        INSTANCE XLXI_13 416 2656 R0
        INSTANCE XLXI_14 1856 2432 R0
        INSTANCE XLXI_4 1856 1888 R0
        INSTANCE XLXI_1 880 1744 R0
        INSTANCE XLXI_2 880 2272 R0
        INSTANCE XLXI_6 208 1328 R0
        INSTANCE XLXI_10 192 432 R0
        INSTANCE XLXI_12 1136 560 R0
        BEGIN INSTANCE XLXI_20 2720 1552 R0
        END INSTANCE
        INSTANCE XLXI_21 704 656 R0
        INSTANCE XLXI_22 1136 688 R0
        INSTANCE XLXI_3 1872 1456 R0
        BEGIN BRANCH XLXN_2(7:0)
            WIRE 592 1072 672 1072
            WIRE 672 1072 1872 1072
            WIRE 672 1072 672 2144
            WIRE 672 2144 880 2144
        END BRANCH
        BEGIN BRANCH XLXN_3
            WIRE 576 592 704 592
        END BRANCH
        BEGIN BRANCH XLXN_4
            WIRE 576 176 640 176
            WIRE 640 176 640 528
            WIRE 640 528 704 528
        END BRANCH
        BEGIN BRANCH XLXN_5
            WIRE 960 560 1136 560
        END BRANCH
        BEGIN BRANCH clk
            WIRE 112 304 112 432
            WIRE 112 432 1136 432
            WIRE 112 432 112 720
            WIRE 112 720 192 720
            WIRE 112 720 112 864
            WIRE 112 864 112 1200
            WIRE 112 1200 208 1200
            WIRE 112 1200 112 2304
            WIRE 112 2304 112 2528
            WIRE 112 2528 416 2528
            WIRE 112 2304 240 2304
            WIRE 112 864 1584 864
            WIRE 1584 864 1584 1328
            WIRE 1584 1328 1872 1328
            WIRE 112 304 192 304
            WIRE 1392 1328 1584 1328
            WIRE 1392 1328 1392 1760
            WIRE 1392 1760 1856 1760
            WIRE 1392 1760 1392 2000
            WIRE 1392 2000 1392 2304
            WIRE 1392 2304 1856 2304
            WIRE 1392 2000 1776 2000
            WIRE 1776 2000 1776 2016
            WIRE 1776 2016 2704 2016
            WIRE 2704 2016 2720 2016
            WIRE 1584 464 1584 864
            WIRE 1584 464 2160 464
            WIRE 2704 1792 2720 1792
            WIRE 2704 1792 2704 2016
        END BRANCH
        BEGIN BRANCH XLXN_8(7:0)
            WIRE 192 1792 864 1792
            WIRE 864 1792 864 1952
            WIRE 864 1952 880 1952
            WIRE 192 1792 192 2672
            WIRE 192 2672 2480 2672
            WIRE 864 1616 880 1616
            WIRE 864 1616 864 1792
            WIRE 2240 1632 2480 1632
            WIRE 2480 1632 2480 1824
            WIRE 2480 1824 2720 1824
            WIRE 2480 1824 2480 2672
        END BRANCH
        BEGIN BRANCH XLXN_10(71:0)
            WIRE 2544 400 2624 400
            WIRE 2624 400 2624 1632
            WIRE 2624 1632 2720 1632
        END BRANCH
        BEGIN BRANCH XLXN_11(7:0)
            WIRE 128 1072 208 1072
            WIRE 128 1072 128 1424
            WIRE 128 1424 784 1424
            WIRE 784 1424 880 1424
            WIRE 784 960 784 1424
            WIRE 784 960 2480 960
            WIRE 2480 960 2480 1072
            WIRE 2480 1072 2480 1600
            WIRE 2480 1600 2720 1600
            WIRE 2256 1072 2480 1072
        END BRANCH
        INSTANCE XLXI_23 1408 1648 R0
        BEGIN BRANCH fiforead
            WIRE 1184 1200 1328 1200
            WIRE 1328 1200 1328 1456
            WIRE 1328 1456 1408 1456
        END BRANCH
        IOMARKER 1184 1200 fiforead R180 28
        BEGIN BRANCH XLXN_14
            WIRE 1264 1520 1408 1520
        END BRANCH
        BEGIN BRANCH XLXN_15
            WIRE 1264 2048 1328 2048
            WIRE 1328 1584 1328 2048
            WIRE 1328 1584 1408 1584
        END BRANCH
        BEGIN BRANCH XLXN_17
            WIRE 800 2400 848 2400
            WIRE 848 624 1136 624
            WIRE 848 624 848 1136
            WIRE 848 1136 848 2400
            WIRE 848 1136 1360 1136
            WIRE 1360 1136 1360 1200
            WIRE 1360 1200 1872 1200
        END BRANCH
        BEGIN BRANCH in_fifo(71:0)
            WIRE 2064 336 2080 336
            WIRE 2080 336 2080 592
            WIRE 2080 592 2160 592
        END BRANCH
        IOMARKER 2064 336 in_fifo(71:0) R180 28
        BEGIN BRANCH fifowrite
            WIRE 1040 304 1136 304
        END BRANCH
        IOMARKER 1040 304 fifowrite R180 28
        BEGIN BRANCH valid_data
            WIRE 2240 2176 2608 2176
        END BRANCH
        IOMARKER 2608 2176 valid_data R0 28
        BEGIN BRANCH out_fifo(71:0)
            WIRE 3008 1824 3104 1824
        END BRANCH
        IOMARKER 3104 1824 out_fifo(71:0) R0 28
        INSTANCE XLXI_24 1760 160 R0
        BEGIN BRANCH XLXN_27
            WIRE 1824 160 1824 176
            WIRE 1824 176 1824 400
            WIRE 1824 400 2160 400
        END BRANCH
        BEGIN BRANCH XLXN_16
            WIRE 1664 1520 1760 1520
            WIRE 1760 1520 1760 1696
            WIRE 1760 1696 1856 1696
            WIRE 1760 1696 1760 2016
            WIRE 1760 2016 1760 2176
            WIRE 1760 2176 1856 2176
        END BRANCH
        BEGIN BRANCH drop_pkt
            WIRE 352 2400 416 2400
        END BRANCH
        IOMARKER 352 2400 drop_pkt R180 28
        BEGIN BRANCH XLXN_29
            WIRE 144 1136 208 1136
            WIRE 144 1136 144 1344
            WIRE 144 1344 1472 1344
            WIRE 1392 592 1472 592
            WIRE 1472 592 1472 1344
        END BRANCH
        BEGIN BRANCH lastword
            WIRE 96 592 192 592
        END BRANCH
        BEGIN BRANCH firstword
            WIRE 80 176 192 176
        END BRANCH
        IOMARKER 80 176 firstword R180 28
        IOMARKER 96 592 lastword R180 28
        BEGIN BRANCH XLXN_32
            WIRE 1520 304 1584 304
            WIRE 1584 240 1584 304
            WIRE 1584 240 1696 240
            WIRE 1696 240 2608 240
            WIRE 2608 240 2608 1664
            WIRE 2608 1664 2720 1664
            WIRE 1696 240 1696 1264
            WIRE 1696 1264 1872 1264
        END BRANCH
        BEGIN BRANCH rst
            WIRE 208 1296 208 1312
            WIRE 208 1312 1280 1312
            WIRE 1280 1312 1280 1424
            WIRE 1280 1424 1840 1424
            WIRE 1840 1424 1872 1424
            WIRE 1840 1424 1840 1872
            WIRE 1840 1872 1840 2400
            WIRE 1840 2400 1856 2400
            WIRE 1840 1872 1856 1872
            WIRE 208 1312 208 1520
            WIRE 1840 528 2160 528
            WIRE 1840 528 1840 1424
            WIRE 1856 1856 1856 1872
        END BRANCH
        IOMARKER 208 1520 rst R90 28
        IOMARKER 240 2304 clk R0 28
        BEGIN INSTANCE XLXI_5 2160 624 R0
        END INSTANCE
    END SHEET
END SCHEMATIC
