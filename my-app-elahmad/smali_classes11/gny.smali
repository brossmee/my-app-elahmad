.class public final Lgny;
.super Ljava/lang/Object;


# static fields
.field private static final A:[B

.field private static final B:[B

.field private static final C:[B

.field private static D:Ljava/text/SimpleDateFormat;

.field private static final E:[Lgnw;

.field private static final F:[Lgnw;

.field private static final G:[Lgnw;

.field private static final H:[Lgnw;

.field private static final I:[Lgnw;

.field private static final J:Lgnw;

.field private static final K:[Lgnw;

.field private static final L:[Lgnw;

.field private static final M:[Lgnw;

.field private static final N:[Lgnw;

.field private static final O:[Lgnw;

.field private static final P:[Ljava/util/HashMap;

.field private static final Q:[Ljava/util/HashMap;

.field private static final R:Ljava/util/Set;

.field private static final S:Ljava/util/HashMap;

.field public static final a:[I

.field public static final b:[I

.field static final c:[B

.field public static final d:[B

.field public static e:Ljava/text/SimpleDateFormat;

.field static final f:[Ljava/lang/String;

.field static final g:[I

.field static final h:[B

.field static final i:[[Lgnw;

.field static final j:Ljava/nio/charset/Charset;

.field public static final k:[B

.field public static final l:[B

.field private static final s:[B

.field private static final t:[B

.field private static final u:[B

.field private static final v:[B

.field private static final w:[B

.field private static final x:I

.field private static final y:I

.field private static final z:I


# instance fields
.field private T:Landroid/content/res/AssetManager$AssetInputStream;

.field private final U:Ljava/util/Set;

.field private V:Ljava/nio/ByteOrder;

.field private W:I

.field private X:I

.field private Y:I

.field public m:Ljava/lang/String;

.field public n:Ljava/io/FileDescriptor;

.field public o:I

.field public final p:[Ljava/util/HashMap;

.field public q:Z

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 30

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v1, v3, v5, v7}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v8, v10, v12, v14}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    filled-new-array {v6, v6, v6}, [I

    move-result-object v12

    sput-object v12, Lgny;->a:[I

    filled-new-array {v6}, [I

    move-result-object v12

    sput-object v12, Lgny;->b:[I

    new-array v12, v4, [B

    fill-array-data v12, :array_0

    sput-object v12, Lgny;->c:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_1

    sput-object v12, Lgny;->s:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_2

    sput-object v12, Lgny;->t:[B

    new-array v12, v11, [B

    fill-array-data v12, :array_3

    sput-object v12, Lgny;->u:[B

    new-array v12, v2, [B

    fill-array-data v12, :array_4

    sput-object v12, Lgny;->v:[B

    const/16 v12, 0xa

    new-array v15, v12, [B

    fill-array-data v15, :array_5

    sput-object v15, Lgny;->w:[B

    new-array v15, v6, [B

    fill-array-data v15, :array_6

    sput-object v15, Lgny;->d:[B

    const/16 v15, 0x58

    const/16 v12, 0x66

    const/16 v9, 0x65

    const/16 v2, 0x49

    invoke-static {v9, v15, v2, v12}, Lgny;->f(IIII)I

    move-result v9

    sput v9, Lgny;->x:I

    const/16 v9, 0x44

    const/16 v12, 0x52

    const/16 v15, 0x48

    invoke-static {v2, v15, v9, v12}, Lgny;->f(IIII)I

    move-result v9

    sput v9, Lgny;->y:I

    const/16 v9, 0x4e

    const/16 v12, 0x44

    const/16 v15, 0x45

    invoke-static {v2, v15, v9, v12}, Lgny;->f(IIII)I

    move-result v9

    sput v9, Lgny;->z:I

    new-array v9, v11, [B

    fill-array-data v9, :array_7

    sput-object v9, Lgny;->A:[B

    new-array v9, v11, [B

    fill-array-data v9, :array_8

    sput-object v9, Lgny;->B:[B

    new-array v9, v11, [B

    fill-array-data v9, :array_9

    sput-object v9, Lgny;->C:[B

    const-string v9, "VP8X"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v9, "VP8L"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v9, "VP8 "

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v9, "ANIM"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v9, "ANMF"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    const-string v28, "DOUBLE"

    const-string v29, "IFD"

    const-string v16, ""

    const-string v17, "BYTE"

    const-string v18, "STRING"

    const-string v19, "USHORT"

    const-string v20, "ULONG"

    const-string v21, "URATIONAL"

    const-string v22, "SBYTE"

    const-string v23, "UNDEFINED"

    const-string v24, "SSHORT"

    const-string v25, "SLONG"

    const-string v26, "SRATIONAL"

    const-string v27, "SINGLE"

    filled-new-array/range {v16 .. v29}, [Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lgny;->f:[Ljava/lang/String;

    const/16 v9, 0xe

    new-array v12, v9, [I

    fill-array-data v12, :array_a

    sput-object v12, Lgny;->g:[I

    new-array v12, v6, [B

    fill-array-data v12, :array_b

    sput-object v12, Lgny;->h:[B

    const/16 v12, 0x2a

    new-array v12, v12, [Lgnw;

    new-instance v15, Lgnw;

    const-string v2, "NewSubfileType"

    const/16 v9, 0xfe

    invoke-direct {v15, v2, v9, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v15, v12, v2

    new-instance v9, Lgnw;

    const-string v15, "SubfileType"

    const/16 v2, 0xff

    invoke-direct {v9, v15, v2, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v9, v12, v0

    new-instance v2, Lgnw;

    const-string v9, "ImageWidth"

    const/16 v15, 0x100

    invoke-direct {v2, v9, v15, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    aput-object v2, v12, v3

    new-instance v2, Lgnw;

    const-string v9, "ImageLength"

    const/16 v15, 0x101

    invoke-direct {v2, v9, v15, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    aput-object v2, v12, v4

    new-instance v2, Lgnw;

    const-string v9, "BitsPerSample"

    const/16 v15, 0x102

    invoke-direct {v2, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v2, v12, v11

    new-instance v2, Lgnw;

    const-string v9, "Compression"

    const/16 v15, 0x103

    invoke-direct {v2, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v2, v12, v13

    new-instance v2, Lgnw;

    const-string v9, "PhotometricInterpretation"

    const/16 v15, 0x106

    invoke-direct {v2, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x6

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "ImageDescription"

    const/16 v15, 0x10e

    invoke-direct {v2, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x7

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "Make"

    const/16 v15, 0x10f

    invoke-direct {v2, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v9, "Model"

    const/16 v15, 0x110

    invoke-direct {v2, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x9

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "StripOffsets"

    const/16 v9, 0x111

    invoke-direct {v2, v15, v9, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v9, 0xa

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "Orientation"

    const/16 v15, 0x112

    invoke-direct {v2, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xb

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "SamplesPerPixel"

    const/16 v9, 0x115

    invoke-direct {v2, v15, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xc

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "RowsPerStrip"

    const/16 v9, 0x116

    invoke-direct {v2, v15, v9, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v9, 0xd

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "StripByteCounts"

    const/16 v9, 0x117

    invoke-direct {v2, v15, v9, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v9, 0xe

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "XResolution"

    const/16 v15, 0x11a

    invoke-direct {v2, v9, v15, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0xf

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "YResolution"

    const/16 v9, 0x11b

    invoke-direct {v2, v15, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x10

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "PlanarConfiguration"

    const/16 v9, 0x11c

    invoke-direct {v2, v15, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x11

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "ResolutionUnit"

    const/16 v9, 0x128

    invoke-direct {v2, v15, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x12

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "TransferFunction"

    const/16 v9, 0x12d

    invoke-direct {v2, v15, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x13

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "Software"

    const/16 v15, 0x131

    invoke-direct {v2, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x14

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "DateTime"

    const/16 v15, 0x132

    invoke-direct {v2, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x15

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "Artist"

    const/16 v15, 0x13b

    invoke-direct {v2, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x16

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v9, "WhitePoint"

    const/16 v15, 0x13e

    invoke-direct {v2, v9, v15, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x17

    aput-object v2, v12, v9

    new-instance v2, Lgnw;

    const-string v15, "PrimaryChromaticities"

    const/16 v6, 0x13f

    invoke-direct {v2, v15, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "SubIFDPointer"

    const/16 v15, 0x14a

    invoke-direct {v2, v6, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x19

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "JPEGInterchangeFormat"

    const/16 v15, 0x201

    invoke-direct {v2, v6, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v15, "JPEGInterchangeFormatLength"

    const/16 v6, 0x202

    invoke-direct {v2, v15, v6, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "YCbCrCoefficients"

    const/16 v15, 0x211

    invoke-direct {v2, v6, v15, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "YCbCrSubSampling"

    const/16 v15, 0x212

    invoke-direct {v2, v6, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "YCbCrPositioning"

    const/16 v15, 0x213

    invoke-direct {v2, v6, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "ReferenceBlackWhite"

    const/16 v15, 0x214

    invoke-direct {v2, v6, v15, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "Copyright"

    const v15, 0x8298

    invoke-direct {v2, v6, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "ExifIFDPointer"

    const v15, 0x8769

    invoke-direct {v2, v6, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "GPSInfoIFDPointer"

    const v15, 0x8825

    invoke-direct {v2, v6, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "SensorTopBorder"

    invoke-direct {v2, v6, v11, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "SensorLeftBorder"

    invoke-direct {v2, v6, v13, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "SensorBottomBorder"

    const/4 v15, 0x6

    invoke-direct {v2, v6, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "SensorRightBorder"

    const/4 v15, 0x7

    invoke-direct {v2, v6, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x26

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "ISO"

    invoke-direct {v2, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x27

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "JpgFromRaw"

    const/16 v9, 0x2e

    invoke-direct {v2, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    aput-object v2, v12, v6

    new-instance v2, Lgnw;

    const-string v6, "Xmp"

    const/16 v9, 0x2bc

    invoke-direct {v2, v6, v9, v0}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x29

    aput-object v2, v12, v6

    sput-object v12, Lgny;->E:[Lgnw;

    const/16 v2, 0x4a

    new-array v2, v2, [Lgnw;

    new-instance v6, Lgnw;

    const-string v9, "ExposureTime"

    const v15, 0x829a

    invoke-direct {v6, v9, v15, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x0

    aput-object v6, v2, v9

    new-instance v6, Lgnw;

    const-string v9, "FNumber"

    const v15, 0x829d

    invoke-direct {v6, v9, v15, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v0

    new-instance v6, Lgnw;

    const-string v9, "ExposureProgram"

    const v15, 0x8822

    invoke-direct {v6, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v3

    new-instance v6, Lgnw;

    const-string v9, "SpectralSensitivity"

    const v15, 0x8824

    invoke-direct {v6, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v4

    new-instance v6, Lgnw;

    const-string v9, "PhotographicSensitivity"

    const v15, 0x8827

    invoke-direct {v6, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v11

    new-instance v6, Lgnw;

    const-string v9, "OECF"

    const v15, 0x8828

    const/4 v0, 0x7

    invoke-direct {v6, v9, v15, v0}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v13

    new-instance v6, Lgnw;

    const-string v9, "SensitivityType"

    const v15, 0x8830

    invoke-direct {v6, v9, v15, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v9, 0x6

    aput-object v6, v2, v9

    new-instance v6, Lgnw;

    const-string v9, "StandardOutputSensitivity"

    const v15, 0x8831

    invoke-direct {v6, v9, v15, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v2, v0

    new-instance v0, Lgnw;

    const-string v6, "RecommendedExposureIndex"

    const v9, 0x8832

    invoke-direct {v0, v6, v9, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x8

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ISOSpeed"

    const v9, 0x8833

    invoke-direct {v0, v6, v9, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x9

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ISOSpeedLatitudeyyy"

    const v9, 0x8834

    invoke-direct {v0, v6, v9, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xa

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ISOSpeedLatitudezzz"

    const v9, 0x8835

    invoke-direct {v0, v6, v9, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xb

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ExifVersion"

    const v9, 0x9000

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xc

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "DateTimeOriginal"

    const v9, 0x9003

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xd

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "DateTimeDigitized"

    const v9, 0x9004

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xe

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "OffsetTime"

    const v9, 0x9010

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0xf

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "OffsetTimeOriginal"

    const v9, 0x9011

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x10

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "OffsetTimeDigitized"

    const v9, 0x9012

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x11

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ComponentsConfiguration"

    const v9, 0x9101

    const/4 v15, 0x7

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x12

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "CompressedBitsPerPixel"

    const v9, 0x9102

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x13

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ShutterSpeedValue"

    const v9, 0x9201

    const/16 v15, 0xa

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x14

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ApertureValue"

    const v9, 0x9202

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x15

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "BrightnessValue"

    const v9, 0x9203

    const/16 v15, 0xa

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x16

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ExposureBiasValue"

    const v9, 0x9204

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x17

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "MaxApertureValue"

    const v9, 0x9205

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubjectDistance"

    const v9, 0x9206

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x19

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "MeteringMode"

    const v9, 0x9207

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1a

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "LightSource"

    const v9, 0x9208

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1b

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "Flash"

    const v9, 0x9209

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1c

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FocalLength"

    const v9, 0x920a

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1d

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubjectArea"

    const v9, 0x9214

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1e

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "MakerNote"

    const v9, 0x927c

    const/4 v15, 0x7

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x1f

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "UserComment"

    const v9, 0x9286

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x20

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubSecTime"

    const v9, 0x9290

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x21

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubSecTimeOriginal"

    const v9, 0x9291

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x22

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubSecTimeDigitized"

    const v9, 0x9292

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x23

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FlashpixVersion"

    const v9, 0xa000

    const/4 v15, 0x7

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x24

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ColorSpace"

    const v9, 0xa001

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x25

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "PixelXDimension"

    const v9, 0xa002

    invoke-direct {v0, v6, v9, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x26

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "PixelYDimension"

    const v9, 0xa003

    invoke-direct {v0, v6, v9, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x27

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "RelatedSoundFile"

    const v9, 0xa004

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x28

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "InteroperabilityIFDPointer"

    const v9, 0xa005

    invoke-direct {v0, v6, v9, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x29

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FlashEnergy"

    const v9, 0xa20b

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2a

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SpatialFrequencyResponse"

    const v9, 0xa20c

    const/4 v15, 0x7

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2b

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FocalPlaneXResolution"

    const v9, 0xa20e

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2c

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FocalPlaneYResolution"

    const v9, 0xa20f

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2d

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FocalPlaneResolutionUnit"

    const v9, 0xa210

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2e

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubjectLocation"

    const v9, 0xa214

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x2f

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ExposureIndex"

    const v9, 0xa215

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x30

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SensingMethod"

    const v9, 0xa217

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x31

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FileSource"

    const v9, 0xa300

    const/4 v15, 0x7

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x32

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SceneType"

    const v9, 0xa301

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x33

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "CFAPattern"

    const v9, 0xa302

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x34

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "CustomRendered"

    const v9, 0xa401

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x35

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ExposureMode"

    const v9, 0xa402

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x36

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "WhiteBalance"

    const v9, 0xa403

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x37

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "DigitalZoomRatio"

    const v9, 0xa404

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x38

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "FocalLengthIn35mmFilm"

    const v9, 0xa405

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x39

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SceneCaptureType"

    const v9, 0xa406

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3a

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "GainControl"

    const v9, 0xa407

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3b

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "Contrast"

    const v9, 0xa408

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3c

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "Saturation"

    const v9, 0xa409

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3d

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "Sharpness"

    const v9, 0xa40a

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3e

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "DeviceSettingDescription"

    const v9, 0xa40b

    const/4 v15, 0x7

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x3f

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "SubjectDistanceRange"

    const v9, 0xa40c

    invoke-direct {v0, v6, v9, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x40

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "ImageUniqueID"

    const v9, 0xa420

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x41

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "CameraOwnerName"

    const v9, 0xa430

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x42

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "BodySerialNumber"

    const v9, 0xa431

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x43

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "LensSpecification"

    const v9, 0xa432

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x44

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "LensMake"

    const v9, 0xa433

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x45

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "LensModel"

    const v9, 0xa434

    invoke-direct {v0, v6, v9, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x46

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "Gamma"

    const v9, 0xa500

    invoke-direct {v0, v6, v9, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x47

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "DNGVersion"

    const v9, 0xc612

    const/4 v15, 0x1

    invoke-direct {v0, v6, v9, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x48

    aput-object v0, v2, v6

    new-instance v0, Lgnw;

    const-string v6, "DefaultCropSize"

    const v9, 0xc620

    invoke-direct {v0, v6, v9, v4, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v6, 0x49

    aput-object v0, v2, v6

    sput-object v2, Lgny;->F:[Lgnw;

    const/16 v0, 0x20

    new-array v0, v0, [Lgnw;

    new-instance v6, Lgnw;

    const-string v9, "GPSVersionID"

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-direct {v6, v9, v11, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSLatitudeRef"

    invoke-direct {v6, v9, v15, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v15

    new-instance v6, Lgnw;

    const-string v9, "GPSLatitude"

    const/16 v11, 0xa

    invoke-direct {v6, v9, v3, v13, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    aput-object v6, v0, v3

    new-instance v6, Lgnw;

    const-string v9, "GPSLongitudeRef"

    invoke-direct {v6, v9, v4, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v4

    new-instance v6, Lgnw;

    const-string v9, "GPSLongitude"

    const/4 v15, 0x4

    invoke-direct {v6, v9, v15, v13, v11}, Lgnw;-><init>(Ljava/lang/String;III)V

    aput-object v6, v0, v15

    new-instance v6, Lgnw;

    const-string v9, "GPSAltitudeRef"

    const/4 v11, 0x1

    invoke-direct {v6, v9, v13, v11}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v13

    new-instance v6, Lgnw;

    const-string v9, "GPSAltitude"

    const/4 v11, 0x6

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSTimeStamp"

    const/4 v11, 0x7

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSSatellites"

    const/16 v11, 0x8

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSStatus"

    const/16 v11, 0x9

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSMeasureMode"

    const/16 v11, 0xa

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSDOP"

    const/16 v11, 0xb

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSSpeedRef"

    const/16 v11, 0xc

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSSpeed"

    const/16 v11, 0xd

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSTrackRef"

    const/16 v11, 0xe

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSTrack"

    const/16 v11, 0xf

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSImgDirectionRef"

    const/16 v11, 0x10

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSImgDirection"

    const/16 v11, 0x11

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSMapDatum"

    const/16 v11, 0x12

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSDestLatitudeRef"

    const/16 v11, 0x13

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x13

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDestLatitude"

    const/16 v11, 0x14

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x14

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDestLongitudeRef"

    const/16 v11, 0x15

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x15

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDestLongitude"

    const/16 v11, 0x16

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x16

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDestBearingRef"

    const/16 v11, 0x17

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSDestBearing"

    const/16 v11, 0x18

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x18

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDestDistanceRef"

    const/16 v11, 0x19

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x19

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDestDistance"

    const/16 v11, 0x1a

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v6, v0, v11

    new-instance v6, Lgnw;

    const-string v9, "GPSProcessingMethod"

    const/16 v11, 0x1b

    const/4 v15, 0x7

    invoke-direct {v6, v9, v11, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1b

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSAreaInformation"

    const/16 v11, 0x1c

    invoke-direct {v6, v9, v11, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1c

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDateStamp"

    const/16 v11, 0x1d

    invoke-direct {v6, v9, v11, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1d

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSDifferential"

    const/16 v11, 0x1e

    invoke-direct {v6, v9, v11, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1e

    aput-object v6, v0, v9

    new-instance v6, Lgnw;

    const-string v9, "GPSHPositioningError"

    const/16 v11, 0x1f

    invoke-direct {v6, v9, v11, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v9, 0x1f

    aput-object v6, v0, v9

    sput-object v0, Lgny;->G:[Lgnw;

    const/4 v6, 0x1

    new-array v9, v6, [Lgnw;

    new-instance v11, Lgnw;

    const-string v15, "InteroperabilityIndex"

    invoke-direct {v11, v15, v6, v3}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x0

    aput-object v11, v9, v6

    sput-object v9, Lgny;->H:[Lgnw;

    const/16 v11, 0x25

    new-array v11, v11, [Lgnw;

    new-instance v15, Lgnw;

    const-string v13, "NewSubfileType"

    const/16 v3, 0xfe

    const/4 v4, 0x4

    invoke-direct {v15, v13, v3, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v15, v11, v6

    new-instance v3, Lgnw;

    const-string v6, "SubfileType"

    const/16 v13, 0xff

    invoke-direct {v3, v6, v13, v4}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x1

    aput-object v3, v11, v6

    new-instance v3, Lgnw;

    const-string v6, "ThumbnailImageWidth"

    const/16 v13, 0x100

    const/4 v15, 0x3

    invoke-direct {v3, v6, v13, v15, v4}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/4 v6, 0x2

    aput-object v3, v11, v6

    new-instance v3, Lgnw;

    const-string v6, "ThumbnailImageLength"

    const/16 v13, 0x101

    invoke-direct {v3, v6, v13, v15, v4}, Lgnw;-><init>(Ljava/lang/String;III)V

    aput-object v3, v11, v15

    new-instance v3, Lgnw;

    const-string v6, "BitsPerSample"

    const/16 v13, 0x102

    invoke-direct {v3, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "Compression"

    const/16 v6, 0x103

    invoke-direct {v3, v4, v6, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x5

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "PhotometricInterpretation"

    const/16 v6, 0x106

    invoke-direct {v3, v4, v6, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x6

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "ImageDescription"

    const/16 v6, 0x10e

    const/4 v13, 0x2

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x7

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "Make"

    const/16 v6, 0x10f

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x8

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "Model"

    const/16 v6, 0x110

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x9

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "StripOffsets"

    const/16 v6, 0x111

    const/4 v13, 0x3

    const/4 v15, 0x4

    invoke-direct {v3, v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0xa

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "ThumbnailOrientation"

    const/16 v6, 0x112

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0xb

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "SamplesPerPixel"

    const/16 v6, 0x115

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0xc

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "RowsPerStrip"

    const/16 v6, 0x116

    const/4 v15, 0x4

    invoke-direct {v3, v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0xd

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "StripByteCounts"

    const/16 v6, 0x117

    invoke-direct {v3, v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0xe

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "XResolution"

    const/16 v6, 0x11a

    const/4 v13, 0x5

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0xf

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "YResolution"

    const/16 v6, 0x11b

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x10

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "PlanarConfiguration"

    const/16 v6, 0x11c

    const/4 v13, 0x3

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x11

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "ResolutionUnit"

    const/16 v6, 0x128

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x12

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "TransferFunction"

    const/16 v6, 0x12d

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x13

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "Software"

    const/16 v6, 0x131

    const/4 v13, 0x2

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x14

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "DateTime"

    const/16 v6, 0x132

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x15

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "Artist"

    const/16 v6, 0x13b

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x16

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "WhitePoint"

    const/16 v6, 0x13e

    const/4 v13, 0x5

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x17

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "PrimaryChromaticities"

    const/16 v6, 0x13f

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x18

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "SubIFDPointer"

    const/16 v6, 0x14a

    const/4 v13, 0x4

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x19

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "JPEGInterchangeFormat"

    const/16 v6, 0x201

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1a

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "JPEGInterchangeFormatLength"

    const/16 v6, 0x202

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1b

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "YCbCrCoefficients"

    const/16 v6, 0x211

    const/4 v13, 0x5

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1c

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "YCbCrSubSampling"

    const/16 v6, 0x212

    const/4 v13, 0x3

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1d

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "YCbCrPositioning"

    const/16 v6, 0x213

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1e

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "ReferenceBlackWhite"

    const/16 v6, 0x214

    const/4 v13, 0x5

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x1f

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "Copyright"

    const v6, 0x8298

    const/4 v13, 0x2

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x20

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "ExifIFDPointer"

    const v6, 0x8769

    const/4 v13, 0x4

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x21

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "GPSInfoIFDPointer"

    const v6, 0x8825

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x22

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "DNGVersion"

    const v6, 0xc612

    const/4 v13, 0x1

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x23

    aput-object v3, v11, v4

    new-instance v3, Lgnw;

    const-string v4, "DefaultCropSize"

    const v6, 0xc620

    const/4 v13, 0x3

    const/4 v15, 0x4

    invoke-direct {v3, v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;III)V

    const/16 v4, 0x24

    aput-object v3, v11, v4

    sput-object v11, Lgny;->I:[Lgnw;

    new-instance v3, Lgnw;

    const-string v4, "StripOffsets"

    const/16 v6, 0x111

    invoke-direct {v3, v4, v6, v13}, Lgnw;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lgny;->J:Lgnw;

    new-array v3, v13, [Lgnw;

    new-instance v4, Lgnw;

    const-string v6, "ThumbnailImage"

    const/16 v13, 0x100

    const/4 v15, 0x7

    invoke-direct {v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x0

    aput-object v4, v3, v6

    new-instance v4, Lgnw;

    const-string v6, "CameraSettingsIFDPointer"

    const/16 v13, 0x2020

    const/4 v15, 0x4

    invoke-direct {v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x1

    aput-object v4, v3, v6

    new-instance v4, Lgnw;

    const-string v6, "ImageProcessingIFDPointer"

    const/16 v13, 0x2040

    invoke-direct {v4, v6, v13, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x2

    aput-object v4, v3, v6

    sput-object v3, Lgny;->K:[Lgnw;

    new-array v4, v6, [Lgnw;

    new-instance v6, Lgnw;

    const-string v13, "PreviewImageStart"

    move-object/from16 v17, v7

    const/16 v7, 0x101

    invoke-direct {v6, v13, v7, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x0

    aput-object v6, v4, v7

    new-instance v6, Lgnw;

    const-string v7, "PreviewImageLength"

    const/16 v13, 0x102

    invoke-direct {v6, v7, v13, v15}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x1

    aput-object v6, v4, v7

    sput-object v4, Lgny;->L:[Lgnw;

    new-array v6, v7, [Lgnw;

    new-instance v13, Lgnw;

    const-string v15, "AspectFrame"

    const/16 v7, 0x1113

    move-object/from16 v20, v10

    const/4 v10, 0x3

    invoke-direct {v13, v15, v7, v10}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v7, 0x0

    aput-object v13, v6, v7

    sput-object v6, Lgny;->M:[Lgnw;

    const/4 v13, 0x1

    new-array v15, v13, [Lgnw;

    new-instance v13, Lgnw;

    const-string v7, "ColorSpace"

    move-object/from16 v21, v5

    const/16 v5, 0x37

    invoke-direct {v13, v7, v5, v10}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v5, 0x0

    aput-object v13, v15, v5

    sput-object v15, Lgny;->N:[Lgnw;

    const/16 v7, 0xa

    new-array v13, v7, [[Lgnw;

    aput-object v12, v13, v5

    const/4 v5, 0x1

    aput-object v2, v13, v5

    const/4 v2, 0x2

    aput-object v0, v13, v2

    aput-object v9, v13, v10

    const/4 v0, 0x4

    aput-object v11, v13, v0

    const/4 v2, 0x5

    aput-object v12, v13, v2

    const/4 v2, 0x6

    aput-object v3, v13, v2

    const/4 v3, 0x7

    aput-object v4, v13, v3

    const/16 v3, 0x8

    aput-object v6, v13, v3

    const/16 v3, 0x9

    aput-object v15, v13, v3

    sput-object v13, Lgny;->i:[[Lgnw;

    new-array v2, v2, [Lgnw;

    new-instance v3, Lgnw;

    const-string v4, "SubIFDPointer"

    const/16 v5, 0x14a

    invoke-direct {v3, v4, v5, v0}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lgnw;

    const-string v4, "ExifIFDPointer"

    const v5, 0x8769

    invoke-direct {v3, v4, v5, v0}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Lgnw;

    const-string v4, "GPSInfoIFDPointer"

    const v5, 0x8825

    invoke-direct {v3, v4, v5, v0}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    new-instance v3, Lgnw;

    const-string v4, "InteroperabilityIFDPointer"

    const v5, 0xa005

    invoke-direct {v3, v4, v5, v0}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v4, 0x3

    aput-object v3, v2, v4

    new-instance v3, Lgnw;

    const-string v4, "CameraSettingsIFDPointer"

    const/16 v5, 0x2020

    const/4 v6, 0x1

    invoke-direct {v3, v4, v5, v6}, Lgnw;-><init>(Ljava/lang/String;II)V

    aput-object v3, v2, v0

    new-instance v0, Lgnw;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v4, 0x2040

    invoke-direct {v0, v3, v4, v6}, Lgnw;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x5

    aput-object v0, v2, v3

    sput-object v2, Lgny;->O:[Lgnw;

    const/16 v0, 0xa

    new-array v2, v0, [Ljava/util/HashMap;

    sput-object v2, Lgny;->P:[Ljava/util/HashMap;

    new-array v2, v0, [Ljava/util/HashMap;

    sput-object v2, Lgny;->Q:[Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    const-string v2, "ExposureTime"

    const-string v3, "SubjectDistance"

    const-string v4, "FNumber"

    const-string v5, "DigitalZoomRatio"

    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lgny;->R:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lgny;->S:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lgny;->j:Ljava/nio/charset/Charset;

    const-string v2, "Exif\u0000\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    sput-object v2, Lgny;->k:[B

    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lgny;->l:[B

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy:MM:dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lgny;->e:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lgny;->D:Ljava/text/SimpleDateFormat;

    const-string v2, "UTC"

    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v9, 0x0

    :goto_0
    sget-object v0, Lgny;->i:[[Lgnw;

    array-length v2, v0

    const/16 v2, 0xa

    if-ge v9, v2, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lgny;->P:[Ljava/util/HashMap;

    aput-object v3, v4, v9

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lgny;->Q:[Ljava/util/HashMap;

    aput-object v3, v4, v9

    aget-object v0, v0, v9

    array-length v3, v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_0

    aget-object v5, v0, v4

    sget-object v6, Lgny;->P:[Ljava/util/HashMap;

    aget-object v6, v6, v9

    iget v7, v5, Lgnw;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lgny;->Q:[Ljava/util/HashMap;

    aget-object v6, v6, v9

    iget-object v7, v5, Lgnw;->b:Ljava/lang/String;

    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lgny;->O:[Lgnw;

    const/4 v2, 0x0

    aget-object v2, v0, v2

    iget v2, v2, Lgnw;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lgny;->S:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    aget-object v2, v0, v2

    iget v2, v2, Lgnw;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    iget v1, v1, Lgnw;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    iget v1, v1, Lgnw;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    iget v1, v1, Lgnw;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget v0, v0, Lgnw;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_7
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    :array_8
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    :array_9
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    :array_b
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgny;->i:[[Lgnw;

    array-length v0, v0

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    iput-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lgny;->U:Ljava/util/Set;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lgny;->m:Ljava/lang/String;

    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lgny;->T:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v0, p0, Lgny;->n:Ljava/io/FileDescriptor;

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2}, Lgny;->u(Ljava/io/FileDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v0, p0, Lgny;->T:Landroid/content/res/AssetManager$AssetInputStream;

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lgny;->T:Landroid/content/res/AssetManager$AssetInputStream;

    :goto_0
    iput-object v0, p0, Lgny;->n:Ljava/io/FileDescriptor;

    :goto_1
    invoke-direct {p0, p1}, Lgny;->n(Ljava/io/InputStream;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "inputStream cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lgny;->i:[[Lgnw;

    array-length v0, v0

    const/16 v0, 0xa

    new-array v1, v0, [Ljava/util/HashMap;

    iput-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lgny;->U:Ljava/util/Set;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lgny;->T:Landroid/content/res/AssetManager$AssetInputStream;

    iput-object p1, p0, Lgny;->m:Ljava/lang/String;

    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Lgny;->u(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lgny;->n:Ljava/io/FileDescriptor;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lgny;->n:Ljava/io/FileDescriptor;

    :goto_0
    invoke-direct {p0, v1}, Lgny;->n(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lgnz;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_1
    invoke-static {v0}, Lgnz;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "filename cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final A(Lgnu;)Ljava/nio/ByteOrder;
    .locals 2

    invoke-virtual {p0}, Lgnu;->readShort()S

    move-result p0

    const/16 v0, 0x4949

    if-eq p0, v0, :cond_1

    const/16 v0, 0x4d4d

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Invalid byte order: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    const-string v0, "/"

    :try_start_0
    const-string v1, ","

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v3, p0, v1

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const/4 v6, 0x1

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    div-double/2addr v4, v7

    aget-object v3, p0, v6

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    aget-object v7, v3, v1

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    aget-object v3, v3, v6

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    div-double/2addr v7, v9

    const/4 v3, 0x2

    aget-object p0, p0, v3

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object v0, p0, v1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    aget-object p0, p0, v6

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    div-double/2addr v7, v2

    add-double/2addr v4, v7

    const-wide v2, 0x40ac200000000000L    # 3600.0

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    const-string p0, "S"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "W"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "N"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "E"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-wide v4

    :cond_3
    :goto_1
    neg-double p0, v4

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static f(IIII)I
    .locals 0

    and-int/lit16 p0, p0, 0xff

    and-int/lit16 p1, p1, 0xff

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method private final g(Ljava/lang/String;)Lgnv;
    .locals 2

    const-string v0, "ISOSpeedRatings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const-string p1, "PhotographicSensitivity"

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lgny;->i:[[Lgnw;

    array-length v1, v1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final h()V
    .locals 6

    const-string v0, "DateTimeOriginal"

    invoke-virtual {p0, v0}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "DateTime"

    invoke-virtual {p0, v2}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-static {v0}, Lgnv;->c(Ljava/lang/String;)Lgnv;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ImageWidth"

    invoke-virtual {p0, v0}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "ImageLength"

    invoke-virtual {p0, v0}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v5}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "Orientation"

    invoke-virtual {p0, v0}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, v2}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "LightSource"

    invoke-virtual {p0, v0}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v3, v4, p0}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method private final i(Lgnu;II)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v3, v1, Lgnu;->c:Ljava/nio/ByteOrder;

    invoke-virtual/range {p1 .. p1}, Lgnu;->readByte()B

    move-result v3

    const-string v4, "Invalid marker: "

    const/16 v5, 0xff

    const/4 v6, -0x1

    if-ne v3, v6, :cond_e

    invoke-virtual/range {p1 .. p1}, Lgnu;->readByte()B

    move-result v3

    const/16 v7, -0x28

    if-ne v3, v7, :cond_d

    const/4 v3, 0x2

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lgnu;->readByte()B

    move-result v4

    if-ne v4, v6, :cond_c

    invoke-virtual/range {p1 .. p1}, Lgnu;->readByte()B

    move-result v4

    const/16 v7, -0x27

    if-eq v4, v7, :cond_b

    const/16 v7, -0x26

    if-ne v4, v7, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lgnu;->readUnsignedShort()I

    move-result v7

    add-int/lit8 v8, v7, -0x2

    const/4 v9, 0x4

    add-int/2addr v3, v9

    const-string v10, "Invalid length"

    if-ltz v8, :cond_a

    const/16 v11, -0x1f

    const/4 v12, 0x0

    if-eq v4, v11, :cond_5

    const/4 v11, 0x1

    const/4 v13, -0x2

    if-eq v4, v13, :cond_3

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v1, v11}, Lgnu;->b(I)V

    iget-object v4, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual/range {p1 .. p1}, Lgnu;->readUnsignedShort()I

    move-result v8

    int-to-long v11, v8

    iget-object v8, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v8}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v8

    if-eq v2, v9, :cond_1

    const-string v11, "ImageLength"

    goto :goto_1

    :cond_1
    const-string v11, "ThumbnailImageLength"

    :goto_1
    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual/range {p1 .. p1}, Lgnu;->readUnsignedShort()I

    move-result v8

    int-to-long v11, v8

    iget-object v8, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v11, v12, v8}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v8

    if-eq v2, v9, :cond_2

    const-string v9, "ImageWidth"

    goto :goto_2

    :cond_2
    const-string v9, "ThumbnailImageWidth"

    :goto_2
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v7, -0x7

    goto/16 :goto_5

    :cond_3
    new-array v4, v8, [B

    invoke-virtual {v1, v4}, Lgnu;->readFully([B)V

    const-string v7, "UserComment"

    invoke-virtual {v0, v7}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    iget-object v8, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v8, v8, v11

    new-instance v9, Ljava/lang/String;

    sget-object v11, Lgny;->j:Ljava/nio/charset/Charset;

    invoke-direct {v9, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v9}, Lgnv;->c(Ljava/lang/String;)Lgnv;

    move-result-object v4

    invoke-virtual {v8, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    move v8, v12

    goto :goto_5

    :cond_5
    new-array v4, v8, [B

    invoke-virtual {v1, v4}, Lgnu;->readFully([B)V

    add-int v7, v3, v8

    sget-object v9, Lgny;->k:[B

    invoke-static {v4, v9}, Lgnz;->b([B[B)Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual/range {p0 .. p0}, Lgny;->e()[B

    array-length v11, v9

    invoke-static {v4, v11, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    add-int v3, p2, v3

    array-length v8, v9

    add-int/2addr v3, v8

    iput v3, v0, Lgny;->r:I

    invoke-direct {v0, v4, v2}, Lgny;->p([BI)V

    new-instance v3, Lgnu;

    invoke-direct {v3, v4}, Lgnu;-><init>([B)V

    invoke-direct {v0, v3}, Lgny;->r(Lgnu;)V

    invoke-virtual/range {p0 .. p0}, Lgny;->e()[B

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lgny;->e()[B

    goto :goto_4

    :cond_7
    sget-object v9, Lgny;->l:[B

    invoke-static {v4, v9}, Lgnz;->b([B[B)Z

    move-result v11

    if-eqz v11, :cond_8

    array-length v9, v9

    add-int/2addr v3, v9

    invoke-static {v4, v9, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    const-string v8, "Xmp"

    invoke-virtual {v0, v8}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    iget-object v9, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v9, v9, v12

    new-instance v11, Lgnv;

    array-length v15, v4

    int-to-long v13, v3

    const/4 v3, 0x1

    move-wide/from16 v16, v13

    move-object v13, v11

    move v14, v3

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v18}, Lgnv;-><init>(IIJ[B)V

    invoke-virtual {v9, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_4
    move v3, v7

    goto :goto_3

    :goto_5
    if-ltz v8, :cond_9

    invoke-virtual {v1, v8}, Lgnu;->b(I)V

    add-int/2addr v3, v8

    goto/16 :goto_0

    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    iget-object v0, v0, Lgny;->V:Ljava/nio/ByteOrder;

    iput-object v0, v1, Lgnu;->c:Ljava/nio/ByteOrder;

    return-void

    :cond_c
    and-int/lit16 v0, v4, 0xff

    new-instance v1, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Invalid marker:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v0, Ljava/io/IOException;

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    and-int/lit16 v0, v3, 0xff

    new-instance v1, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final j(Lgnu;)V
    .locals 5

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lgnu;->c:Ljava/nio/ByteOrder;

    iget v0, p1, Lgnu;->b:I

    sget-object v1, Lgny;->d:[B

    array-length v1, v1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Lgnu;->b(I)V

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lgnu;->readInt()I

    move-result v1

    invoke-virtual {p1}, Lgnu;->readInt()I

    move-result v2

    iget v3, p1, Lgnu;->b:I

    sub-int/2addr v3, v0

    const/16 v4, 0x10

    if-ne v3, v4, :cond_1

    sget v3, Lgny;->y:I

    if-ne v2, v3, :cond_0

    move v3, v4

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered invalid PNG file--IHDR chunk should appear as the first chunk"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    sget v4, Lgny;->z:I

    if-ne v2, v4, :cond_2

    return-void

    :cond_2
    sget v4, Lgny;->x:I

    if-ne v2, v4, :cond_4

    iput v3, p0, Lgny;->r:I

    new-array v0, v1, [B

    invoke-virtual {p1, v0}, Lgnu;->readFully([B)V

    invoke-virtual {p1}, Lgnu;->readInt()I

    move-result p1

    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    ushr-int/lit8 v3, v2, 0x18

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v3, v2, 0x10

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update(I)V

    ushr-int/lit8 v3, v2, 0x8

    invoke-virtual {v1, v3}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v1, v2}, Ljava/util/zip/CRC32;->update(I)V

    invoke-virtual {v1, v0}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    long-to-int v2, v2

    if-ne v2, p1, :cond_3

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lgny;->p([BI)V

    invoke-direct {p0}, Lgny;->t()V

    new-instance p1, Lgnu;

    invoke-direct {p1, v0}, Lgnu;-><init>([B)V

    invoke-direct {p0, p1}, Lgny;->r(Lgnu;)V

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", calculated CRC value: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    add-int/lit8 v1, v1, 0x4

    invoke-virtual {p1, v1}, Lgnu;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt PNG file."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final k(Lgnu;)V
    .locals 6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lgnu;->c:Ljava/nio/ByteOrder;

    sget-object v0, Lgny;->A:[B

    array-length v0, v0

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lgnu;->b(I)V

    invoke-virtual {p1}, Lgnu;->readInt()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    sget-object v2, Lgny;->B:[B

    array-length v3, v2

    invoke-virtual {p1, v0}, Lgnu;->b(I)V

    array-length v2, v2

    const/16 v2, 0xc

    :goto_0
    :try_start_0
    new-array v3, v0, [B

    invoke-virtual {p1, v3}, Lgnu;->readFully([B)V

    invoke-virtual {p1}, Lgnu;->readInt()I

    move-result v4

    add-int/lit8 v2, v2, 0x8

    sget-object v5, Lgny;->C:[B

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array v0, v4, [B

    invoke-virtual {p1, v0}, Lgnu;->readFully([B)V

    sget-object p1, Lgny;->k:[B

    invoke-static {v0, p1}, Lgnz;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    array-length p1, p1

    sub-int/2addr v4, p1

    invoke-static {v0, p1, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :cond_0
    iput v2, p0, Lgny;->r:I

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lgny;->p([BI)V

    new-instance p1, Lgnu;

    invoke-direct {p1, v0}, Lgnu;-><init>([B)V

    invoke-direct {p0, p1}, Lgny;->r(Lgnu;)V

    return-void

    :cond_1
    rem-int/lit8 v3, v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/2addr v2, v4

    if-ne v2, v1, :cond_3

    return-void

    :cond_3
    if-gt v2, v1, :cond_4

    invoke-virtual {p1, v4}, Lgnu;->b(I)V

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Encountered WebP file with invalid chunk size"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    const-string v0, "Encountered corrupt WebP file."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method private final l(Lgnu;Ljava/util/HashMap;)V
    .locals 3

    const-string v0, "JPEGInterchangeFormat"

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    const-string v1, "JPEGInterchangeFormatLength"

    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgnv;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result p2

    iget v1, p0, Lgny;->o:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    iget v1, p0, Lgny;->W:I

    add-int/2addr v0, v1

    :cond_0
    if-lez v0, :cond_1

    if-lez p2, :cond_1

    iget-object v1, p0, Lgny;->m:Ljava/lang/String;

    if-nez v1, :cond_1

    iget-object v1, p0, Lgny;->T:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_1

    iget-object p0, p0, Lgny;->n:Ljava/io/FileDescriptor;

    if-nez p0, :cond_1

    new-array p0, p2, [B

    invoke-virtual {p1, v0}, Lgnu;->b(I)V

    invoke-virtual {p1, p0}, Lgnu;->readFully([B)V

    :cond_1
    return-void
.end method

.method private final m(Lgnu;Ljava/util/HashMap;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "StripOffsets"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnv;

    const-string v4, "StripByteCounts"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnv;

    if-eqz v3, :cond_a

    if-eqz v2, :cond_a

    iget-object v4, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgnz;->c(Ljava/lang/Object;)[J

    move-result-object v3

    iget-object v4, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lgnz;->c(Ljava/lang/Object;)[J

    move-result-object v2

    const-string v4, "ExifInterface"

    if-eqz v3, :cond_9

    array-length v5, v3

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v2, :cond_8

    array-length v6, v2

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    if-ne v5, v6, :cond_7

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    aget-wide v9, v2, v5

    add-long/2addr v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    long-to-int v5, v7

    new-array v5, v5, [B

    const/4 v6, 0x1

    iput-boolean v6, v0, Lgny;->q:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    array-length v9, v3

    if-ge v6, v9, :cond_6

    aget-wide v10, v3, v6

    long-to-int v10, v10

    aget-wide v11, v2, v6

    long-to-int v11, v11

    add-int/lit8 v9, v9, -0x1

    if-ge v6, v9, :cond_3

    add-int/lit8 v9, v6, 0x1

    add-int v12, v10, v11

    aget-wide v13, v3, v9

    move-object v9, v5

    int-to-long v4, v12

    cmp-long v4, v4, v13

    if-eqz v4, :cond_4

    const/4 v4, 0x0

    iput-boolean v4, v0, Lgny;->q:Z

    goto :goto_2

    :cond_3
    move-object v9, v5

    :cond_4
    :goto_2
    sub-int/2addr v10, v7

    if-gez v10, :cond_5

    goto :goto_5

    :cond_5
    :try_start_0
    invoke-virtual {v1, v10}, Lgnu;->b(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v7, v10

    new-array v4, v11, [B

    :try_start_1
    invoke-virtual {v1, v4}, Lgnu;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v6, v6, 0x1

    add-int/2addr v7, v11

    const/4 v5, 0x0

    invoke-static {v4, v5, v9, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v11

    move-object v5, v9

    goto :goto_1

    :catch_0
    return-void

    :cond_6
    const/4 v5, 0x0

    iget-boolean v0, v0, Lgny;->q:Z

    if-eqz v0, :cond_a

    aget-wide v0, v3, v5

    return-void

    :cond_7
    const-string v0, "stripOffsets and stripByteCounts should have same length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    :goto_3
    const-string v0, "stripByteCounts should not be null or have zero length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_9
    :goto_4
    const-string v0, "stripOffsets should not be null or have zero length."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_5
    return-void
.end method

.method private final n(Ljava/io/InputStream;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "Xmp"

    const-string v2, "PhotographicSensitivity"

    const-string/jumbo v3, "yes"

    const/4 v5, 0x0

    :goto_0
    :try_start_0
    sget-object v6, Lgny;->i:[[Lgnw;

    array-length v6, v6

    const/16 v6, 0xa

    if-ge v5, v6, :cond_0

    iget-object v6, v1, Lgny;->p:[Ljava/util/HashMap;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/io/BufferedInputStream;

    const/16 v7, 0x1388

    move-object/from16 v8, p1

    invoke-direct {v5, v8, v7}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v5, v7}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v7, v7, [B

    invoke-virtual {v5, v7}, Ljava/io/BufferedInputStream;->read([B)I

    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->reset()V

    const/4 v8, 0x0

    :goto_1
    sget-object v9, Lgny;->c:[B

    array-length v10, v9

    const/16 v11, 0xe

    const/16 v12, 0xd

    const/16 v13, 0x9

    const/4 v14, 0x3

    const/16 v15, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x4

    const/16 v16, 0x1

    if-ge v8, v14, :cond_11

    aget-byte v14, v7, v8

    aget-byte v9, v9, v8

    if-eq v14, v9, :cond_10

    const-string v8, "FUJIFILMCCD-RAW"

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    const/4 v9, 0x0

    :goto_2
    array-length v14, v8

    if-ge v9, v14, :cond_f

    aget-byte v14, v7, v9

    aget-byte v10, v8, v9

    if-eq v14, v10, :cond_e

    invoke-static {v7}, Lgny;->z([B)Z

    move-result v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v8, :cond_1

    const/16 v7, 0xc

    goto/16 :goto_b

    :cond_1
    :try_start_1
    new-instance v8, Lgnu;

    invoke-direct {v8, v7}, Lgnu;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v8}, Lgny;->A(Lgnu;)Ljava/nio/ByteOrder;

    move-result-object v9

    iput-object v9, v1, Lgny;->V:Ljava/nio/ByteOrder;

    iput-object v9, v8, Lgnu;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v8}, Lgnu;->readShort()S

    move-result v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v10, 0x4f52

    if-eq v9, v10, :cond_3

    const/16 v10, 0x5352

    if-ne v9, v10, :cond_2

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    move/from16 v9, v16

    :goto_4
    :try_start_3
    invoke-virtual {v8}, Lgnu;->close()V

    if-eqz v9, :cond_5

    const/4 v7, 0x7

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    move-object v6, v8

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lgnu;->close()V

    :cond_4
    throw v0

    :catch_0
    move-object v8, v6

    :catch_1
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lgnu;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_5
    :try_start_4
    new-instance v8, Lgnu;

    invoke-direct {v8, v7}, Lgnu;-><init>([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {v8}, Lgny;->A(Lgnu;)Ljava/nio/ByteOrder;

    move-result-object v9

    iput-object v9, v1, Lgny;->V:Ljava/nio/ByteOrder;

    iput-object v9, v8, Lgnu;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v8}, Lgnu;->readShort()S

    move-result v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Lgnu;->close()V

    const/16 v8, 0x55

    if-ne v9, v8, :cond_7

    const/16 v7, 0xa

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    move-object v6, v8

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lgnu;->close()V

    :cond_6
    throw v0

    :catch_2
    move-object v8, v6

    :catch_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lgnu;->close()V

    :cond_7
    const/4 v8, 0x0

    :goto_7
    sget-object v9, Lgny;->d:[B

    array-length v10, v9

    if-ge v8, v15, :cond_d

    aget-byte v10, v7, v8

    aget-byte v9, v9, v8

    if-eq v10, v9, :cond_c

    const/4 v8, 0x0

    :goto_8
    sget-object v9, Lgny;->A:[B

    array-length v10, v9

    if-ge v8, v4, :cond_9

    aget-byte v10, v7, v8

    aget-byte v9, v9, v8

    if-eq v10, v9, :cond_8

    :goto_9
    const/4 v7, 0x0

    goto :goto_b

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_a
    sget-object v9, Lgny;->B:[B

    array-length v10, v9

    if-ge v8, v4, :cond_b

    sget-object v10, Lgny;->A:[B

    array-length v10, v10

    add-int/lit8 v10, v8, 0x8

    aget-byte v10, v7, v10

    aget-byte v9, v9, v8

    if-eq v10, v9, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_b
    move v7, v11

    goto :goto_b

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_d
    move v7, v12

    goto :goto_b

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_f
    move v7, v13

    goto :goto_b

    :cond_10
    add-int/lit8 v8, v8, 0x1

    const/16 v6, 0xa

    goto/16 :goto_1

    :cond_11
    move v7, v4

    :goto_b
    iput v7, v1, Lgny;->o:I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    const-string v8, "ImageLength"

    const-string v9, "ImageWidth"

    const/4 v10, 0x5

    if-eq v7, v4, :cond_2a

    if-eq v7, v13, :cond_2a

    if-eq v7, v12, :cond_2a

    if-ne v7, v11, :cond_12

    goto/16 :goto_13

    :cond_12
    :try_start_7
    new-instance v7, Lgnu;

    invoke-direct {v7, v5, v6}, Lgnu;-><init>(Ljava/io/InputStream;[B)V

    iget v5, v1, Lgny;->o:I

    const/4 v11, 0x6

    const/16 v12, 0xc

    if-ne v5, v12, :cond_1f

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    new-instance v4, Lgnt;

    invoke-direct {v4, v7}, Lgnt;-><init>(Lgnu;)V

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    const/16 v4, 0x21

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x22

    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x1a

    invoke-virtual {v2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    const/16 v12, 0x11

    invoke-virtual {v2, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    const/16 v3, 0x1d

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x1e

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x1f

    invoke-virtual {v2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_13
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const/16 v3, 0x12

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x13

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0x18

    invoke-virtual {v2, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_14
    move-object v3, v6

    move-object v10, v3

    :goto_c
    if-eqz v6, :cond_15

    iget-object v12, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v13, 0x0

    aget-object v12, v12, v13

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v13, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v6, v13}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v6

    invoke-virtual {v12, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v3, :cond_16

    iget-object v6, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v9, 0x0

    aget-object v6, v6, v9

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    iget-object v9, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v3, v9}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v10, :cond_1a

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v6, 0x5a

    if-eq v3, v6, :cond_19

    const/16 v6, 0xb4

    if-eq v3, v6, :cond_18

    const/16 v6, 0x10e

    if-eq v3, v6, :cond_17

    move/from16 v14, v16

    goto :goto_d

    :cond_17
    move v14, v15

    goto :goto_d

    :cond_18
    const/4 v14, 0x3

    goto :goto_d

    :cond_19
    move v14, v11

    :goto_d
    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v6, 0x0

    aget-object v3, v3, v6

    const-string v6, "Orientation"

    iget-object v8, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v14, v8}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v8

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    if-eqz v4, :cond_1d

    if-eqz v5, :cond_1d

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-le v4, v11, :cond_1c

    int-to-long v5, v3

    invoke-virtual {v7, v5, v6}, Lgnu;->c(J)V

    new-array v5, v11, [B

    invoke-virtual {v7, v5}, Lgnu;->readFully([B)V

    add-int/2addr v3, v11

    add-int/lit8 v4, v4, -0x6

    sget-object v6, Lgny;->k:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_1b

    new-array v4, v4, [B

    invoke-virtual {v7, v4}, Lgnu;->readFully([B)V

    iput v3, v1, Lgny;->r:I

    const/4 v3, 0x0

    invoke-direct {v1, v4, v3}, Lgny;->p([BI)V

    goto :goto_e

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Invalid identifier"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v3, "Invalid exif length"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    :goto_e
    const/16 v3, 0x29

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2a

    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1e

    if-eqz v4, :cond_1e

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-long v11, v3

    invoke-virtual {v7, v11, v12}, Lgnu;->c(J)V

    new-array v13, v10, [B

    invoke-virtual {v7, v13}, Lgnu;->readFully([B)V

    invoke-virtual {v1, v0}, Lgny;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    new-instance v4, Lgnv;

    const/4 v9, 0x1

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lgnv;-><init>(IIJ[B)V

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_1e
    :try_start_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    goto :goto_f

    :catch_4
    move-exception v0

    :try_start_a
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const-string v4, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    invoke-direct {v3, v4, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_f
    :try_start_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catch_5
    :try_start_c
    throw v0

    :cond_1f
    const/4 v0, 0x7

    if-ne v5, v0, :cond_26

    invoke-direct {v1, v7}, Lgny;->w(Lgnu;)V

    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, v16

    const-string v2, "MakerNote"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    if-eqz v0, :cond_29

    new-instance v2, Lgnu;

    iget-object v0, v0, Lgnv;->d:[B

    invoke-direct {v2, v0, v6}, Lgnu;-><init>([B[B)V

    iget-object v0, v1, Lgny;->V:Ljava/nio/ByteOrder;

    iput-object v0, v2, Lgnu;->c:Ljava/nio/ByteOrder;

    sget-object v0, Lgny;->v:[B

    array-length v3, v0

    new-array v3, v11, [B

    invoke-virtual {v2, v3}, Lgnu;->readFully([B)V

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6}, Lgnu;->c(J)V

    sget-object v5, Lgny;->w:[B

    array-length v6, v5

    const/16 v6, 0xa

    new-array v6, v6, [B

    invoke-virtual {v2, v6}, Lgnu;->readFully([B)V

    invoke-static {v3, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_20

    const-wide/16 v5, 0x8

    invoke-virtual {v2, v5, v6}, Lgnu;->c(J)V

    goto :goto_10

    :cond_20
    invoke-static {v6, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_21

    const-wide/16 v5, 0xc

    invoke-virtual {v2, v5, v6}, Lgnu;->c(J)V

    :cond_21
    :goto_10
    invoke-direct {v1, v2, v11}, Lgny;->x(Lgnu;I)V

    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    const-string v3, "PreviewImageStart"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v3, v2

    const-string v3, "PreviewImageLength"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnv;

    if-eqz v0, :cond_22

    if-eqz v2, :cond_22

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v10

    const-string v5, "JPEGInterchangeFormat"

    invoke-virtual {v3, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, v10

    const-string v3, "JPEGInterchangeFormatLength"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, v15

    const-string v2, "AspectFrame"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    if-eqz v0, :cond_29

    iget-object v2, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    if-eqz v0, :cond_25

    array-length v2, v0

    if-eq v2, v4, :cond_23

    goto :goto_11

    :cond_23
    const/4 v2, 0x2

    aget v2, v0, v2

    const/4 v3, 0x0

    aget v4, v0, v3

    if-le v2, v4, :cond_29

    const/4 v3, 0x3

    aget v3, v0, v3

    aget v0, v0, v16

    if-le v3, v0, :cond_29

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, 0x1

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, 0x1

    if-ge v2, v3, :cond_24

    add-int/2addr v2, v3

    sub-int v3, v2, v3

    sub-int/2addr v2, v3

    :cond_24
    iget-object v0, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v2, v0}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v0

    iget-object v2, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v3, v2}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v2

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, v4

    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_25
    :goto_11
    const-string v2, "ExifInterface"

    const-string v3, "Invalid aspect frame values. frame="

    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_26
    const/16 v0, 0xa

    if-ne v5, v0, :cond_28

    invoke-direct {v1, v7}, Lgny;->w(Lgnu;)V

    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    const-string v3, "JpgFromRaw"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    if-eqz v0, :cond_27

    new-instance v3, Lgnu;

    iget-object v4, v0, Lgnv;->d:[B

    invoke-direct {v3, v4}, Lgnu;-><init>([B)V

    iget-wide v4, v0, Lgnv;->c:J

    long-to-int v0, v4

    invoke-direct {v1, v3, v0, v10}, Lgny;->i(Lgnu;II)V

    :cond_27
    iget-object v0, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    const-string v3, "ISO"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v16

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnv;

    if-eqz v0, :cond_29

    if-nez v3, :cond_29

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v16

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_28
    invoke-direct {v1, v7}, Lgny;->w(Lgnu;)V

    :catch_6
    :cond_29
    :goto_12
    iget v0, v1, Lgny;->r:I

    int-to-long v2, v0

    invoke-virtual {v7, v2, v3}, Lgnu;->c(J)V

    invoke-direct {v1, v7}, Lgny;->r(Lgnu;)V

    goto/16 :goto_15

    :cond_2a
    :goto_13
    new-instance v0, Lgnu;

    invoke-direct {v0, v5}, Lgnu;-><init>(Ljava/io/InputStream;)V

    iget v2, v1, Lgny;->o:I

    if-ne v2, v4, :cond_2b

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v3}, Lgny;->i(Lgnu;II)V

    goto/16 :goto_15

    :cond_2b
    if-ne v2, v12, :cond_2c

    invoke-direct {v1, v0}, Lgny;->j(Lgnu;)V

    goto/16 :goto_15

    :cond_2c
    if-ne v2, v13, :cond_2e

    const/16 v2, 0x54

    invoke-virtual {v0, v2}, Lgnu;->b(I)V

    new-array v2, v4, [B

    new-array v3, v4, [B

    new-array v4, v4, [B

    invoke-virtual {v0, v2}, Lgnu;->readFully([B)V

    invoke-virtual {v0, v3}, Lgnu;->readFully([B)V

    invoke-virtual {v0, v4}, Lgnu;->readFully([B)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-array v3, v3, [B

    iget v5, v0, Lgnu;->b:I

    sub-int v5, v2, v5

    invoke-virtual {v0, v5}, Lgnu;->b(I)V

    invoke-virtual {v0, v3}, Lgnu;->readFully([B)V

    new-instance v5, Lgnu;

    invoke-direct {v5, v3}, Lgnu;-><init>([B)V

    invoke-direct {v1, v5, v2, v10}, Lgny;->i(Lgnu;II)V

    iget v2, v0, Lgnu;->b:I

    sub-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lgnu;->b(I)V

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v2, v0, Lgnu;->c:Ljava/nio/ByteOrder;

    invoke-virtual {v0}, Lgnu;->readInt()I

    move-result v2

    const/4 v13, 0x0

    :goto_14
    if-ge v13, v2, :cond_2f

    invoke-virtual {v0}, Lgnu;->readUnsignedShort()I

    move-result v3

    invoke-virtual {v0}, Lgnu;->readUnsignedShort()I

    move-result v4

    sget-object v5, Lgny;->J:Lgnw;

    iget v5, v5, Lgnw;->a:I

    if-ne v3, v5, :cond_2d

    invoke-virtual {v0}, Lgnu;->readShort()S

    move-result v2

    invoke-virtual {v0}, Lgnu;->readShort()S

    move-result v0

    iget-object v3, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v2, v3}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v2

    iget-object v3, v1, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v0, v3}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v0

    iget-object v3, v1, Lgny;->p:[Ljava/util/HashMap;

    const/4 v5, 0x0

    aget-object v3, v3, v5

    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v2, v5

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2d
    const/4 v5, 0x0

    invoke-virtual {v0, v4}, Lgnu;->b(I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_14

    :cond_2e
    if-ne v2, v11, :cond_2f

    invoke-direct {v1, v0}, Lgny;->k(Lgnu;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    invoke-direct/range {p0 .. p0}, Lgny;->h()V

    throw v0

    :catch_7
    :cond_2f
    :goto_15
    invoke-direct/range {p0 .. p0}, Lgny;->h()V

    return-void
.end method

.method private final o(Lgnu;)V
    .locals 2

    invoke-static {p1}, Lgny;->A(Lgnu;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    iput-object v0, p1, Lgnu;->c:Ljava/nio/ByteOrder;

    invoke-virtual {p1}, Lgnu;->readUnsignedShort()I

    move-result v0

    iget p0, p0, Lgny;->o:I

    const/4 v1, 0x7

    if-eq p0, v1, :cond_1

    const/16 v1, 0xa

    if-eq p0, v1, :cond_1

    const/16 p0, 0x2a

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid start code: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Lgnu;->readInt()I

    move-result p0

    const/16 v0, 0x8

    if-lt p0, v0, :cond_3

    add-int/lit8 p0, p0, -0x8

    if-lez p0, :cond_2

    invoke-virtual {p1, p0}, Lgnu;->b(I)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid first Ifd offset: "

    invoke-static {p0, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final p([BI)V
    .locals 2

    new-instance v0, Lgnu;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lgnu;-><init>([B[B)V

    invoke-direct {p0, v0}, Lgny;->o(Lgnu;)V

    invoke-direct {p0, v0, p2}, Lgny;->x(Lgnu;I)V

    return-void
.end method

.method private final q(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    invoke-virtual {v0, p3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object p0, p0, p1

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final r(Lgnu;)V
    .locals 7

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "Compression"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v4, 0x7

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1, v0}, Lgny;->l(Lgnu;Ljava/util/HashMap;)V

    return-void

    :cond_1
    const-string v1, "BitsPerSample"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    sget-object v4, Lgny;->a:[I

    invoke-static {v4, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    iget v5, p0, Lgny;->o:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_5

    const-string v5, "PhotometricInterpretation"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgnv;

    if-eqz v5, :cond_5

    iget-object v6, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v5

    if-ne v5, v3, :cond_3

    sget-object v2, Lgny;->b:[I

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    if-ne v5, v2, :cond_5

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    :goto_0
    invoke-direct {p0, p1, v0}, Lgny;->m(Lgnu;Ljava/util/HashMap;)V

    :cond_5
    :goto_1
    return-void

    :cond_6
    invoke-direct {p0, p1, v0}, Lgny;->l(Lgnu;Ljava/util/HashMap;)V

    return-void
.end method

.method private final s(II)V
    .locals 5

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    iget-object v2, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnv;

    iget-object v4, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    iget-object v4, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnv;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v4, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v4, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v2

    iget-object v4, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v4, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_1

    if-ge v2, v3, :cond_1

    iget-object p0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, p0, p1

    aget-object v1, p0, p2

    aput-object v1, p0, p1

    aput-object v0, p0, p2

    :cond_1
    :goto_0
    return-void
.end method

.method private final t()V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lgny;->s(II)V

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lgny;->s(II)V

    invoke-direct {p0, v1, v2}, Lgny;->s(II)V

    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v4, 0x1

    aget-object v3, v3, v4

    const-string v5, "PixelXDimension"

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnv;

    iget-object v5, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v5, v4

    const-string v5, "PixelYDimension"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnv;

    const-string v5, "ImageWidth"

    const-string v6, "ImageLength"

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v7, v7, v0

    invoke-virtual {v7, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v0

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    invoke-direct {p0, v3}, Lgny;->v(Ljava/util/HashMap;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v3, v1

    aput-object v4, v3, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    aput-object v4, v3, v1

    :cond_1
    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    invoke-direct {p0, v3}, Lgny;->v(Ljava/util/HashMap;)Z

    const-string v3, "ThumbnailOrientation"

    const-string v4, "Orientation"

    invoke-direct {p0, v0, v3, v4}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    const-string v7, "ThumbnailImageLength"

    invoke-direct {p0, v0, v7, v6}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    const-string v8, "ThumbnailImageWidth"

    invoke-direct {p0, v0, v8, v5}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v3, v4}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v7, v6}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, v8, v5}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v4, v3}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v6, v7}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2, v5, v8}, Lgny;->q(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static u(Ljava/io/FileDescriptor;)Z
    .locals 3

    :try_start_0
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v1, 0x0

    invoke-static {p0, v1, v2, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method private final v(Ljava/util/HashMap;)Z
    .locals 2

    const-string v0, "ImageLength"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    const-string v1, "ImageWidth"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnv;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result p0

    const/16 p1, 0x200

    if-gt v0, p1, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final w(Lgnu;)V
    .locals 3

    invoke-direct {p0, p1}, Lgny;->o(Lgnu;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lgny;->x(Lgnu;I)V

    invoke-direct {p0, p1, v0}, Lgny;->y(Lgnu;I)V

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Lgny;->y(Lgnu;I)V

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lgny;->y(Lgnu;I)V

    invoke-direct {p0}, Lgny;->t()V

    iget p1, p0, Lgny;->o:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnv;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgnv;->d:[B

    new-instance v1, Lgnu;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lgnu;-><init>([B[B)V

    iget-object p1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    iput-object p1, v1, Lgnu;->c:Ljava/nio/ByteOrder;

    const/4 p1, 0x6

    invoke-virtual {v1, p1}, Lgnu;->b(I)V

    const/16 p1, 0x9

    invoke-direct {p0, v1, p1}, Lgny;->x(Lgnu;I)V

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    const-string v1, "ColorSpace"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnv;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object p0, p0, v0

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final x(Lgnu;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v1, Lgnu;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lgny;->U:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Lgnu;->readShort()S

    move-result v3

    if-lez v3, :cond_20

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x4

    if-ge v5, v3, :cond_1e

    invoke-virtual/range {p1 .. p1}, Lgnu;->readUnsignedShort()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lgnu;->readUnsignedShort()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lgnu;->readInt()I

    move-result v13

    iget v11, v1, Lgnu;->b:I

    int-to-long v11, v11

    sget-object v14, Lgny;->P:[Ljava/util/HashMap;

    aget-object v14, v14, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgnw;

    const/4 v6, 0x3

    const/4 v7, 0x7

    if-nez v14, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v17, v9

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_1
    if-lez v10, :cond_0

    sget-object v4, Lgny;->g:[I

    array-length v15, v4

    const/16 v15, 0xe

    if-lt v10, v15, :cond_2

    goto :goto_1

    :cond_2
    iget v15, v14, Lgnw;->c:I

    if-eq v15, v7, :cond_8

    if-ne v10, v7, :cond_3

    goto :goto_2

    :cond_3
    if-eq v15, v10, :cond_8

    iget v7, v14, Lgnw;->d:I

    if-eq v7, v10, :cond_7

    if-eq v15, v8, :cond_4

    if-ne v7, v8, :cond_5

    move v7, v8

    :cond_4
    if-eq v10, v6, :cond_7

    :cond_5
    const/16 v6, 0x9

    if-eq v15, v6, :cond_6

    if-ne v7, v6, :cond_0

    :cond_6
    const/16 v6, 0x8

    if-eq v10, v6, :cond_7

    goto :goto_1

    :cond_7
    const/4 v6, 0x7

    goto :goto_3

    :cond_8
    :goto_2
    move v6, v7

    :goto_3
    if-ne v10, v6, :cond_9

    move v10, v15

    :cond_9
    int-to-long v6, v13

    aget v4, v4, v10

    move-object/from16 v17, v9

    int-to-long v8, v4

    mul-long/2addr v6, v8

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-ltz v4, :cond_b

    const-wide/32 v8, 0x7fffffff

    cmp-long v4, v6, v8

    if-lez v4, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x1

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v4, 0x0

    :goto_5
    const-wide/16 v8, 0x4

    add-long/2addr v11, v8

    if-nez v4, :cond_c

    invoke-virtual {v1, v11, v12}, Lgnu;->c(J)V

    move/from16 v18, v3

    goto/16 :goto_b

    :cond_c
    cmp-long v4, v6, v8

    const-string v8, "Compression"

    if-lez v4, :cond_10

    invoke-virtual/range {p1 .. p1}, Lgnu;->readInt()I

    move-result v4

    iget v9, v0, Lgny;->o:I

    const/4 v15, 0x7

    if-ne v9, v15, :cond_f

    iget-object v9, v14, Lgnw;->b:Ljava/lang/String;

    const-string v15, "MakerNote"

    invoke-virtual {v15, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    iput v4, v0, Lgny;->W:I

    goto :goto_6

    :cond_d
    const/4 v9, 0x6

    if-ne v2, v9, :cond_f

    iget-object v15, v14, Lgnw;->b:Ljava/lang/String;

    const-string v9, "ThumbnailImage"

    invoke-virtual {v9, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    iput v4, v0, Lgny;->X:I

    iput v13, v0, Lgny;->Y:I

    iget-object v9, v0, Lgny;->V:Ljava/nio/ByteOrder;

    const/4 v15, 0x6

    invoke-static {v15, v9}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v9

    iget v15, v0, Lgny;->X:I

    move/from16 v18, v3

    int-to-long v2, v15

    iget-object v15, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v2, v3, v15}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v2

    iget v3, v0, Lgny;->Y:I

    move-object/from16 v19, v14

    int-to-long v14, v3

    iget-object v3, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v14, v15, v3}, Lgnv;->d(JLjava/nio/ByteOrder;)Lgnv;

    move-result-object v3

    iget-object v14, v0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v15, 0x4

    aget-object v14, v14, v15

    invoke-virtual {v14, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v9, v9, v15

    const-string v14, "JPEGInterchangeFormat"

    invoke-virtual {v9, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v2, v15

    const/4 v9, 0x6

    const-string v14, "JPEGInterchangeFormatLength"

    invoke-virtual {v2, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move/from16 v18, v3

    move-object/from16 v19, v14

    const/4 v9, 0x6

    goto :goto_7

    :cond_f
    :goto_6
    move/from16 v18, v3

    move-object/from16 v19, v14

    move/from16 v9, p2

    :goto_7
    int-to-long v2, v4

    invoke-virtual {v1, v2, v3}, Lgnu;->c(J)V

    goto :goto_8

    :cond_10
    move/from16 v18, v3

    move-object/from16 v19, v14

    move/from16 v9, p2

    :goto_8
    sget-object v2, Lgny;->S:Ljava/util/HashMap;

    move-object/from16 v3, v17

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_17

    const/4 v3, 0x3

    if-eq v10, v3, :cond_14

    const/4 v3, 0x4

    if-eq v10, v3, :cond_13

    const/16 v3, 0x8

    if-eq v10, v3, :cond_12

    const/16 v3, 0x9

    if-eq v10, v3, :cond_11

    const/16 v3, 0xd

    if-eq v10, v3, :cond_11

    const-wide/16 v3, -0x1

    goto :goto_a

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lgnu;->readInt()I

    move-result v3

    goto :goto_9

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lgnu;->readShort()S

    move-result v3

    goto :goto_9

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lgnu;->a()J

    move-result-wide v3

    goto :goto_a

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lgnu;->readUnsignedShort()I

    move-result v3

    :goto_9
    int-to-long v3, v3

    :goto_a
    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-lez v6, :cond_16

    iget v6, v1, Lgnu;->d:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_15

    int-to-long v6, v6

    cmp-long v6, v3, v6

    if-gez v6, :cond_16

    :cond_15
    iget-object v6, v0, Lgny;->U:Ljava/util/Set;

    long-to-int v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual {v1, v3, v4}, Lgnu;->c(J)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lgny;->x(Lgnu;I)V

    :cond_16
    invoke-virtual {v1, v11, v12}, Lgnu;->c(J)V

    goto/16 :goto_b

    :cond_17
    iget v2, v1, Lgnu;->b:I

    iget v3, v0, Lgny;->r:I

    add-int/2addr v2, v3

    long-to-int v3, v6

    new-array v3, v3, [B

    invoke-virtual {v1, v3}, Lgnu;->readFully([B)V

    int-to-long v14, v2

    new-instance v2, Lgnv;

    move-wide v6, v11

    move-object v11, v2

    move v12, v10

    move-object/from16 v4, v19

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lgnv;-><init>(IIJ[B)V

    iget-object v3, v0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, v9

    iget-object v9, v4, Lgnw;->b:Ljava/lang/String;

    invoke-virtual {v3, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lgnw;->b:Ljava/lang/String;

    const-string v9, "DNGVersion"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/4 v3, 0x3

    iput v3, v0, Lgny;->o:I

    :cond_18
    iget-object v3, v4, Lgnw;->b:Ljava/lang/String;

    const-string v9, "Make"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v4, Lgnw;->b:Ljava/lang/String;

    const-string v9, "Model"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    iget-object v3, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lgnv;->h(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "PENTAX"

    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_1a
    iget-object v3, v4, Lgnw;->b:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v2

    const v3, 0xffff

    if-ne v2, v3, :cond_1c

    :cond_1b
    const/16 v2, 0x8

    iput v2, v0, Lgny;->o:I

    :cond_1c
    iget v2, v1, Lgnu;->b:I

    int-to-long v2, v2

    cmp-long v2, v2, v6

    if-eqz v2, :cond_1d

    invoke-virtual {v1, v6, v7}, Lgnu;->c(J)V

    :cond_1d
    :goto_b
    add-int/lit8 v5, v5, 0x1

    int-to-short v5, v5

    move/from16 v2, p2

    move/from16 v3, v18

    goto/16 :goto_0

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lgnu;->readInt()I

    move-result v2

    int-to-long v3, v2

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_20

    iget-object v5, v0, Lgny;->U:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    invoke-virtual {v1, v3, v4}, Lgnu;->c(J)V

    iget-object v2, v0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-direct {v0, v1, v3}, Lgny;->x(Lgnu;I)V

    return-void

    :cond_1f
    iget-object v2, v0, Lgny;->p:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-direct {v0, v1, v3}, Lgny;->x(Lgnu;I)V

    :cond_20
    return-void
.end method

.method private final y(Lgnu;I)V
    .locals 9

    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    iget-object v2, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgnv;

    iget-object v3, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgnv;

    iget-object v4, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgnv;

    const-string v5, "ImageWidth"

    const-string v6, "ImageLength"

    if-eqz v0, :cond_5

    iget p1, v0, Lgnv;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v7, "ExifInterface"

    const-string v8, "Invalid crop size values. cropSize="

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lgnx;

    if-eqz p1, :cond_1

    array-length v0, p1

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    aget-object v0, p1, v3

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lgnv;->e(Lgnx;Ljava/nio/ByteOrder;)Lgnv;

    move-result-object v0

    aget-object p1, p1, v2

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lgnv;->e(Lgnx;Ljava/nio/ByteOrder;)Lgnv;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object p1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_4

    array-length v0, p1

    if-eq v0, v4, :cond_3

    goto :goto_2

    :cond_3
    aget v0, p1, v3

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v0

    aget p1, p1, v2

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-static {p1, v1}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object p1

    :goto_1
    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object p0, p0, p2

    invoke-virtual {p0, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :goto_2
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    iget-object p1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result p1

    iget-object v0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v3, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_8

    if-le v1, v2, :cond_8

    iget-object v3, p0, Lgny;->V:Ljava/nio/ByteOrder;

    sub-int/2addr v0, p1

    invoke-static {v0, v3}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object p1

    iget-object v0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Lgnv;->f(ILjava/nio/ByteOrder;)Lgnv;

    move-result-object v0

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object p0, p0, p2

    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    if-eqz v0, :cond_7

    if-nez v1, :cond_8

    :cond_7
    iget-object v0, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgnv;

    iget-object v1, p0, Lgny;->p:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnv;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v1, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v1

    iget-object v2, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result v0

    int-to-long v2, v1

    invoke-virtual {p1, v2, v3}, Lgnu;->c(J)V

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Lgnu;->readFully([B)V

    new-instance p1, Lgnu;

    invoke-direct {p1, v0}, Lgnu;-><init>([B)V

    invoke-direct {p0, p1, v1, p2}, Lgny;->i(Lgnu;II)V

    :cond_8
    return-void
.end method

.method private static final z([B)Z
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lgnu;

    invoke-direct {v2, p0}, Lgnu;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lgnu;->readInt()I

    move-result p0

    int-to-long v3, p0

    const/4 p0, 0x4

    new-array v0, p0, [B

    invoke-virtual {v2, v0}, Lgnu;->readFully([B)V

    sget-object v5, Lgny;->s:[B

    invoke-static {v0, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lgnu;->close()V

    return v1

    :cond_0
    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    const-wide/16 v7, 0x8

    if-nez v0, :cond_2

    :try_start_2
    invoke-virtual {v2}, Lgnu;->readLong()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v9, 0x10

    cmp-long v0, v3, v9

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lgnu;->close()V

    return v1

    :cond_2
    move-wide v9, v7

    :goto_0
    const-wide/16 v11, 0x1388

    cmp-long v0, v3, v11

    if-lez v0, :cond_3

    move-wide v3, v11

    :cond_3
    sub-long/2addr v3, v9

    cmp-long v0, v3, v7

    if-gez v0, :cond_4

    invoke-virtual {v2}, Lgnu;->close()V

    return v1

    :cond_4
    :try_start_3
    new-array p0, p0, [B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-wide/16 v7, 0x0

    move v0, v1

    move v9, v0

    :goto_1
    const/4 v10, 0x2

    shr-long v10, v3, v10

    cmp-long v10, v7, v10

    if-gez v10, :cond_9

    :try_start_4
    invoke-virtual {v2, p0}, Lgnu;->readFully([B)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v10, v7, v5

    if-nez v10, :cond_5

    goto :goto_3

    :cond_5
    :try_start_5
    sget-object v10, Lgny;->t:[B

    invoke-static {p0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_6

    move v0, v11

    goto :goto_2

    :cond_6
    sget-object v10, Lgny;->u:[B

    invoke-static {p0, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v10, :cond_7

    move v9, v11

    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Lgnu;->close()V

    return v11

    :cond_8
    :goto_3
    add-long/2addr v7, v5

    goto :goto_1

    :catch_0
    invoke-virtual {v2}, Lgnu;->close()V

    return v1

    :cond_9
    invoke-virtual {v2}, Lgnu;->close()V

    goto :goto_6

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_4

    :catch_1
    move-object v0, v2

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lgnu;->close()V

    :cond_a
    throw p0

    :catch_2
    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lgnu;->close()V

    :cond_b
    :goto_6
    return v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;D)D
    .locals 0

    invoke-direct {p0, p1}, Lgny;->g(Ljava/lang/String;)Lgnv;

    move-result-object p1

    if-nez p1, :cond_0

    return-wide p2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lgnv;->a(Ljava/nio/ByteOrder;)D

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    return-wide p2
.end method

.method public final c(Ljava/lang/String;I)I
    .locals 0

    invoke-direct {p0, p1}, Lgny;->g(Ljava/lang/String;)Lgnv;

    move-result-object p1

    if-nez p1, :cond_0

    return p2

    :cond_0
    :try_start_0
    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Lgnv;->b(Ljava/nio/ByteOrder;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p2
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-direct {p0, p1}, Lgny;->g(Ljava/lang/String;)Lgnv;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "GPSTimeStamp"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget p1, v0, Lgnv;->a:I

    const/4 v2, 0x5

    const-string v3, "ExifInterface"

    if-eq p1, v2, :cond_2

    const/16 v2, 0xa

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "GPS Timestamp format is not rational. format="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, Lgnv;->a:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lgnv;->g(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lgnx;

    if-eqz p0, :cond_4

    array-length p1, p0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    aget-object p1, p0, p1

    iget-wide v0, p1, Lgnx;->a:J

    long-to-float v0, v0

    iget-wide v1, p1, Lgnx;->b:J

    long-to-float p1, v1

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aget-object v0, p0, v0

    iget-wide v1, v0, Lgnx;->a:J

    long-to-float v1, v1

    iget-wide v2, v0, Lgnx;->b:J

    long-to-float v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aget-object p0, p0, v1

    iget-wide v1, p0, Lgnx;->a:J

    long-to-float v1, v1

    iget-wide v2, p0, Lgnx;->b:J

    long-to-float p0, v2

    div-float/2addr v1, p0

    float-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid GPS Timestamp array. array="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_5
    sget-object v2, Lgny;->R:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :try_start_0
    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lgnv;->a(Ljava/nio/ByteOrder;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v1

    :cond_6
    iget-object p0, p0, Lgny;->V:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p0}, Lgnv;->h(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()[B
    .locals 1

    const-string v0, "Xmp"

    invoke-direct {p0, v0}, Lgny;->g(Ljava/lang/String;)Lgnv;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgnv;->d:[B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
