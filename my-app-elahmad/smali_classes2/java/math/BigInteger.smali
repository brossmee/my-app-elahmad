.class public Ljava/math/BigInteger;
.super Ljava/lang/Number;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/math/BigInteger$UnsafeHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Number;",
        "Ljava/lang/Comparable<",
        "Ljava/math/BigInteger;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BORINGSSL_DIV_OFFSET:I = 0x14

.field private static final BORINGSSL_DIV_THRESHOLD:I = 0x28

.field static final BURNIKEL_ZIEGLER_OFFSET:I = 0x28

.field static final BURNIKEL_ZIEGLER_THRESHOLD:I = 0x50

.field private static final DEFAULT_PRIME_CERTAINTY:I = 0x64

.field private static final KARATSUBA_SQUARE_THRESHOLD:I = 0x80

.field private static final KARATSUBA_THRESHOLD:I = 0x50

.field private static final LOG_TWO:D

.field static final LONG_MASK:J = 0xffffffffL

.field private static final MAX_CONSTANT:I = 0x10

.field private static final MAX_MAG_LENGTH:I = 0x4000000

.field private static final MONTGOMERY_INTRINSIC_THRESHOLD:I = 0x200

.field private static final MULTIPLY_SQUARE_THRESHOLD:I = 0x14

.field private static final NEGATIVE_ONE:Ljava/math/BigInteger;

.field public static final ONE:Ljava/math/BigInteger;

.field private static final PRIME_SEARCH_BIT_LENGTH_LIMIT:I = 0x1dcd6500

.field private static final SCHOENHAGE_BASE_CONVERSION_THRESHOLD:I = 0x14

.field private static final SMALL_PRIME_PRODUCT:Ljava/math/BigInteger;

.field private static final SMALL_PRIME_THRESHOLD:I = 0x5f

.field public static final TEN:Ljava/math/BigInteger;

.field private static final TOOM_COOK_SQUARE_THRESHOLD:I = 0xd8

.field private static final TOOM_COOK_THRESHOLD:I = 0xf0

.field public static final TWO:Ljava/math/BigInteger;

.field public static final ZERO:Ljava/math/BigInteger;

.field private static bitsPerDigit:[J = null

.field static bnExpModThreshTable:[I = null

.field private static digitsPerInt:[I = null

.field private static digitsPerLong:[I = null

.field private static intRadix:[I = null

.field private static final logCache:[D

.field private static longRadix:[Ljava/math/BigInteger; = null

.field private static negConst:[Ljava/math/BigInteger; = null

.field private static posConst:[Ljava/math/BigInteger; = null

.field private static volatile powerCache:[[Ljava/math/BigInteger; = null

.field private static final serialPersistentFields:[Ljava/io/ObjectStreamField;

.field private static final serialVersionUID:J = -0x730360e056c404e3L

.field private static zeros:[Ljava/lang/String;


# instance fields
.field private bitCountPlusOne:I

.field private bitLengthPlusOne:I

.field private firstNonzeroIntNumPlusTwo:I

.field private lowestSetBitPlusTwo:I

.field final mag:[I

.field final signum:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    nop

    const/16 v0, 0x25

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    sput-object v1, Ljava/math/BigInteger;->bitsPerDigit:[J

    const-wide v1, 0x8a5b6470af95L

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, Ljava/math/BigInteger;->SMALL_PRIME_PRODUCT:Ljava/math/BigInteger;

    const/16 v1, 0x11

    new-array v2, v1, [Ljava/math/BigInteger;

    sput-object v2, Ljava/math/BigInteger;->posConst:[Ljava/math/BigInteger;

    new-array v2, v1, [Ljava/math/BigInteger;

    sput-object v2, Ljava/math/BigInteger;->negConst:[Ljava/math/BigInteger;

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sput-wide v2, Ljava/math/BigInteger;->LOG_TWO:D

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    const/16 v4, 0x10

    const/4 v5, 0x0

    if-gt v3, v4, :cond_0

    new-array v4, v2, [I

    aput v3, v4, v5

    sget-object v5, Ljava/math/BigInteger;->posConst:[Ljava/math/BigInteger;

    new-instance v6, Ljava/math/BigInteger;

    invoke-direct {v6, v4, v2}, Ljava/math/BigInteger;-><init>([II)V

    aput-object v6, v5, v3

    sget-object v5, Ljava/math/BigInteger;->negConst:[Ljava/math/BigInteger;

    new-instance v6, Ljava/math/BigInteger;

    const/4 v7, -0x1

    invoke-direct {v6, v4, v7}, Ljava/math/BigInteger;-><init>([II)V

    aput-object v6, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v3, v0, [[Ljava/math/BigInteger;

    sput-object v3, Ljava/math/BigInteger;->powerCache:[[Ljava/math/BigInteger;

    new-array v3, v0, [D

    sput-object v3, Ljava/math/BigInteger;->logCache:[D

    const/4 v3, 0x2

    move v6, v3

    :goto_1
    const/16 v7, 0x24

    if-gt v6, v7, :cond_1

    sget-object v7, Ljava/math/BigInteger;->powerCache:[[Ljava/math/BigInteger;

    new-array v8, v2, [Ljava/math/BigInteger;

    int-to-long v9, v6

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v5

    aput-object v8, v7, v6

    sget-object v7, Ljava/math/BigInteger;->logCache:[D

    int-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance v6, Ljava/math/BigInteger;

    new-array v8, v5, [I

    invoke-direct {v6, v8, v5}, Ljava/math/BigInteger;-><init>([II)V

    sput-object v6, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    sput-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    const-wide/16 v8, 0x2

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    sput-object v6, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    sput-object v6, Ljava/math/BigInteger;->NEGATIVE_ONE:Ljava/math/BigInteger;

    const-wide/16 v8, 0xa

    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    sput-object v6, Ljava/math/BigInteger;->TEN:Ljava/math/BigInteger;

    const/4 v6, 0x7

    new-array v8, v6, [I

    fill-array-data v8, :array_1

    sput-object v8, Ljava/math/BigInteger;->bnExpModThreshTable:[I

    const/16 v8, 0x40

    new-array v8, v8, [Ljava/lang/String;

    sput-object v8, Ljava/math/BigInteger;->zeros:[Ljava/lang/String;

    const-string v9, "000000000000000000000000000000000000000000000000000000000000000"

    const/16 v10, 0x3f

    aput-object v9, v8, v10

    move v8, v5

    :goto_2
    if-ge v8, v10, :cond_2

    sget-object v9, Ljava/math/BigInteger;->zeros:[Ljava/lang/String;

    aget-object v11, v9, v10

    invoke-virtual {v11, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    new-array v8, v0, [I

    fill-array-data v8, :array_2

    sput-object v8, Ljava/math/BigInteger;->digitsPerLong:[I

    new-array v8, v0, [Ljava/math/BigInteger;

    const/4 v9, 0x0

    aput-object v9, v8, v5

    aput-object v9, v8, v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    aput-object v11, v8, v3

    const-wide v11, 0x383d9170b85ff80bL    # 8.689291335170485E-38

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v8, v14

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    const/4 v10, 0x4

    aput-object v9, v8, v10

    const-wide v15, 0x6765c793fa10079dL    # 1.2129899831238297E190

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    const/4 v13, 0x5

    aput-object v9, v8, v13

    const-wide v15, 0x41c21cb8e1000000L    # 6.0774445E8

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    const/4 v13, 0x6

    aput-object v9, v8, v13

    const-wide v17, 0x3642798750226111L    # 2.5281834095840464E-47

    invoke-static/range {v17 .. v18}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0x8

    const-wide/high16 v17, 0x1000000000000000L

    invoke-static/range {v17 .. v18}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0x9

    const-wide v19, 0x12bf307ae81ffd59L    # 2.2088683600033102E-218

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0xa

    const-wide v19, 0xde0b6b3a7640000L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0xb

    const-wide v19, 0x4d28cb56c33fa539L    # 5.09989019257158E63

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0xc

    const-wide v19, 0x1eca170c00000000L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0xd

    const-wide v19, 0x780c7372621bd74dL    # 1.8788110924254583E270

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0xe

    const-wide v19, 0x1e39a5057d810000L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    const/16 v6, 0xf

    const-wide v19, 0x5b27ac993df97701L    # 1.3128154743542247E131

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static/range {v17 .. v18}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v6

    aput-object v6, v8, v4

    const-wide v19, 0x27b95e997e21d9f1L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x12

    const-wide v19, 0x5da0e1e53c5c8000L    # 1.0293480577702333E143

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x13

    const-wide v19, 0xb16a458ef403f19L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x14

    const-wide v19, 0x16bcc41e90000000L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x15

    const-wide v19, 0x2d04b7fdd9c0ef49L    # 7.946103064799199E-92

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x16

    const-wide v19, 0x5658597bcaa24000L    # 8.935303699533562E107

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x17

    const-wide v19, 0x6feb266931a75b7L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x18

    const-wide v19, 0xc29e98000000000L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x19

    const-wide v19, 0x14adf4b7320334b9L

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x1a

    const-wide v19, 0x226ed36478bfa000L    # 7.899611728294907E-143

    invoke-static/range {v19 .. v20}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x1b

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x1c

    const-wide v11, 0x5a3c23e39c000000L    # 4.762173887477006E126

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x1d

    const-wide v11, 0x4e900abb53e6b71L

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x1e

    const-wide v11, 0x7600ec618141000L

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x1f

    const-wide v11, 0xaee5720ee830681L

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x20

    invoke-static/range {v17 .. v18}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x21

    const-wide v11, 0x172588ad4f5f0981L    # 3.600936225031602E-197

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x22

    const-wide v11, 0x211e44f7d02c1000L

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    const/16 v1, 0x23

    const-wide v11, 0x2ee56725f06e5c71L    # 8.813822156377469E-83

    invoke-static {v11, v12}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v4

    aput-object v4, v8, v1

    invoke-static/range {v15 .. v16}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    aput-object v1, v8, v7

    sput-object v8, Ljava/math/BigInteger;->longRadix:[Ljava/math/BigInteger;

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Ljava/math/BigInteger;->digitsPerInt:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4

    sput-object v0, Ljava/math/BigInteger;->intRadix:[I

    new-array v0, v13, [Ljava/io/ObjectStreamField;

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v6, "signum"

    invoke-direct {v1, v6, v4}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v1, v0, v5

    new-instance v1, Ljava/io/ObjectStreamField;

    const-class v4, [B

    const-string v5, "magnitude"

    invoke-direct {v1, v5, v4}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v1, v0, v2

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v4, "bitCount"

    invoke-direct {v1, v4, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v1, v0, v3

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "bitLength"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v1, v0, v14

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "firstNonzeroByteNum"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    aput-object v1, v0, v10

    new-instance v1, Ljava/io/ObjectStreamField;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v3, "lowestSetBit"

    invoke-direct {v1, v3, v2}, Ljava/io/ObjectStreamField;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sput-object v0, Ljava/math/BigInteger;->serialPersistentFields:[Ljava/io/ObjectStreamField;

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
        0x400
        0x658
        0x800
        0x94a
        0xa58
        0xb3b
        0xc00
        0xcaf
        0xd4a
        0xdd7
        0xe58
        0xece
        0xf3b
        0xfa1
        0x1000
        0x105a
        0x10af
        0x10fe
        0x114a
        0x1192
        0x11d7
        0x1219
        0x1258
        0x1294
        0x12ce
        0x1306
        0x133b
        0x136f
        0x13a1
        0x13d2
        0x1400
        0x142e
        0x145a
        0x1485
        0x14af
    .end array-data

    :array_1
    .array-data 4
        0x7
        0x19
        0x51
        0xf1
        0x2a1
        0x701
        0x7fffffff
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3e
        0x27
        0x1f
        0x1b
        0x18
        0x16
        0x14
        0x13
        0x12
        0x12
        0x11
        0x11
        0x10
        0x10
        0xf
        0xf
        0xf
        0xe
        0xe
        0xe
        0xe
        0xd
        0xd
        0xd
        0xd
        0xd
        0xd
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
        0xc
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x0
        0x1e
        0x13
        0xf
        0xd
        0xb
        0xb
        0xa
        0x9
        0x9
        0x8
        0x8
        0x8
        0x8
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x7
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x5
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x0
        0x40000000    # 2.0f
        0x4546b3db
        0x40000000    # 2.0f
        0x48c27395
        0x159fd800
        0x75db9c97
        0x40000000    # 2.0f
        0x17179149
        0x3b9aca00
        0xcc6db61
        0x19a10000
        0x309f1021
        0x57f6c100
        0xa2f1b6f
        0x10000000
        0x18754571
        0x247dbc80
        0x3547667b
        0x4c4b4000
        0x6b5a6e1d
        0x6c20a40
        0x8d2d931
        0xb640000
        0xe8d4a51
        0x1269ae40
        0x17179149
        0x1cb91000
        0x23744899
        0x2b73a840
        0x34e63b41
        0x40000000    # 2.0f
        0x4cfa3cc1    # 1.31196424E8f
        0x5c13d840
        0x6d91b519
        0x39aa400
    .end array-data
.end method

.method public constructor <init>(IILjava/util/Random;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    const/16 v0, 0x5f

    if-ge p1, v0, :cond_0

    invoke-static {p1, p2, p3}, Ljava/math/BigInteger;->smallPrime(IILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3}, Ljava/math/BigInteger;->largePrime(IILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object p1

    :goto_0
    const/4 p2, 0x1

    iput p2, p0, Ljava/math/BigInteger;->signum:I

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "bitLength < 2"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILjava/util/Random;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/math/BigInteger;->randomBits(ILjava/util/Random;)[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 2

    array-length v0, p2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Ljava/math/BigInteger;-><init>(I[BII)V

    return-void
.end method

.method public constructor <init>(I[BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, -0x1

    if-lt p1, v0, :cond_3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_3

    array-length v0, p2

    invoke-static {p3, p4, v0}, Ljava/util/Objects;->checkFromIndexSize(III)I

    invoke-static {p2, p3, p4}, Ljava/math/BigInteger;->stripLeadingZeroBytes([BII)[I

    move-result-object p2

    iput-object p2, p0, Ljava/math/BigInteger;->mag:[I

    array-length p3, p2

    if-nez p3, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ljava/math/BigInteger;->signum:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iput p1, p0, Ljava/math/BigInteger;->signum:I

    :goto_0
    array-length p1, p2

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_1

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "signum-magnitude mismatch"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Invalid signum value"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    invoke-static {p2}, Ljava/math/BigInteger;->stripLeadingZeroInts([I)[I

    move-result-object p2

    iput-object p2, p0, Ljava/math/BigInteger;->mag:[I

    const/4 v0, -0x1

    if-lt p1, v0, :cond_3

    const/4 v0, 0x1

    if-gt p1, v0, :cond_3

    array-length v0, p2

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Ljava/math/BigInteger;->signum:I

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    iput p1, p0, Ljava/math/BigInteger;->signum:I

    :goto_0
    array-length p1, p2

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_1

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "signum-magnitude mismatch"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Invalid signum value"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    neg-long p1, p1

    const/4 v0, -0x1

    iput v0, p0, Ljava/math/BigInteger;->signum:I

    goto :goto_0

    :cond_0
    iput v1, p0, Ljava/math/BigInteger;->signum:I

    :goto_0
    const/16 v0, 0x20

    ushr-long v2, p1, v0

    long-to-int v0, v2

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-array v0, v1, [I

    iput-object v0, p0, Ljava/math/BigInteger;->mag:[I

    long-to-int p1, p1

    aput p1, v0, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, p0, Ljava/math/BigInteger;->mag:[I

    aput v0, v3, v2

    long-to-int p1, p1

    aput p1, v3, v1

    :goto_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    nop

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt p2, v1, :cond_e

    const/16 v1, 0x24

    if-gt p2, v1, :cond_e

    const-string v1, "Zero length BigInteger"

    if-eqz v0, :cond_d

    nop

    const/16 v2, 0x2d

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/16 v3, 0x2b

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const-string v4, "Illegal embedded sign character"

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ltz v2, :cond_1

    if-nez v2, :cond_0

    if-gez v3, :cond_0

    const/4 v2, -0x1

    move v3, v6

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-ltz v3, :cond_3

    if-nez v3, :cond_2

    move v2, v6

    move v3, v2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    move v3, v5

    move v2, v6

    :goto_0
    if-eq v3, v0, :cond_c

    :goto_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    if-nez v1, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-ne v3, v0, :cond_5

    iput v5, p0, Ljava/math/BigInteger;->signum:I

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    return-void

    :cond_5
    sub-int v1, v0, v3

    iput v2, p0, Ljava/math/BigInteger;->signum:I

    int-to-long v4, v1

    sget-object v2, Ljava/math/BigInteger;->bitsPerDigit:[J

    aget-wide v7, v2, p2

    mul-long/2addr v4, v7

    const/16 v2, 0xa

    ushr-long/2addr v4, v2

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    const-wide/16 v7, 0x1f

    add-long/2addr v4, v7

    const-wide v7, 0x100000000L

    cmp-long v2, v4, v7

    if-ltz v2, :cond_6

    invoke-static {}, Ljava/math/BigInteger;->reportOverflow()V

    :cond_6
    long-to-int v2, v4

    ushr-int/lit8 v2, v2, 0x5

    new-array v4, v2, [I

    sget-object v5, Ljava/math/BigInteger;->digitsPerInt:[I

    aget v5, v5, p2

    rem-int/2addr v1, v5

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move v5, v1

    :goto_2
    add-int/2addr v5, v3

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sub-int/2addr v2, v6

    invoke-static {v1, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    aput v1, v4, v2

    const-string v2, "Illegal digit"

    if-ltz v1, :cond_b

    sget-object v1, Ljava/math/BigInteger;->intRadix:[I

    aget v1, v1, p2

    nop

    :goto_3
    if-ge v5, v0, :cond_9

    sget-object v3, Ljava/math/BigInteger;->digitsPerInt:[I

    aget v3, v3, p2

    add-int/2addr v3, v5

    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_8

    invoke-static {v4, v1, v5}, Ljava/math/BigInteger;->destructiveMulAdd([III)V

    move v5, v3

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    invoke-static {v4}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_a

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Radix out of range"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Ljava/math/BigInteger;-><init>([BII)V

    return-void
.end method

.method private constructor <init>([BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move p2, v1

    :cond_0
    iput p2, p0, Ljava/math/BigInteger;->signum:I

    array-length p2, p1

    invoke-static {p1, v1, p2}, Ljava/math/BigInteger;->stripLeadingZeroBytes([BII)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_1

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_1
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    array-length v0, p1

    if-eqz v0, :cond_3

    array-length v0, p1

    invoke-static {p2, p3, v0}, Ljava/util/Objects;->checkFromIndexSize(III)I

    aget-byte v0, p1, p2

    if-gez v0, :cond_0

    invoke-static {p1, p2, p3}, Ljava/math/BigInteger;->makePositive([BII)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    const/4 p1, -0x1

    iput p1, p0, Ljava/math/BigInteger;->signum:I

    goto :goto_1

    :cond_0
    invoke-static {p1, p2, p3}, Ljava/math/BigInteger;->stripLeadingZeroBytes([BII)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    iput p1, p0, Ljava/math/BigInteger;->signum:I

    :goto_1
    iget-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_2

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string p2, "Zero length BigInteger"

    invoke-direct {p1, p2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>([CII)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/16 v2, 0xa

    if-ge v1, p3, :cond_0

    aget-char v3, p1, v1

    invoke-static {v3, v2}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, p3, :cond_1

    iput v0, p0, Ljava/math/BigInteger;->signum:I

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    return-void

    :cond_1
    sub-int v0, p3, v1

    iput p2, p0, Ljava/math/BigInteger;->signum:I

    const/4 p2, 0x1

    if-ge p3, v2, :cond_2

    move v3, p2

    goto :goto_1

    :cond_2
    int-to-long v3, v0

    sget-object v5, Ljava/math/BigInteger;->bitsPerDigit:[J

    aget-wide v5, v5, v2

    mul-long/2addr v3, v5

    ushr-long/2addr v3, v2

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    const-wide/16 v5, 0x1f

    add-long/2addr v3, v5

    const-wide v5, 0x100000000L

    cmp-long v5, v3, v5

    if-ltz v5, :cond_3

    invoke-static {}, Ljava/math/BigInteger;->reportOverflow()V

    :cond_3
    long-to-int v3, v3

    ushr-int/lit8 v3, v3, 0x5

    :goto_1
    new-array v4, v3, [I

    sget-object v5, Ljava/math/BigInteger;->digitsPerInt:[I

    aget v5, v5, v2

    rem-int/2addr v0, v5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v5, v0

    :goto_2
    sub-int/2addr v3, p2

    add-int/2addr v5, v1

    invoke-direct {p0, p1, v1, v5}, Ljava/math/BigInteger;->parseInt([CII)I

    move-result p2

    aput p2, v4, v3

    :goto_3
    if-ge v5, p3, :cond_5

    sget-object p2, Ljava/math/BigInteger;->digitsPerInt:[I

    aget p2, p2, v2

    add-int/2addr p2, v5

    invoke-direct {p0, p1, v5, p2}, Ljava/math/BigInteger;->parseInt([CII)I

    move-result v0

    sget-object v1, Ljava/math/BigInteger;->intRadix:[I

    aget v1, v1, v2

    invoke-static {v4, v1, v0}, Ljava/math/BigInteger;->destructiveMulAdd([III)V

    move v5, p2

    goto :goto_3

    :cond_5
    invoke-static {v4}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_6

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_6
    return-void
.end method

.method private constructor <init>([I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    array-length v0, p1

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget v1, p1, v0

    if-gez v1, :cond_0

    invoke-static {p1}, Ljava/math/BigInteger;->makePositive([I)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    const/4 p1, -0x1

    iput p1, p0, Ljava/math/BigInteger;->signum:I

    goto :goto_1

    :cond_0
    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Ljava/math/BigInteger;->signum:I

    :goto_1
    iget-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    const/high16 v0, 0x4000000

    if-lt p1, v0, :cond_2

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Zero length BigInteger"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method constructor <init>([II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    array-length v0, p1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput p2, p0, Ljava/math/BigInteger;->signum:I

    iput-object p1, p0, Ljava/math/BigInteger;->mag:[I

    array-length p1, p1

    const/high16 p2, 0x4000000

    if-lt p1, p2, :cond_1

    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V

    :cond_1
    return-void
.end method

.method private static add([IJ)[I
    .locals 12

    nop

    array-length v0, p0

    const/16 v1, 0x20

    ushr-long v2, p1, v1

    long-to-int v2, v2

    const/4 v3, 0x0

    const-wide v4, 0xffffffffL

    const/4 v6, 0x1

    if-nez v2, :cond_0

    new-array v2, v0, [I

    add-int/lit8 v0, v0, -0x1

    aget v7, p0, v0

    int-to-long v7, v7

    and-long/2addr v4, v7

    add-long/2addr v4, p1

    long-to-int p1, v4

    aput p1, v2, v0

    goto :goto_0

    :cond_0
    if-ne v0, v6, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [I

    aget p0, p0, v3

    int-to-long v7, p0

    and-long/2addr v4, v7

    add-long/2addr p1, v4

    long-to-int p0, p1

    aput p0, v0, v6

    ushr-long p0, p1, v1

    long-to-int p0, p0

    aput p0, v0, v3

    return-object v0

    :cond_1
    new-array v7, v0, [I

    add-int/lit8 v0, v0, -0x1

    aget v8, p0, v0

    int-to-long v8, v8

    and-long/2addr v8, v4

    and-long/2addr p1, v4

    add-long/2addr v8, p1

    long-to-int p1, v8

    aput p1, v7, v0

    add-int/lit8 v0, v0, -0x1

    aget p1, p0, v0

    int-to-long p1, p1

    and-long/2addr p1, v4

    int-to-long v10, v2

    and-long/2addr v4, v10

    add-long/2addr p1, v4

    ushr-long v4, v8, v1

    add-long/2addr v4, p1

    long-to-int p1, v4

    aput p1, v7, v0

    move-object v2, v7

    :goto_0
    ushr-long p1, v4, v1

    const-wide/16 v4, 0x0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_2

    move p1, v6

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    if-lez v0, :cond_4

    if-eqz p1, :cond_4

    add-int/lit8 v0, v0, -0x1

    aget p1, p0, v0

    add-int/2addr p1, v6

    aput p1, v2, v0

    if-nez p1, :cond_3

    move p1, v6

    goto :goto_1

    :cond_3
    move p1, v3

    goto :goto_1

    :cond_4
    :goto_2
    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    aget p2, p0, v0

    aput p2, v2, v0

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    array-length p0, v2

    add-int/2addr p0, v6

    new-array p0, p0, [I

    array-length p1, v2

    invoke-static {v2, v3, p0, v6, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v6, p0, v3

    return-object p0

    :cond_6
    return-object v2
.end method

.method private static add([I[I)[I
    .locals 17

    move-object/from16 v0, p0

    array-length v1, v0

    move-object/from16 v2, p1

    array-length v3, v2

    if-ge v1, v3, :cond_0

    nop

    nop

    move-object/from16 v16, v2

    move-object v2, v0

    move-object/from16 v0, v16

    :cond_0
    array-length v1, v0

    array-length v3, v2

    new-array v4, v1, [I

    nop

    const/16 v5, 0x20

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1

    add-int/lit8 v3, v1, -0x1

    aget v12, v0, v3

    int-to-long v12, v12

    and-long/2addr v12, v8

    aget v2, v2, v10

    int-to-long v14, v2

    and-long/2addr v8, v14

    add-long/2addr v12, v8

    long-to-int v2, v12

    aput v2, v4, v3

    goto :goto_1

    :cond_1
    move v12, v1

    const-wide/16 v13, 0x0

    :goto_0
    if-lez v3, :cond_2

    add-int/lit8 v12, v12, -0x1

    aget v15, v0, v12

    int-to-long v10, v15

    and-long/2addr v10, v8

    add-int/lit8 v3, v3, -0x1

    aget v15, v2, v3

    int-to-long v6, v15

    and-long/2addr v6, v8

    add-long/2addr v10, v6

    ushr-long v6, v13, v5

    add-long v13, v10, v6

    long-to-int v6, v13

    aput v6, v4, v12

    const/4 v10, 0x0

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    move v3, v12

    move-wide v12, v13

    :goto_1
    ushr-long v5, v12, v5

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-lez v3, :cond_5

    if-eqz v2, :cond_5

    add-int/lit8 v3, v3, -0x1

    aget v2, v0, v3

    const/4 v5, 0x1

    add-int/2addr v2, v5

    aput v2, v4, v3

    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    :goto_3
    if-lez v3, :cond_6

    add-int/lit8 v3, v3, -0x1

    aget v5, v0, v3

    aput v5, v4, v3

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v4, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v3, v0, v2

    return-object v0

    :cond_7
    return-object v4
.end method

.method static addOne([IIII)I
    .locals 8

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    sub-int/2addr v0, p1

    aget p1, p0, v0

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    int-to-long v6, p3

    and-long/2addr v4, v6

    add-long/2addr v2, v4

    long-to-int p1, v2

    aput p1, p0, v0

    const/16 p1, 0x20

    ushr-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_2

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return v1

    :cond_1
    aget p1, p0, v0

    add-int/2addr p1, v1

    aput p1, p0, v0

    if-eqz p1, :cond_0

    return p3

    :cond_2
    return v1
.end method

.method private static bigEndInts2NewBN([IZ)J
    .locals 3

    invoke-static {p0}, Ljava/math/BigInteger;->reverse([I)[I

    move-result-object p0

    invoke-static {}, Llibcore/math/NativeBN;->BN_new()J

    move-result-wide v0

    array-length v2, p0

    invoke-static {p0, v2, p1, v0, v1}, Llibcore/math/NativeBN;->litEndInts2bn([IIZJ)V

    return-wide v0
.end method

.method private static bitLength([II)I
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    shl-int/lit8 p1, p1, 0x5

    aget p0, p0, v0

    invoke-static {p0}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method static bitLengthForInt(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0
.end method

.method private bn2BigEndInts(J)[I
    .locals 0

    invoke-static {p1, p2}, Llibcore/math/NativeBN;->bn2litEndInts(J)[I

    move-result-object p1

    invoke-static {p1}, Ljava/math/BigInteger;->reverse([I)[I

    move-result-object p1

    return-object p1
.end method

.method private checkRange()V
    .locals 3

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/high16 v2, 0x4000000

    if-gt v1, v2, :cond_0

    array-length v1, v0

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget v0, v0, v1

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/math/BigInteger;->reportOverflow()V

    :cond_1
    return-void
.end method

.method private static destructiveMulAdd([III)V
    .locals 12

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    int-to-long p1, p2

    and-long/2addr p1, v2

    array-length v4, p0

    nop

    nop

    add-int/lit8 v5, v4, -0x1

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_0
    const/16 v9, 0x20

    if-ltz v8, :cond_0

    aget v10, p0, v8

    int-to-long v10, v10

    and-long/2addr v10, v2

    mul-long/2addr v10, v0

    add-long/2addr v10, v6

    long-to-int v6, v10

    aput v6, p0, v8

    ushr-long v6, v10, v9

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_0
    aget v0, p0, v5

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr v0, p1

    long-to-int p1, v0

    aput p1, p0, v5

    ushr-long p1, v0, v9

    add-int/lit8 v4, v4, -0x2

    :goto_1
    if-ltz v4, :cond_1

    aget v0, p0, v4

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr v0, p1

    long-to-int p1, v0

    aput p1, p0, v4

    ushr-long p1, v0, v9

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private divideAndRemainderBurnikelZiegler(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 3

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v1, v2, v0}, Ljava/math/MutableBigInteger;->divideAndRemainderBurnikelZiegler(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v1

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    iget v2, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    mul-int/2addr v2, p1

    invoke-virtual {v0, v2}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    :goto_0
    invoke-virtual {v1}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    goto :goto_1

    :cond_1
    iget v0, p0, Ljava/math/BigInteger;->signum:I

    invoke-virtual {v1, v0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v0

    :goto_1
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/math/BigInteger;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    return-object v1
.end method

.method private divideAndRemainderKnuth(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/math/BigInteger;

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v2, Ljava/math/MutableBigInteger;

    iget-object v3, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v2, v3}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v3, Ljava/math/MutableBigInteger;

    iget-object v4, p1, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v3, v4}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v2, v3, v1}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v2

    iget v3, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    const/4 v4, 0x1

    if-ne v3, p1, :cond_0

    move p1, v4

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget p1, p0, Ljava/math/BigInteger;->signum:I

    invoke-virtual {v2, p1}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    aput-object p1, v0, v4

    return-object v0
.end method

.method private divideBurnikelZiegler(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    invoke-direct {p0, p1}, Ljava/math/BigInteger;->divideAndRemainderBurnikelZiegler(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1
.end method

.method private divideKnuth(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 4

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v1, Ljava/math/MutableBigInteger;

    iget-object v2, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v1, v2}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v2, Ljava/math/MutableBigInteger;

    iget-object v3, p1, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v2, v3}, Ljava/math/MutableBigInteger;-><init>([I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    mul-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private exactDivideBy3()Ljava/math/BigInteger;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v1

    new-array v2, v1, [I

    nop

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    if-ltz v1, :cond_3

    iget-object v7, v0, Ljava/math/BigInteger;->mag:[I

    aget v7, v7, v1

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    sub-long v11, v7, v5

    cmp-long v5, v5, v7

    const-wide/16 v6, 0x1

    if-lez v5, :cond_0

    move-wide v13, v6

    goto :goto_1

    :cond_0
    move-wide v13, v3

    :goto_1
    const-wide v15, 0xaaaaaaabL

    mul-long/2addr v11, v15

    and-long v8, v11, v9

    long-to-int v5, v8

    aput v5, v2, v1

    const-wide/32 v10, 0x55555556

    cmp-long v5, v8, v10

    if-ltz v5, :cond_2

    add-long/2addr v13, v6

    cmp-long v5, v8, v15

    if-ltz v5, :cond_1

    add-long/2addr v13, v6

    move-wide v5, v13

    goto :goto_2

    :cond_1
    move-wide v5, v13

    goto :goto_2

    :cond_2
    move-wide v5, v13

    :goto_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object v1

    new-instance v2, Ljava/math/BigInteger;

    iget v0, v0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v2, v1, v0}, Ljava/math/BigInteger;-><init>([II)V

    return-object v2
.end method

.method private firstNonzeroIntNum()I
    .locals 3

    iget v0, p0, Ljava/math/BigInteger;->firstNonzeroIntNumPlusTwo:I

    add-int/lit8 v0, v0, -0x2

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_0

    iget-object v2, p0, Ljava/math/BigInteger;->mag:[I

    aget v2, v2, v1

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ljava/math/BigInteger;->firstNonzeroIntNumPlusTwo:I

    :cond_1
    return v0
.end method

.method private getInt(I)I
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    if-lt p1, v1, :cond_1

    invoke-direct {p0}, Ljava/math/BigInteger;->signInt()I

    move-result p1

    return p1

    :cond_1
    array-length v1, v0

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    if-ltz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Ljava/math/BigInteger;->firstNonzeroIntNum()I

    move-result v1

    if-gt p1, v1, :cond_3

    neg-int v0, v0

    goto :goto_0

    :cond_3
    not-int v0, v0

    :goto_0
    return v0
.end method

.method private getLower(I)Ljava/math/BigInteger;
    .locals 4

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    if-gt v1, p1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v2, p1, [I

    sub-int/2addr v1, p1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-static {v2}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object p1
.end method

.method private static getPrimeSearchLen(I)I
    .locals 1

    const v0, 0x1dcd6501

    if-gt p0, v0, :cond_0

    div-int/lit8 p0, p0, 0x14

    mul-int/lit8 p0, p0, 0x40

    return p0

    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string v0, "Prime search implementation restriction on bitLength"

    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getRadixConversionCache(II)Ljava/math/BigInteger;
    .locals 4

    sget-object v0, Ljava/math/BigInteger;->powerCache:[[Ljava/math/BigInteger;

    aget-object v0, v0, p0

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p0, v0, p1

    return-object p0

    :cond_0
    array-length v1, v0

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/math/BigInteger;

    nop

    :goto_0
    if-gt v1, p1, :cond_1

    add-int/lit8 v2, v1, -0x1

    aget-object v2, v0, v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->pow(I)Ljava/math/BigInteger;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/math/BigInteger;->powerCache:[[Ljava/math/BigInteger;

    aget-object v2, v1, p0

    array-length v2, v2

    if-lt p1, v2, :cond_2

    invoke-virtual {v1}, [[Ljava/math/BigInteger;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/math/BigInteger;

    aput-object v0, v1, p0

    sput-object v1, Ljava/math/BigInteger;->powerCache:[[Ljava/math/BigInteger;

    :cond_2
    aget-object p0, v0, p1

    return-object p0
.end method

.method private getToomSlice(IIII)Ljava/math/BigInteger;
    .locals 4

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    sub-int/2addr p4, v1

    const/4 v2, 0x1

    if-nez p3, :cond_0

    rsub-int/lit8 p1, p4, 0x0

    sub-int/2addr p2, v2

    sub-int/2addr p2, p4

    goto :goto_0

    :cond_0
    sub-int/2addr p3, v2

    mul-int/2addr p3, p1

    add-int/2addr p2, p3

    sub-int/2addr p2, p4

    add-int/2addr p1, p2

    sub-int/2addr p1, v2

    move v3, p2

    move p2, p1

    move p1, v3

    :goto_0
    const/4 p3, 0x0

    if-gez p1, :cond_1

    move p1, p3

    :cond_1
    if-gez p2, :cond_2

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_2
    sub-int/2addr p2, p1

    add-int/2addr p2, v2

    if-gtz p2, :cond_3

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_3
    if-nez p1, :cond_4

    if-lt p2, v1, :cond_4

    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_4
    new-array p4, p2, [I

    invoke-static {v0, p1, p4, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-static {p4}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p2

    invoke-direct {p1, p2, v2}, Ljava/math/BigInteger;-><init>([II)V

    return-object p1
.end method

.method private getUpper(I)Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    if-gt v1, p1, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_0
    sub-int/2addr v1, p1

    new-array p1, v1, [I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0
.end method

.method private static implMontgomeryMultiply([I[I[IIJ[I)[I
    .locals 0

    invoke-static {p0, p3, p1, p3, p6}, Ljava/math/BigInteger;->multiplyToLen([II[II[I)[I

    move-result-object p0

    long-to-int p1, p4

    invoke-static {p0, p2, p3, p1}, Ljava/math/BigInteger;->montReduce([I[III)[I

    move-result-object p0

    return-object p0
.end method

.method private static implMontgomeryMultiplyChecks([I[I[II[I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    rem-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-lt p3, v0, :cond_2

    array-length p0, p0

    if-gt p3, p0, :cond_1

    array-length p0, p1

    if-gt p3, p0, :cond_1

    array-length p0, p2

    if-gt p3, p0, :cond_1

    if-eqz p4, :cond_0

    array-length p0, p4

    if-gt p3, p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "input array length out of bound: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "invalid input length: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "input array length must be even: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static implMontgomerySquare([I[IIJ[I)[I
    .locals 0

    invoke-static {p0, p2, p5}, Ljava/math/BigInteger;->squareToLen([II[I)[I

    move-result-object p0

    long-to-int p3, p3

    invoke-static {p0, p1, p2, p3}, Ljava/math/BigInteger;->montReduce([I[III)[I

    move-result-object p0

    return-object p0
.end method

.method private static implMulAdd([I[IIII)I
    .locals 10

    int-to-long v0, p4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    nop

    array-length p4, p0

    sub-int/2addr p4, p2

    add-int/lit8 p4, p4, -0x1

    add-int/lit8 p3, p3, -0x1

    const-wide/16 v4, 0x0

    :goto_0
    if-ltz p3, :cond_0

    aget p2, p1, p3

    int-to-long v6, p2

    and-long/2addr v6, v2

    mul-long/2addr v6, v0

    aget p2, p0, p4

    int-to-long v8, p2

    and-long/2addr v8, v2

    add-long/2addr v6, v8

    add-long/2addr v6, v4

    add-int/lit8 p2, p4, -0x1

    long-to-int v4, v6

    aput v4, p0, p4

    const/16 p4, 0x20

    ushr-long v4, v6, p4

    add-int/lit8 p3, p3, -0x1

    move p4, p2

    goto :goto_0

    :cond_0
    long-to-int p0, v4

    return p0
.end method

.method private static implMulAddCheck([I[IIII)V
    .locals 2

    array-length p4, p1

    const-string v0, " > "

    if-gt p3, p4, :cond_3

    if-ltz p2, :cond_2

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    if-gt p2, p1, :cond_1

    array-length p1, p0

    sub-int/2addr p1, p2

    if-gt p3, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "input len is out of bound: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    array-length p0, p0

    sub-int/2addr p0, p2

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "input offset is out of bound: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "input offset is invalid: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "input length is out of bound: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    array-length p1, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static implMultiplyToLen([II[II[I)[I
    .locals 16

    move-object/from16 v0, p4

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v2, p3, -0x1

    if-eqz v0, :cond_0

    array-length v3, v0

    add-int v4, p1, p3

    if-ge v3, v4, :cond_1

    :cond_0
    add-int v0, p1, p3

    new-array v0, v0, [I

    :cond_1
    nop

    add-int/lit8 v3, v2, 0x1

    add-int v4, v3, v1

    move v7, v2

    const-wide/16 v8, 0x0

    :goto_0
    const/16 v10, 0x20

    const-wide v11, 0xffffffffL

    if-ltz v7, :cond_2

    aget v13, p2, v7

    int-to-long v13, v13

    and-long/2addr v13, v11

    aget v15, p0, v1

    int-to-long v5, v15

    and-long/2addr v5, v11

    mul-long/2addr v13, v5

    add-long/2addr v13, v8

    long-to-int v5, v13

    aput v5, v0, v4

    ushr-long v8, v13, v10

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_2
    long-to-int v4, v8

    aput v4, v0, v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_4

    nop

    add-int v4, v3, v1

    move v5, v2

    const-wide/16 v6, 0x0

    :goto_2
    if-ltz v5, :cond_3

    aget v8, p2, v5

    int-to-long v8, v8

    and-long/2addr v8, v11

    aget v13, p0, v1

    int-to-long v13, v13

    and-long/2addr v13, v11

    mul-long/2addr v8, v13

    aget v13, v0, v4

    int-to-long v13, v13

    and-long/2addr v13, v11

    add-long/2addr v8, v13

    add-long/2addr v8, v6

    long-to-int v6, v8

    aput v6, v0, v4

    ushr-long v6, v8, v10

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_3
    long-to-int v4, v6

    aput v4, v0, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private static final implSquareToLen([II[II)[I
    .locals 9

    nop

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v0, p1, :cond_0

    aget v4, p0, v0

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    mul-long/2addr v4, v4

    add-int/lit8 v6, v1, 0x1

    shl-int/lit8 v2, v2, 0x1f

    const/16 v7, 0x21

    ushr-long v7, v4, v7

    long-to-int v7, v7

    or-int/2addr v2, v7

    aput v2, p2, v1

    add-int/lit8 v1, v6, 0x1

    ushr-long v2, v4, v3

    long-to-int v2, v2

    aput v2, p2, v6

    long-to-int v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    move v1, v3

    :goto_1
    if-lez v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    aget v4, p0, v2

    invoke-static {p2, p0, v1, v2, v4}, Ljava/math/BigInteger;->mulAdd([I[IIII)I

    move-result v2

    add-int/lit8 v4, v1, -0x1

    invoke-static {p2, v4, v0, v2}, Ljava/math/BigInteger;->addOne([IIII)I

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_1
    invoke-static {p2, p3, v3}, Ljava/math/BigInteger;->primitiveLeftShift([III)V

    sub-int/2addr p3, v3

    aget v0, p2, p3

    sub-int/2addr p1, v3

    aget p0, p0, p1

    and-int/2addr p0, v3

    or-int/2addr p0, v0

    aput p0, p2, p3

    return-object p2
.end method

.method private static implSquareToLenChecks([II[II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    const-string v0, "invalid input length: "

    const/4 v1, 0x1

    if-lt p1, v1, :cond_4

    array-length v2, p0

    const-string v3, " > "

    const-string v4, "input length out of bound: "

    if-gt p1, v2, :cond_3

    mul-int/lit8 p0, p1, 0x2

    array-length v2, p2

    if-gt p0, v2, :cond_2

    if-lt p3, v1, :cond_1

    array-length p0, p2

    if-gt p3, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p2, p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p2, p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    array-length p0, p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static intArrayCmpToLen([I[II)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    aget v2, p0, v1

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    aget v6, p1, v1

    int-to-long v6, v6

    and-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-lez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private intLength()I
    .locals 1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    ushr-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static jacobiSymbol(ILjava/math/BigInteger;)I
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    nop

    iget-object v1, p1, Ljava/math/BigInteger;->mag:[I

    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    if-gez p0, :cond_3

    neg-int p0, p0

    and-int/lit8 v2, v1, 0x7

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x7

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    and-int/lit8 v4, p0, 0x3

    if-nez v4, :cond_4

    shr-int/lit8 p0, p0, 0x2

    goto :goto_1

    :cond_4
    and-int/lit8 v4, p0, 0x1

    if-nez v4, :cond_5

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 v4, v1, 0x1

    xor-int/2addr v4, v1

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_5

    neg-int v2, v2

    :cond_5
    if-ne p0, v3, :cond_6

    return v2

    :cond_6
    and-int/2addr v1, p0

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_7

    neg-int v2, v2

    :cond_7
    int-to-long v4, p0

    invoke-static {v4, v5}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigInteger;->intValue()I

    move-result p1

    :goto_2
    if-eqz p1, :cond_c

    :goto_3
    and-int/lit8 v1, p1, 0x3

    if-nez v1, :cond_8

    shr-int/lit8 p1, p1, 0x2

    goto :goto_3

    :cond_8
    and-int/lit8 v1, p1, 0x1

    if-nez v1, :cond_9

    shr-int/lit8 p1, p1, 0x1

    shr-int/lit8 v1, p0, 0x1

    xor-int/2addr v1, p0

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9

    neg-int v2, v2

    :cond_9
    if-ne p1, v3, :cond_a

    return v2

    :cond_a
    nop

    nop

    and-int v1, p0, p1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b

    neg-int v1, v2

    move v2, v1

    :cond_b
    rem-int/2addr p0, p1

    move v6, p1

    move p1, p0

    move p0, v6

    goto :goto_2

    :cond_c
    return v0
.end method

.method private static largePrime(IILjava/util/Random;)Ljava/math/BigInteger;
    .locals 6

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0, p2}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    add-int/lit8 v1, p0, -0x1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v2, v0, Ljava/math/BigInteger;->mag:[I

    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    aget v4, v2, v3

    and-int/lit8 v4, v4, -0x2

    aput v4, v2, v3

    invoke-static {p0}, Ljava/math/BigInteger;->getPrimeSearchLen(I)I

    move-result v2

    new-instance v3, Ljava/math/BitSieve;

    invoke-direct {v3, v0, v2}, Ljava/math/BitSieve;-><init>(Ljava/math/BigInteger;I)V

    invoke-virtual {v3, v0, p1, p2}, Ljava/math/BitSieve;->retrieve(Ljava/math/BigInteger;ILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    if-eq v4, p0, :cond_0

    goto :goto_1

    :cond_0
    return-object v3

    :cond_1
    :goto_1
    mul-int/lit8 v3, v2, 0x2

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    if-eq v3, p0, :cond_2

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0, p2}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->setBit(I)Ljava/math/BigInteger;

    move-result-object v0

    :cond_2
    iget-object v3, v0, Ljava/math/BigInteger;->mag:[I

    array-length v4, v3

    add-int/lit8 v4, v4, -0x1

    aget v5, v3, v4

    and-int/lit8 v5, v5, -0x2

    aput v5, v3, v4

    new-instance v3, Ljava/math/BitSieve;

    invoke-direct {v3, v0, v2}, Ljava/math/BitSieve;-><init>(Ljava/math/BigInteger;I)V

    invoke-virtual {v3, v0, p1, p2}, Ljava/math/BitSieve;->retrieve(Ljava/math/BigInteger;ILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object v3

    goto :goto_0
.end method

.method private static leftShift([III)[I
    .locals 4

    ushr-int/lit8 v0, p2, 0x5

    and-int/lit8 v1, p2, 0x1f

    const/4 v2, 0x0

    aget v3, p0, v2

    invoke-static {v3}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x20

    if-gt p2, v3, :cond_0

    invoke-static {p0, p1, v1}, Ljava/math/BigInteger;->primitiveLeftShift([III)V

    return-object p0

    :cond_0
    if-gt v1, v3, :cond_1

    add-int/2addr v0, p1

    new-array p2, v0, [I

    invoke-static {p0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v0, v1}, Ljava/math/BigInteger;->primitiveLeftShift([III)V

    return-object p2

    :cond_1
    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array p2, v0, [I

    invoke-static {p0, v2, p2, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 p0, v1, 0x20

    invoke-static {p2, v0, p0}, Ljava/math/BigInteger;->primitiveRightShift([III)V

    return-object p2
.end method

.method private static lucasLehmerSequence(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 7

    int-to-long v0, p0

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p0

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    nop

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    move v2, v1

    move-object v1, v0

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {v1}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v0}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    nop

    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    :cond_1
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, p2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    move-object v1, v0

    move-object v0, v5

    goto :goto_1

    :cond_3
    move-object v1, v0

    move-object v0, v3

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method private magSerializedForm()[B
    .locals 8

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v1, -0x1

    shl-int/lit8 v3, v3, 0x5

    aget v0, v0, v2

    invoke-static {v0}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v0

    add-int/2addr v3, v0

    :goto_0
    add-int/lit8 v3, v3, 0x7

    ushr-int/lit8 v0, v3, 0x3

    new-array v3, v0, [B

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    sub-int/2addr v1, v4

    const/4 v5, 0x4

    move v6, v5

    :goto_1
    if-ltz v0, :cond_2

    if-ne v6, v5, :cond_1

    iget-object v2, p0, Ljava/math/BigInteger;->mag:[I

    add-int/lit8 v6, v1, -0x1

    aget v1, v2, v1

    move v2, v1

    move v1, v6

    move v6, v4

    goto :goto_2

    :cond_1
    ushr-int/lit8 v2, v2, 0x8

    add-int/lit8 v6, v6, 0x1

    :goto_2
    int-to-byte v7, v2

    aput-byte v7, v3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method private static makePositive([BII)[I
    .locals 12

    add-int/2addr p2, p1

    nop

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_0

    aget-byte v1, p0, p1

    if-ne v1, v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_1
    if-ge v1, p2, :cond_1

    aget-byte v2, p0, v1

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, p2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    sub-int v4, p2, p1

    add-int/2addr v4, v1

    const/4 v1, 0x3

    add-int/2addr v4, v1

    ushr-int/lit8 v4, v4, 0x2

    new-array v5, v4, [I

    sub-int/2addr p2, v3

    sub-int/2addr v4, v3

    move v6, v4

    :goto_3
    if-ltz v6, :cond_5

    add-int/lit8 v7, p2, -0x1

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    aput p2, v5, v6

    sub-int p2, v7, p1

    add-int/2addr p2, v3

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-gez p2, :cond_3

    move p2, v2

    :cond_3
    const/16 v8, 0x8

    move v9, v8

    :goto_4
    mul-int/lit8 v10, p2, 0x8

    if-gt v9, v10, :cond_4

    aget v10, v5, v6

    add-int/lit8 v11, v7, -0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/2addr v7, v9

    or-int/2addr v7, v10

    aput v7, v5, v6

    add-int/lit8 v9, v9, 0x8

    move v7, v11

    goto :goto_4

    :cond_4
    rsub-int/lit8 p2, p2, 0x3

    mul-int/2addr p2, v8

    ushr-int p2, v0, p2

    aget v8, v5, v6

    not-int v8, v8

    and-int/2addr p2, v8

    aput p2, v5, v6

    add-int/lit8 v6, v6, -0x1

    move p2, v7

    goto :goto_3

    :cond_5
    nop

    :goto_5
    if-ltz v4, :cond_7

    aget p0, v5, v4

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    long-to-int p0, p0

    aput p0, v5, v4

    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_7
    :goto_6
    return-object v5
.end method

.method private static makePositive([I)[I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget v3, p0, v2

    if-nez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    array-length v3, p0

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    move v0, v4

    :cond_2
    array-length v2, p0

    sub-int/2addr v2, v1

    add-int/2addr v2, v0

    new-array v3, v2, [I

    move v5, v1

    :goto_2
    array-length v6, p0

    if-ge v5, v6, :cond_3

    sub-int v6, v5, v1

    add-int/2addr v6, v0

    aget v7, p0, v5

    not-int v7, v7

    aput v7, v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    sub-int/2addr v2, v4

    :goto_3
    aget p0, v3, v2

    add-int/2addr p0, v4

    aput p0, v3, v2

    if-nez p0, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    return-object v3
.end method

.method private static materialize([II)[I
    .locals 1

    if-eqz p0, :cond_0

    array-length v0, p0

    if-ge v0, p1, :cond_1

    :cond_0
    new-array p0, p1, [I

    :cond_1
    return-object p0
.end method

.method private mod2(I)Ljava/math/BigInteger;
    .locals 9

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    if-gt v0, p1, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v0, p1, 0x1f

    ushr-int/lit8 v0, v0, 0x5

    new-array v1, v0, [I

    iget-object v2, p0, Ljava/math/BigInteger;->mag:[I

    array-length v3, v2

    sub-int/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v2, v3, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, p1

    aget p1, v1, v4

    int-to-long v2, p1

    rsub-int/lit8 p1, v0, 0x20

    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long/2addr v2, v7

    long-to-int p1, v2

    aput p1, v1, v4

    const/4 v0, 0x1

    if-nez p1, :cond_1

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v0, v1}, Ljava/math/BigInteger;-><init>(I[I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>([II)V

    :goto_0
    return-object p1
.end method

.method private modPow2(Ljava/math/BigInteger;I)Ljava/math/BigInteger;
    .locals 5

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-direct {p0, p2}, Ljava/math/BigInteger;->mod2(I)Ljava/math/BigInteger;

    move-result-object v1

    nop

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, p2, -0x1

    if-ge v4, v2, :cond_0

    move v2, v4

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v0, p2}, Ljava/math/BigInteger;->mod2(I)Ljava/math/BigInteger;

    move-result-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_0

    invoke-direct {v1}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v1, p2}, Ljava/math/BigInteger;->mod2(I)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static montReduce([I[III)[I
    .locals 4

    nop

    nop

    const/4 v0, 0x0

    move v2, p2

    move v1, v0

    :cond_0
    array-length v3, p0

    add-int/lit8 v3, v3, -0x1

    sub-int/2addr v3, v0

    aget v3, p0, v3

    mul-int/2addr v3, p3

    invoke-static {p0, p1, v0, p2, v3}, Ljava/math/BigInteger;->mulAdd([I[IIII)I

    move-result v3

    invoke-static {p0, v0, p2, v3}, Ljava/math/BigInteger;->addOne([IIII)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, -0x1

    if-gtz v2, :cond_0

    :goto_0
    if-lez v1, :cond_1

    invoke-static {p0, p1, p2}, Ljava/math/BigInteger;->subN([I[II)I

    move-result p3

    add-int/2addr v1, p3

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {p0, p1, p2}, Ljava/math/BigInteger;->intArrayCmpToLen([I[II)I

    move-result p3

    if-ltz p3, :cond_2

    invoke-static {p0, p1, p2}, Ljava/math/BigInteger;->subN([I[II)I

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method private static montgomeryMultiply([I[I[IIJ[I)[I
    .locals 7

    invoke-static {p0, p1, p2, p3, p6}, Ljava/math/BigInteger;->implMontgomeryMultiplyChecks([I[I[II[I)V

    const/16 v0, 0x200

    if-le p3, v0, :cond_0

    invoke-static {p0, p3, p1, p3, p6}, Ljava/math/BigInteger;->multiplyToLen([II[II[I)[I

    move-result-object p0

    long-to-int p1, p4

    invoke-static {p0, p2, p3, p1}, Ljava/math/BigInteger;->montReduce([I[III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p6, p3}, Ljava/math/BigInteger;->materialize([II)[I

    move-result-object v6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-static/range {v0 .. v6}, Ljava/math/BigInteger;->implMontgomeryMultiply([I[I[IIJ[I)[I

    move-result-object p0

    return-object p0
.end method

.method private static montgomerySquare([I[IIJ[I)[I
    .locals 6

    invoke-static {p0, p0, p1, p2, p5}, Ljava/math/BigInteger;->implMontgomeryMultiplyChecks([I[I[II[I)V

    const/16 v0, 0x200

    if-le p2, v0, :cond_0

    invoke-static {p0, p2, p5}, Ljava/math/BigInteger;->squareToLen([II[I)[I

    move-result-object p0

    long-to-int p3, p3

    invoke-static {p0, p1, p2, p3}, Ljava/math/BigInteger;->montReduce([I[III)[I

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p5, p2}, Ljava/math/BigInteger;->materialize([II)[I

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Ljava/math/BigInteger;->implMontgomerySquare([I[IIJ[I)[I

    move-result-object p0

    return-object p0
.end method

.method static mulAdd([I[IIII)I
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/math/BigInteger;->implMulAddCheck([I[IIII)V

    invoke-static {p0, p1, p2, p3, p4}, Ljava/math/BigInteger;->implMulAdd([I[IIII)I

    move-result p0

    return p0
.end method

.method private multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;
    .locals 12

    iget p2, p1, Ljava/math/BigInteger;->signum:I

    if-eqz p2, :cond_7

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    array-length v2, v1

    const/16 v3, 0x32

    if-ne p1, p0, :cond_1

    const/16 v4, 0x14

    if-le v2, v4, :cond_1

    if-ge v2, v3, :cond_1

    invoke-direct {p0}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v4, p1, Ljava/math/BigInteger;->mag:[I

    array-length v5, v4

    const/4 v6, 0x1

    if-ne v0, p2, :cond_2

    move p2, v6

    goto :goto_0

    :cond_2
    const/4 p2, -0x1

    :goto_0
    const/4 v0, 0x0

    if-lt v2, v3, :cond_4

    if-ge v5, v3, :cond_3

    goto :goto_3

    :cond_3
    nop

    const-wide/16 v2, 0x0

    :try_start_0
    invoke-static {v1, v0}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    invoke-static {p1, v0}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Llibcore/math/NativeBN;->BN_new()J

    move-result-wide v2

    move-wide v4, v2

    move-wide v6, v10

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, Llibcore/math/NativeBN;->BN_mul(JJJ)V

    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p0, v2, v3}, Ljava/math/BigInteger;->bn2BigEndInts(J)[I

    move-result-object v4

    invoke-direct {p1, p2, v4}, Ljava/math/BigInteger;-><init>(I[I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10, v11}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v0, v1}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v2, v3}, Llibcore/math/NativeBN;->BN_free(J)V

    return-object p1

    :catchall_0
    move-exception p1

    move-wide v4, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    move-wide v0, v2

    move-wide v4, v0

    :goto_1
    move-wide v2, v10

    goto :goto_2

    :catchall_2
    move-exception p1

    move-wide v0, v2

    move-wide v4, v0

    :goto_2
    invoke-static {v2, v3}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v0, v1}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v4, v5}, Llibcore/math/NativeBN;->BN_free(J)V

    throw p1

    :cond_4
    :goto_3
    array-length p1, v4

    if-ne p1, v6, :cond_5

    aget p1, v4, v0

    invoke-static {v1, p1, p2}, Ljava/math/BigInteger;->multiplyByInt([III)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_5
    array-length p1, v1

    if-ne p1, v6, :cond_6

    aget p1, v1, v0

    invoke-static {v4, p1, p2}, Ljava/math/BigInteger;->multiplyByInt([III)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_6
    const/4 p1, 0x0

    invoke-static {v1, v2, v4, v5, p1}, Ljava/math/BigInteger;->multiplyToLen([II[II[I)[I

    move-result-object p1

    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p1, p2}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1
.end method

.method private static multiplyByInt([III)Ljava/math/BigInteger;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Ljava/math/BigInteger;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/math/BigInteger;->shiftLeft([II)[I

    move-result-object v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v2

    :cond_0
    array-length v2, v0

    nop

    move/from16 v4, p1

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const/4 v8, 0x0

    aget v9, v0, v8

    int-to-long v9, v9

    and-long/2addr v9, v6

    const-wide/16 v11, 0x1

    add-long/2addr v9, v11

    mul-long/2addr v9, v4

    const/16 v11, 0x20

    ushr-long/2addr v9, v11

    const-wide/16 v12, 0x0

    cmp-long v9, v9, v12

    if-nez v9, :cond_1

    move v9, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v9, v2, 0x1

    :goto_0
    new-array v10, v9, [I

    add-int/lit8 v14, v9, -0x1

    sub-int/2addr v2, v3

    move v15, v9

    move-wide v8, v12

    :goto_1
    if-ltz v2, :cond_2

    aget v3, v0, v2

    int-to-long v12, v3

    and-long/2addr v12, v6

    mul-long/2addr v12, v4

    add-long/2addr v12, v8

    add-int/lit8 v3, v14, -0x1

    long-to-int v8, v12

    aput v8, v10, v14

    ushr-long v8, v12, v11

    add-int/lit8 v2, v2, -0x1

    move v14, v3

    const/4 v3, 0x1

    const-wide/16 v12, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    if-ne v14, v0, :cond_3

    goto :goto_2

    :cond_3
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v2

    if-nez v0, :cond_4

    move v2, v15

    const/4 v0, 0x1

    invoke-static {v10, v0, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v10

    goto :goto_2

    :cond_4
    long-to-int v0, v8

    const/4 v2, 0x0

    aput v0, v10, v2

    :goto_2
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v10, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0
.end method

.method private static multiplyKaratsuba(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 7

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    iget-object v1, p1, Ljava/math/BigInteger;->mag:[I

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->getLower(I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->getUpper(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {p1, v0}, Ljava/math/BigInteger;->getLower(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {p1, v0}, Ljava/math/BigInteger;->getUpper(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v4, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    mul-int/lit8 v0, v0, 0x20

    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    if-eq p0, p1, :cond_0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static multiplyToLen([II[II[I)[I
    .locals 0

    invoke-static {p0, p1}, Ljava/math/BigInteger;->multiplyToLenCheck([II)V

    invoke-static {p2, p3}, Ljava/math/BigInteger;->multiplyToLenCheck([II)V

    invoke-static {p0, p1, p2, p3, p4}, Ljava/math/BigInteger;->implMultiplyToLen([II[II[I)[I

    move-result-object p0

    return-object p0
.end method

.method private static multiplyToLenCheck([II)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length p0, p0

    if-gt p1, p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p0
.end method

.method private static multiplyToomCook3(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 13

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    iget-object v1, p1, Ljava/math/BigInteger;->mag:[I

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v0, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v1, 0x2

    sub-int v2, v0, v2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {p0, v1, v2, v5, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v6

    const/4 v7, 0x2

    invoke-direct {p0, v1, v2, v7, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v8

    invoke-direct {p1, v1, v2, v3, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {p1, v1, v2, v5, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v9

    invoke-direct {p1, v1, v2, v7, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v8, v0, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v4, v8}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v10, v9}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v12

    invoke-direct {v11, v12, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;

    move-result-object v11

    invoke-virtual {v7, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v10, v9}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v6, v0, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v4, v3, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0, v11}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v0}, Ljava/math/BigInteger;->exactDivideBy3()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v9, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    mul-int/lit8 v1, v1, 0x20

    invoke-virtual {v3, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget p0, p0, Ljava/math/BigInteger;->signum:I

    iget p1, p1, Ljava/math/BigInteger;->signum:I

    if-eq p0, p1, :cond_0

    invoke-virtual {v0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private oddModPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    iget v2, v0, Ljava/math/BigInteger;->signum:I

    if-nez v2, :cond_1

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object v0

    :cond_1
    iget-object v0, v0, Ljava/math/BigInteger;->mag:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v1, v1, Ljava/math/BigInteger;->mag:[I

    move-object/from16 v2, p2

    iget-object v2, v2, Ljava/math/BigInteger;->mag:[I

    array-length v3, v2

    and-int/lit8 v4, v3, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    add-int/lit8 v4, v3, 0x1

    new-array v7, v4, [I

    invoke-static {v2, v5, v7, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    nop

    move v3, v4

    move-object v2, v7

    :cond_2
    nop

    array-length v4, v1

    invoke-static {v1, v4}, Ljava/math/BigInteger;->bitLength([II)I

    move-result v4

    const/16 v7, 0x11

    if-ne v4, v7, :cond_4

    aget v7, v1, v5

    const v8, 0x10001

    if-eq v7, v8, :cond_3

    goto :goto_0

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    :goto_0
    move v7, v5

    :goto_1
    sget-object v8, Ljava/math/BigInteger;->bnExpModThreshTable:[I

    aget v8, v8, v7

    if-le v4, v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    shl-int v15, v6, v7

    new-array v14, v15, [[I

    move v8, v5

    :goto_3
    if-ge v8, v15, :cond_6

    new-array v9, v3, [I

    aput-object v9, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v8, v3, -0x1

    aget v8, v2, v8

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    add-int/lit8 v12, v3, -0x2

    aget v12, v2, v12

    int-to-long v12, v12

    and-long/2addr v10, v12

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    add-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/math/MutableBigInteger;->inverseMod64(J)J

    move-result-wide v8

    neg-long v11, v8

    array-length v8, v0

    shl-int/lit8 v9, v3, 0x5

    invoke-static {v0, v8, v9}, Ljava/math/BigInteger;->leftShift([III)[I

    move-result-object v0

    new-instance v8, Ljava/math/MutableBigInteger;

    invoke-direct {v8}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v9, Ljava/math/MutableBigInteger;

    invoke-direct {v9, v0}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v10, Ljava/math/MutableBigInteger;

    invoke-direct {v10, v2}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v10}, Ljava/math/MutableBigInteger;->normalize()V

    invoke-virtual {v9, v10, v8}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/MutableBigInteger;->toIntArray()[I

    move-result-object v8

    aput-object v8, v14, v5

    array-length v9, v8

    if-ge v9, v3, :cond_7

    array-length v9, v8

    sub-int v9, v3, v9

    new-array v10, v3, [I

    array-length v13, v8

    invoke-static {v8, v5, v10, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v10, v14, v5

    :cond_7
    aget-object v8, v14, v5

    const/4 v13, 0x0

    move-object v9, v2

    move v10, v3

    move-wide/from16 p0, v11

    invoke-static/range {v8 .. v13}, Ljava/math/BigInteger;->montgomerySquare([I[IIJ[I)[I

    move-result-object v12

    invoke-static {v12, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v16

    move v13, v6

    :goto_4
    if-ge v13, v15, :cond_8

    add-int/lit8 v8, v13, -0x1

    aget-object v9, v14, v8

    const/16 v17, 0x0

    move-object/from16 v8, v16

    move-object v10, v2

    move v11, v3

    move-object/from16 v18, v12

    move/from16 v19, v13

    move-wide/from16 v12, p0

    move-object/from16 v20, v14

    move-object/from16 v14, v17

    invoke-static/range {v8 .. v14}, Ljava/math/BigInteger;->montgomeryMultiply([I[I[IIJ[I)[I

    move-result-object v8

    aput-object v8, v20, v19

    add-int/lit8 v13, v19, 0x1

    move-object/from16 v12, v18

    move-object/from16 v14, v20

    goto :goto_4

    :cond_8
    move-object/from16 v18, v12

    move-object/from16 v20, v14

    add-int/lit8 v8, v4, -0x1

    and-int/lit8 v8, v8, 0x1f

    shl-int v8, v6, v8

    nop

    array-length v9, v1

    nop

    move v10, v5

    move v11, v10

    move v12, v11

    :goto_5
    const/high16 v16, -0x80000000

    if-gt v10, v7, :cond_b

    shl-int/lit8 v11, v11, 0x1

    aget v13, v1, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_9

    move v13, v6

    goto :goto_6

    :cond_9
    move v13, v5

    :goto_6
    or-int/2addr v11, v13

    ushr-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_a

    add-int/lit8 v12, v12, 0x1

    nop

    add-int/lit8 v9, v9, -0x1

    move/from16 v8, v16

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_b
    nop

    add-int/lit8 v4, v4, -0x1

    nop

    sub-int v10, v4, v7

    :goto_7
    and-int/lit8 v13, v11, 0x1

    if-nez v13, :cond_c

    ushr-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    ushr-int/2addr v11, v6

    aget-object v11, v20, v11

    nop

    if-ne v10, v4, :cond_d

    move-object v14, v0

    move v0, v5

    move/from16 v17, v0

    goto :goto_8

    :cond_d
    move-object v14, v0

    move v0, v5

    move/from16 v17, v6

    :goto_8
    add-int/lit8 v4, v4, -0x1

    shl-int/2addr v0, v6

    if-eqz v9, :cond_10

    aget v13, v1, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_e

    move v13, v6

    goto :goto_9

    :cond_e
    move v13, v5

    :goto_9
    or-int/2addr v0, v13

    ushr-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_f

    add-int/lit8 v12, v12, 0x1

    nop

    add-int/lit8 v9, v9, -0x1

    move/from16 v21, v9

    move/from16 v22, v12

    move/from16 v19, v16

    goto :goto_a

    :cond_f
    move/from16 v19, v8

    move/from16 v21, v9

    move/from16 v22, v12

    goto :goto_a

    :cond_10
    move/from16 v19, v8

    move/from16 v21, v9

    move/from16 v22, v12

    :goto_a
    and-int v8, v0, v15

    if-eqz v8, :cond_12

    sub-int v8, v4, v7

    :goto_b
    and-int/lit8 v9, v0, 0x1

    if-nez v9, :cond_11

    ushr-int/lit8 v0, v0, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_11
    ushr-int/lit8 v0, v0, 0x1

    aget-object v0, v20, v0

    move-object/from16 v23, v0

    move v0, v5

    move v12, v8

    goto :goto_c

    :cond_12
    move v12, v10

    move-object/from16 v23, v11

    :goto_c
    if-ne v4, v12, :cond_14

    if-eqz v17, :cond_13

    invoke-virtual/range {v23 .. v23}, [I->clone()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move/from16 v17, v5

    move/from16 v24, v12

    move-object/from16 v18, v14

    move-object v14, v8

    goto :goto_d

    :cond_13
    nop

    move-object/from16 v8, v18

    move-object/from16 v9, v23

    move-object v10, v2

    move v11, v3

    move/from16 v24, v12

    move-wide/from16 v12, p0

    invoke-static/range {v8 .. v14}, Ljava/math/BigInteger;->montgomeryMultiply([I[I[IIJ[I)[I

    move-result-object v8

    move-object v14, v8

    goto :goto_d

    :cond_14
    move/from16 v24, v12

    move-object/from16 v27, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v27

    :goto_d
    if-nez v4, :cond_15

    nop

    mul-int/lit8 v0, v3, 0x2

    new-array v0, v0, [I

    invoke-static {v14, v5, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-wide/from16 v11, p0

    long-to-int v1, v11

    invoke-static {v0, v2, v3, v1}, Ljava/math/BigInteger;->montReduce([I[III)[I

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v6, v0}, Ljava/math/BigInteger;-><init>(I[I)V

    return-object v1

    :cond_15
    move-wide/from16 v11, p0

    if-nez v17, :cond_16

    nop

    move-object v8, v14

    move-object v9, v2

    move v10, v3

    move-wide/from16 v25, v11

    move-object/from16 v13, v18

    invoke-static/range {v8 .. v13}, Ljava/math/BigInteger;->montgomerySquare([I[IIJ[I)[I

    move-result-object v18

    move/from16 v8, v19

    move/from16 v9, v21

    move/from16 v12, v22

    move-object/from16 v11, v23

    move/from16 v10, v24

    move-wide/from16 p0, v25

    goto/16 :goto_8

    :cond_16
    move-wide/from16 v25, v11

    move/from16 v8, v19

    move/from16 v9, v21

    move/from16 v12, v22

    move-object/from16 v11, v23

    move/from16 v10, v24

    move-wide/from16 p0, v25

    move-object/from16 v27, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v27

    goto/16 :goto_8
.end method

.method private parseInt([CII)I
    .locals 4

    add-int/lit8 v0, p2, 0x1

    aget-char p2, p1, p2

    const/16 v1, 0xa

    invoke-static {p2, v1}, Ljava/lang/Character;->digit(CI)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    nop

    :goto_0
    if-ge v0, p3, :cond_1

    aget-char v3, p1, v0

    invoke-static {v3, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v3

    if-eq v3, v2, :cond_0

    mul-int/lit8 p2, p2, 0xa

    add-int/2addr p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/NumberFormatException;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1}, Ljava/lang/String;-><init>([C)V

    invoke-direct {p2, p3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    return p2

    :cond_2
    new-instance p2, Ljava/lang/NumberFormatException;

    new-instance p3, Ljava/lang/String;

    invoke-direct {p3, p1}, Ljava/lang/String;-><init>([C)V

    invoke-direct {p2, p3}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private passesLucasLehmer()Z
    .locals 4

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    const/4 v1, 0x5

    :goto_0
    invoke-static {v1, p0}, Ljava/math/BigInteger;->jacobiSymbol(ILjava/math/BigInteger;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    if-gez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x2

    neg-int v1, v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0, p0}, Ljava/math/BigInteger;->lucasLehmerSequence(ILjava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private passesMillerRabin(ILjava/util/Random;)Z
    .locals 8

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    nop

    invoke-virtual {v0}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p2

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, p1, :cond_7

    :cond_1
    new-instance v5, Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v6

    invoke-direct {v5, v6, p2}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v5, p0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v6

    if-gez v6, :cond_1

    nop

    invoke-virtual {v5, v2, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    move v6, v3

    :goto_1
    if-nez v6, :cond_2

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_2
    invoke-virtual {v5, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    if-lez v6, :cond_3

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v5, v7}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    if-ne v6, v1, :cond_5

    :cond_4
    return v3

    :cond_5
    sget-object v7, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    invoke-virtual {v5, v7, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    goto :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    const/4 p1, 0x1

    return p1
.end method

.method static primitiveLeftShift([III)V
    .locals 7

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    rsub-int/lit8 v0, p2, 0x20

    const/4 v1, 0x0

    aget v2, p0, v1

    add-int/lit8 v3, p1, 0x0

    add-int/lit8 v3, v3, -0x1

    :goto_0
    if-ge v1, v3, :cond_1

    nop

    add-int/lit8 v4, v1, 0x1

    aget v5, p0, v4

    shl-int/2addr v2, p2

    ushr-int v6, v5, v0

    or-int/2addr v2, v6

    aput v2, p0, v1

    move v1, v4

    move v2, v5

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    shl-int p2, v0, p2

    aput p2, p0, p1

    return-void

    :cond_2
    :goto_1
    return-void
.end method

.method static primitiveRightShift([III)V
    .locals 4

    rsub-int/lit8 v0, p2, 0x20

    add-int/lit8 p1, p1, -0x1

    aget v1, p0, p1

    :goto_0
    if-lez p1, :cond_0

    nop

    add-int/lit8 v2, p1, -0x1

    aget v2, p0, v2

    shl-int v3, v2, v0

    ushr-int/2addr v1, p2

    or-int/2addr v1, v3

    aput v1, p0, p1

    add-int/lit8 p1, p1, -0x1

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget v0, p0, p1

    ushr-int p2, v0, p2

    aput p2, p0, p1

    return-void
.end method

.method public static probablePrime(ILjava/util/Random;)Ljava/math/BigInteger;
    .locals 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1

    const/16 v0, 0x5f

    const/16 v1, 0x64

    if-ge p0, v0, :cond_0

    invoke-static {p0, v1, p1}, Ljava/math/BigInteger;->smallPrime(IILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, p1}, Ljava/math/BigInteger;->largePrime(IILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "bitLength < 2"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static randomBits(ILjava/util/Random;)[B
    .locals 4

    if-ltz p0, :cond_1

    int-to-long v0, p0

    const-wide/16 v2, 0x7

    add-long/2addr v0, v2

    const-wide/16 v2, 0x8

    div-long/2addr v0, v2

    long-to-int v0, v0

    new-array v1, v0, [B

    if-lez v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextBytes([B)V

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr v0, p0

    const/4 p0, 0x0

    aget-byte p1, v1, p0

    rsub-int/lit8 v0, v0, 0x8

    const/4 v2, 0x1

    shl-int v0, v2, v0

    sub-int/2addr v0, v2

    and-int/2addr p1, v0

    int-to-byte p1, p1

    aput-byte p1, v1, p0

    :cond_0
    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "numBits must be non-negative"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readFields()Ljava/io/ObjectInputStream$GetField;

    move-result-object p1

    const-string v0, "signum"

    const/4 v1, -0x2

    invoke-virtual {p1, v0, v1}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "magnitude"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/io/ObjectInputStream$GetField;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/4 v4, -0x1

    if-lt v1, v4, :cond_6

    const/4 v4, 0x1

    if-le v1, v4, :cond_0

    goto :goto_4

    :cond_0
    array-length v0, v3

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, Ljava/math/BigInteger;->stripLeadingZeroBytes([BII)[I

    move-result-object v0

    array-length v3, v0

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    if-eq v3, v4, :cond_4

    nop

    invoke-virtual {p1, v2}, Ljava/io/ObjectInputStream$GetField;->defaulted(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "BigInteger: Magnitude not present in stream"

    goto :goto_2

    :cond_3
    const-string p1, "BigInteger: signum-magnitude mismatch"

    :goto_2
    new-instance v0, Ljava/io/StreamCorruptedException;

    invoke-direct {v0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {p0, v1}, Ljava/math/BigInteger$UnsafeHolder;->putSign(Ljava/math/BigInteger;I)V

    invoke-static {p0, v0}, Ljava/math/BigInteger$UnsafeHolder;->putMag(Ljava/math/BigInteger;[I)V

    array-length p1, v0

    const/high16 v0, 0x4000000

    if-lt p1, v0, :cond_5

    :try_start_0
    invoke-direct {p0}, Ljava/math/BigInteger;->checkRange()V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    new-instance p1, Ljava/io/StreamCorruptedException;

    const-string v0, "BigInteger: Out of the supported range"

    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_3
    return-void

    :cond_6
    :goto_4
    nop

    invoke-virtual {p1, v0}, Ljava/io/ObjectInputStream$GetField;->defaulted(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "BigInteger: Signum not present in stream"

    goto :goto_5

    :cond_7
    const-string p1, "BigInteger: Invalid signum value"

    :goto_5
    new-instance v0, Ljava/io/StreamCorruptedException;

    invoke-direct {v0, p1}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private remainderBurnikelZiegler(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    invoke-direct {p0, p1}, Ljava/math/BigInteger;->divideAndRemainderBurnikelZiegler(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1
.end method

.method private remainderKnuth(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v1, Ljava/math/MutableBigInteger;

    iget-object v2, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v1, v2}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v2, Ljava/math/MutableBigInteger;

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v2, p1}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v1, v2, v0}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    invoke-virtual {p1, v0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private static reportOverflow()V
    .locals 2

    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "BigInteger would overflow supported range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static reverse([I)[I
    .locals 4

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    aget v3, p0, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static shiftLeft([II)[I
    .locals 9

    ushr-int/lit8 v0, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    array-length v1, p0

    nop

    const/4 v2, 0x0

    if-nez p1, :cond_0

    add-int/2addr v0, v1

    new-array p1, v0, [I

    invoke-static {p0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_0
    nop

    rsub-int/lit8 v3, p1, 0x20

    aget v4, p0, v2

    ushr-int/2addr v4, v3

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    add-int/2addr v0, v1

    add-int/2addr v0, v5

    new-array v0, v0, [I

    aput v4, v0, v2

    move v4, v5

    goto :goto_0

    :cond_1
    add-int/2addr v0, v1

    new-array v0, v0, [I

    move v4, v2

    :goto_0
    nop

    :goto_1
    add-int/lit8 v6, v1, -0x1

    if-ge v2, v6, :cond_2

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v2, 0x1

    aget v2, p0, v2

    shl-int/2addr v2, p1

    aget v8, p0, v7

    ushr-int/2addr v8, v3

    or-int/2addr v2, v8

    aput v2, v0, v4

    move v4, v6

    move v2, v7

    goto :goto_1

    :cond_2
    aget p0, p0, v2

    shl-int/2addr p0, p1

    aput p0, v0, v4

    move-object p1, v0

    :goto_2
    return-object p1
.end method

.method private shiftRightImpl(I)Ljava/math/BigInteger;
    .locals 11

    ushr-int/lit8 v0, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    array-length v2, v1

    nop

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    iget p1, p0, Ljava/math/BigInteger;->signum:I

    if-ltz p1, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/math/BigInteger;->negConst:[Ljava/math/BigInteger;

    aget-object p1, p1, v3

    :goto_0
    return-object p1

    :cond_1
    const/4 v4, 0x0

    if-nez p1, :cond_2

    sub-int v5, v2, v0

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    goto :goto_3

    :cond_2
    nop

    aget v1, v1, v4

    ushr-int/2addr v1, p1

    if-eqz v1, :cond_3

    sub-int v5, v2, v0

    new-array v5, v5, [I

    aput v1, v5, v4

    move-object v1, v5

    move v5, v3

    goto :goto_1

    :cond_3
    sub-int v1, v2, v0

    sub-int/2addr v1, v3

    new-array v1, v1, [I

    move v5, v4

    :goto_1
    rsub-int/lit8 v6, p1, 0x20

    move v7, v4

    :goto_2
    sub-int v8, v2, v0

    sub-int/2addr v8, v3

    if-ge v7, v8, :cond_4

    add-int/lit8 v8, v5, 0x1

    iget-object v9, p0, Ljava/math/BigInteger;->mag:[I

    add-int/lit8 v10, v7, 0x1

    aget v7, v9, v7

    shl-int/2addr v7, v6

    aget v9, v9, v10

    ushr-int/2addr v9, p1

    or-int/2addr v7, v9

    aput v7, v1, v5

    move v5, v8

    move v7, v10

    goto :goto_2

    :cond_4
    :goto_3
    iget v5, p0, Ljava/math/BigInteger;->signum:I

    if-gez v5, :cond_9

    nop

    add-int/lit8 v5, v2, -0x1

    sub-int/2addr v2, v0

    move v0, v4

    :goto_4
    if-lt v5, v2, :cond_6

    if-nez v0, :cond_6

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    aget v0, v0, v5

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_6
    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    sub-int/2addr v2, v3

    aget v0, v0, v2

    rsub-int/lit8 p1, p1, 0x20

    shl-int p1, v0, p1

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    move v0, v3

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->javaIncrement([I)[I

    move-result-object v1

    :cond_9
    new-instance p1, Ljava/math/BigInteger;

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    invoke-direct {p1, v1, v0}, Ljava/math/BigInteger;-><init>([II)V

    return-object p1
.end method

.method private signBit()I
    .locals 1

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private signInt()I
    .locals 1

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static smallPrime(IILjava/util/Random;)Ljava/math/BigInteger;
    .locals 12

    add-int/lit8 v0, p0, 0x1f

    ushr-int/lit8 v1, v0, 0x5

    new-array v2, v1, [I

    and-int/lit8 v0, v0, 0x1f

    const/4 v3, 0x1

    shl-int v0, v3, v0

    shl-int/lit8 v4, v0, 0x1

    sub-int/2addr v4, v3

    :cond_0
    :goto_0
    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v1, :cond_1

    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    aget v6, v2, v5

    and-int/2addr v6, v4

    or-int/2addr v6, v0

    aput v6, v2, v5

    const/4 v5, 0x2

    if-le p0, v5, :cond_2

    add-int/lit8 v5, v1, -0x1

    aget v6, v2, v5

    or-int/2addr v6, v3

    aput v6, v2, v5

    :cond_2
    new-instance v5, Ljava/math/BigInteger;

    invoke-direct {v5, v2, v3}, Ljava/math/BigInteger;-><init>([II)V

    const/4 v6, 0x6

    if-le p0, v6, :cond_3

    sget-object v6, Ljava/math/BigInteger;->SMALL_PRIME_PRODUCT:Ljava/math/BigInteger;

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x3

    rem-long v8, v6, v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x5

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x7

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0xb

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0xd

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x11

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x13

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x17

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x1d

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x1f

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x25

    rem-long v8, v6, v8

    cmp-long v8, v8, v10

    if-eqz v8, :cond_0

    const-wide/16 v8, 0x29

    rem-long/2addr v6, v8

    cmp-long v6, v6, v10

    if-nez v6, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v6, 0x4

    if-ge p0, v6, :cond_4

    return-object v5

    :cond_4
    invoke-virtual {v5, p1, p2}, Ljava/math/BigInteger;->primeToCertainty(ILjava/util/Random;)Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v5

    :cond_5
    goto/16 :goto_0
.end method

.method private smallToString(I)Ljava/lang/String;
    .locals 8

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    const-string p1, "0"

    return-object p1

    :cond_0
    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x6

    div-int/lit8 v0, v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Ljava/math/BigInteger;->signum:I

    if-eqz v3, :cond_1

    sget-object v3, Ljava/math/BigInteger;->longRadix:[Ljava/math/BigInteger;

    aget-object v3, v3, p1

    new-instance v4, Ljava/math/MutableBigInteger;

    invoke-direct {v4}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v5, Ljava/math/MutableBigInteger;

    iget-object v6, v1, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v5, v6}, Ljava/math/MutableBigInteger;-><init>([I)V

    new-instance v6, Ljava/math/MutableBigInteger;

    iget-object v7, v3, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v6, v7}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v5, v6, v4}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v5

    iget v6, v1, Ljava/math/BigInteger;->signum:I

    iget v7, v3, Ljava/math/BigInteger;->signum:I

    mul-int/2addr v6, v7

    invoke-virtual {v4, v6}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v4

    iget v1, v1, Ljava/math/BigInteger;->signum:I

    iget v3, v3, Ljava/math/BigInteger;->signum:I

    mul-int/2addr v1, v3

    invoke-virtual {v5, v1}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    nop

    move v2, v3

    move-object v1, v4

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    sget-object v3, Ljava/math/BigInteger;->digitsPerLong:[I

    aget v3, v3, p1

    mul-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v3, p0, Ljava/math/BigInteger;->signum:I

    if-gez v3, :cond_2

    const/16 v3, 0x2d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v3, v2, -0x1

    aget-object v3, v0, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x2

    :goto_1
    if-ltz v2, :cond_4

    sget-object v3, Ljava/math/BigInteger;->digitsPerLong:[I

    aget v3, v3, p1

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    if-eqz v3, :cond_3

    sget-object v4, Ljava/math/BigInteger;->zeros:[Ljava/lang/String;

    aget-object v3, v4, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    aget-object v3, v0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private square()Ljava/math/BigInteger;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->square(Z)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method private square(Z)Ljava/math/BigInteger;
    .locals 4

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_0
    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/16 v2, 0x80

    if-ge v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Ljava/math/BigInteger;->squareToLen([II[I)[I

    move-result-object p1

    new-instance v0, Ljava/math/BigInteger;

    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_1
    const/16 v2, 0xd8

    if-ge v1, v2, :cond_2

    invoke-direct {p0}, Ljava/math/BigInteger;->squareKaratsuba()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    array-length p1, v0

    invoke-static {v0, p1}, Ljava/math/BigInteger;->bitLength([II)I

    move-result p1

    int-to-long v0, p1

    const-wide/32 v2, 0x40000000

    cmp-long p1, v0, v2

    if-lez p1, :cond_3

    invoke-static {}, Ljava/math/BigInteger;->reportOverflow()V

    :cond_3
    invoke-direct {p0}, Ljava/math/BigInteger;->squareToomCook3()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method private squareKaratsuba()Ljava/math/BigInteger;
    .locals 6

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->getLower(I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->getUpper(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-direct {v2}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {v1}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v4

    mul-int/lit8 v0, v0, 0x20

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v1}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method private static final squareToLen([II[I)[I
    .locals 2

    shl-int/lit8 v0, p1, 0x1

    if-eqz p2, :cond_0

    array-length v1, p2

    if-ge v1, v0, :cond_1

    :cond_0
    new-array p2, v0, [I

    :cond_1
    invoke-static {p0, p1, p2, v0}, Ljava/math/BigInteger;->implSquareToLenChecks([II[II)V

    invoke-static {p0, p1, p2, v0}, Ljava/math/BigInteger;->implSquareToLen([II[II)[I

    move-result-object p0

    return-object p0
.end method

.method private squareToomCook3()Ljava/math/BigInteger;
    .locals 9

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    add-int/lit8 v1, v0, 0x2

    div-int/lit8 v1, v1, 0x3

    mul-int/lit8 v2, v1, 0x2

    sub-int v2, v0, v2

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {p0, v1, v2, v4, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {p0, v1, v2, v6, v0}, Ljava/math/BigInteger;->getToomSlice(IIII)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v0, v4}, Ljava/math/BigInteger;->square(Z)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-direct {v7, v4}, Ljava/math/BigInteger;->square(Z)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v6, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-direct {v5, v4}, Ljava/math/BigInteger;->square(Z)Ljava/math/BigInteger;

    move-result-object v6

    invoke-direct {v3, v4}, Ljava/math/BigInteger;->square(Z)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v0, v4}, Ljava/math/BigInteger;->square(Z)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v0}, Ljava/math/BigInteger;->exactDivideBy3()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v6, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    mul-int/lit8 v1, v1, 0x20

    invoke-virtual {v8, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method private static stripLeadingZeroBytes([BII)[I
    .locals 7

    add-int/2addr p2, p1

    nop

    :goto_0
    if-ge p1, p2, :cond_0

    aget-byte v0, p0, p1

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sub-int v0, p2, p1

    const/4 v1, 0x3

    add-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x2

    new-array v2, v0, [I

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_2

    add-int/lit8 v3, p2, -0x1

    aget-byte p2, p0, p2

    and-int/lit16 p2, p2, 0xff

    aput p2, v2, v0

    sub-int p2, v3, p1

    add-int/lit8 p2, p2, 0x1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 v4, 0x8

    :goto_2
    shl-int/lit8 v5, p2, 0x3

    if-gt v4, v5, :cond_1

    aget v5, v2, v0

    add-int/lit8 v6, v3, -0x1

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    aput v3, v2, v0

    add-int/lit8 v4, v4, 0x8

    move v3, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move p2, v3

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private static stripLeadingZeroInts([I)[I
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0
.end method

.method private static subN([I[II)I
    .locals 9

    const-wide/16 v0, 0x0

    :goto_0
    add-int/lit8 p2, p2, -0x1

    const/16 v2, 0x20

    if-ltz p2, :cond_0

    aget v3, p0, p2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    aget v7, p1, p2

    int-to-long v7, v7

    and-long/2addr v5, v7

    sub-long/2addr v3, v5

    shr-long/2addr v0, v2

    add-long/2addr v0, v3

    long-to-int v2, v0

    aput v2, p0, p2

    goto :goto_0

    :cond_0
    shr-long p0, v0, v2

    long-to-int p0, p0

    return p0
.end method

.method private static subtract(J[I)[I
    .locals 11

    const/16 v0, 0x20

    ushr-long v1, p0, v0

    long-to-int v1, v1

    const-wide v2, 0xffffffffL

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_0

    new-array v0, v4, [I

    aget p2, p2, v5

    int-to-long v6, p2

    and-long v1, v6, v2

    sub-long/2addr p0, v1

    long-to-int p0, p0

    aput p0, v0, v5

    return-object v0

    :cond_0
    const/4 v6, 0x2

    new-array v6, v6, [I

    array-length v7, p2

    if-ne v7, v4, :cond_3

    long-to-int p0, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    aget p2, p2, v5

    int-to-long v7, p2

    and-long/2addr v2, v7

    sub-long/2addr p0, v2

    long-to-int p2, p0

    aput p2, v6, v4

    shr-long/2addr p0, v0

    const-wide/16 v2, 0x0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    move p0, v4

    goto :goto_0

    :cond_1
    move p0, v5

    :goto_0
    if-eqz p0, :cond_2

    sub-int/2addr v1, v4

    aput v1, v6, v5

    goto :goto_1

    :cond_2
    aput v1, v6, v5

    :goto_1
    return-object v6

    :cond_3
    long-to-int p0, p0

    int-to-long p0, p0

    and-long/2addr p0, v2

    aget v7, p2, v4

    int-to-long v7, v7

    and-long/2addr v7, v2

    sub-long/2addr p0, v7

    long-to-int v7, p0

    aput v7, v6, v4

    int-to-long v7, v1

    and-long/2addr v7, v2

    aget p2, p2, v5

    int-to-long v9, p2

    and-long v1, v9, v2

    sub-long/2addr v7, v1

    shr-long/2addr p0, v0

    add-long/2addr v7, p0

    long-to-int p0, v7

    aput p0, v6, v5

    return-object v6
.end method

.method private static subtract([IJ)[I
    .locals 11

    const/16 v0, 0x20

    ushr-long v1, p1, v0

    long-to-int v1, v1

    array-length v2, p0

    new-array v3, v2, [I

    nop

    const-wide v4, 0xffffffffL

    const/4 v6, -0x1

    if-nez v1, :cond_0

    add-int/2addr v2, v6

    aget v1, p0, v2

    int-to-long v7, v1

    and-long/2addr v4, v7

    sub-long/2addr v4, p1

    long-to-int p1, v4

    aput p1, v3, v2

    goto :goto_0

    :cond_0
    add-int/2addr v2, v6

    aget v7, p0, v2

    int-to-long v7, v7

    and-long/2addr v7, v4

    and-long/2addr p1, v4

    sub-long/2addr v7, p1

    long-to-int p1, v7

    aput p1, v3, v2

    add-int/2addr v2, v6

    aget p1, p0, v2

    int-to-long p1, p1

    and-long/2addr p1, v4

    int-to-long v9, v1

    and-long/2addr v4, v9

    sub-long/2addr p1, v4

    shr-long v4, v7, v0

    add-long/2addr v4, p1

    long-to-int p1, v4

    aput p1, v3, v2

    :goto_0
    shr-long p1, v4, v0

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p2

    :goto_1
    if-lez v2, :cond_3

    if-eqz p1, :cond_3

    add-int/lit8 v2, v2, -0x1

    aget p1, p0, v2

    sub-int/2addr p1, v0

    aput p1, v3, v2

    if-ne p1, v6, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    move p1, p2

    goto :goto_1

    :cond_3
    :goto_2
    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    aget p1, p0, v2

    aput p1, v3, v2

    goto :goto_2

    :cond_4
    return-object v3
.end method

.method private static subtract([I[I)[I
    .locals 14

    array-length v0, p0

    new-array v1, v0, [I

    array-length v2, p1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    const/16 v7, 0x20

    if-lez v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    aget v8, p0, v0

    int-to-long v8, v8

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    add-int/lit8 v2, v2, -0x1

    aget v12, p1, v2

    int-to-long v12, v12

    and-long/2addr v10, v12

    sub-long/2addr v8, v10

    shr-long/2addr v5, v7

    add-long/2addr v5, v8

    long-to-int v7, v5

    aput v7, v1, v0

    goto :goto_0

    :cond_0
    shr-long/2addr v5, v7

    cmp-long p1, v5, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-lez v0, :cond_3

    if-eqz p1, :cond_3

    add-int/lit8 v0, v0, -0x1

    aget p1, p0, v0

    sub-int/2addr p1, v3

    aput p1, v1, v0

    const/4 v4, -0x1

    if-ne p1, v4, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_2
    if-lez v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    aget p1, p0, v0

    aput p1, v1, v0

    goto :goto_2

    :cond_4
    return-object v1
.end method

.method private static toString(Ljava/math/BigInteger;Ljava/lang/StringBuilder;II)V
    .locals 6

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_1

    invoke-direct {p0, p2}, Ljava/math/BigInteger;->smallToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-ge p2, p3, :cond_0

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    :goto_0
    if-ge p2, p3, :cond_0

    const/16 v0, 0x30

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    int-to-double v0, v0

    sget-wide v2, Ljava/math/BigInteger;->LOG_TWO:D

    mul-double/2addr v0, v2

    sget-object v4, Ljava/math/BigInteger;->logCache:[D

    aget-wide v4, v4, p2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p2, v0}, Ljava/math/BigInteger;->getRadixConversionCache(II)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p0

    const/4 v1, 0x1

    shl-int v0, v1, v0

    const/4 v2, 0x0

    aget-object v2, p0, v2

    sub-int/2addr p3, v0

    invoke-static {v2, p1, p2, p3}, Ljava/math/BigInteger;->toString(Ljava/math/BigInteger;Ljava/lang/StringBuilder;II)V

    aget-object p0, p0, v1

    invoke-static {p0, p1, p2, v0}, Ljava/math/BigInteger;->toString(Ljava/math/BigInteger;Ljava/lang/StringBuilder;II)V

    return-void
.end method

.method private static trustedStripLeadingZeroInts([I)[I
    .locals 3

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static valueOf(J)Ljava/math/BigInteger;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p0

    :cond_0
    if-lez v0, :cond_1

    const-wide/16 v1, 0x10

    cmp-long v1, p0, v1

    if-gtz v1, :cond_1

    sget-object v0, Ljava/math/BigInteger;->posConst:[Ljava/math/BigInteger;

    long-to-int p0, p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    if-gez v0, :cond_2

    const-wide/16 v0, -0x10

    cmp-long v0, p0, v0

    if-ltz v0, :cond_2

    sget-object v0, Ljava/math/BigInteger;->negConst:[Ljava/math/BigInteger;

    neg-long p0, p0

    long-to-int p0, p0

    aget-object p0, v0, p0

    return-object p0

    :cond_2
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0, p1}, Ljava/math/BigInteger;-><init>(J)V

    return-object v0
.end method

.method private static valueOf([I)Ljava/math/BigInteger;
    .locals 2

    const/4 v0, 0x0

    aget v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/math/BigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>([II)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, p0}, Ljava/math/BigInteger;-><init>([I)V

    :goto_0
    return-object v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->putFields()Ljava/io/ObjectOutputStream$PutField;

    move-result-object v0

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    const-string v2, "signum"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/math/BigInteger;->magSerializedForm()[B

    move-result-object v1

    const-string v2, "magnitude"

    invoke-virtual {v0, v2, v1}, Ljava/io/ObjectOutputStream$PutField;->put(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->writeFields()V

    return-void
.end method


# virtual methods
.method public abs()Ljava/math/BigInteger;
    .locals 1

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-ltz v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method add(J)Ljava/math/BigInteger;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Long;->signum(J)I

    move-result v0

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Ljava/math/BigInteger;->add([IJ)[I

    move-result-object p1

    iget p2, p0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v0, p1, p2}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_2
    invoke-virtual {p0, p1, p2}, Ljava/math/BigInteger;->compareMagnitude(J)I

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_3
    if-lez v0, :cond_4

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    invoke-static {v1, p1, p2}, Ljava/math/BigInteger;->subtract([IJ)[I

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-static {p1, p2, v1}, Ljava/math/BigInteger;->subtract(J[I)[I

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    new-instance p2, Ljava/math/BigInteger;

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    if-ne v0, v1, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    invoke-direct {p2, p1, v0}, Ljava/math/BigInteger;-><init>([II)V

    return-object p2
.end method

.method public add(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    iget v0, p1, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, Ljava/math/BigInteger;->signum:I

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    if-ne v0, v1, :cond_2

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, p1}, Ljava/math/BigInteger;->add([I[I)[I

    move-result-object p1

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_3
    if-lez v0, :cond_4

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, p1}, Ljava/math/BigInteger;->subtract([I[I)[I

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-static {p1, v1}, Ljava/math/BigInteger;->subtract([I[I)[I

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    new-instance v1, Ljava/math/BigInteger;

    iget v2, p0, Ljava/math/BigInteger;->signum:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    invoke-direct {v1, p1, v0}, Ljava/math/BigInteger;-><init>([II)V

    return-object v1
.end method

.method public and(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v0

    invoke-direct {p1}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v4

    invoke-direct {p1, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v3

    and-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public andNot(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v0

    invoke-direct {p1}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v4

    invoke-direct {p1, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v3

    not-int v3, v3

    and-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public bitCount()I
    .locals 5

    iget v0, p0, Ljava/math/BigInteger;->bitCountPlusOne:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    nop

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ljava/math/BigInteger;->mag:[I

    array-length v4, v3

    if-ge v1, v4, :cond_0

    aget v3, v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v1, p0, Ljava/math/BigInteger;->signum:I

    if-gez v1, :cond_2

    nop

    array-length v1, v3

    add-int/lit8 v1, v1, -0x1

    :goto_1
    iget-object v3, p0, Ljava/math/BigInteger;->mag:[I

    aget v3, v3, v1

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x20

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v2, v0

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljava/math/BigInteger;->bitCountPlusOne:I

    :cond_3
    return v0
.end method

.method public bitLength()I
    .locals 6

    iget v0, p0, Ljava/math/BigInteger;->bitLengthPlusOne:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v2, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v0, v3

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v2, -0x1

    shl-int/lit8 v4, v4, 0x5

    aget v0, v0, v3

    invoke-static {v0}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v0

    add-int/2addr v4, v0

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_5

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    aget v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    aget v0, v0, v5

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, -0x1

    :cond_4
    move v0, v4

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ljava/math/BigInteger;->bitLengthPlusOne:I

    :cond_6
    return v0
.end method

.method public byteValueExact()B
    .locals 2

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    const/16 v1, -0x80

    if-lt v0, v1, :cond_0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->byteValue()B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "BigInteger out of byte range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clearBit(I)Ljava/math/BigInteger;
    .locals 7

    if-ltz p1, :cond_1

    ushr-int/lit8 v0, p1, 0x5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    add-int/lit8 v2, p1, 0x1

    ushr-int/lit8 v2, v2, 0x5

    const/4 v3, 0x1

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [I

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    sub-int v5, v1, v4

    sub-int/2addr v5, v3

    invoke-direct {p0, v4}, Ljava/math/BigInteger;->getInt(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    aget v0, v2, v1

    and-int/lit8 p1, p1, 0x1f

    shl-int p1, v3, p1

    not-int p1, p1

    and-int/2addr p1, v0

    aput p1, v2, v1

    invoke-static {v2}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Negative bit address"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final compareMagnitude(J)I
    .locals 9

    nop

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-le v1, v2, :cond_0

    return v3

    :cond_0
    const-wide/16 v4, 0x0

    cmp-long v4, p1, v4

    if-gez v4, :cond_1

    neg-long p1, p1

    :cond_1
    const/16 v4, 0x20

    ushr-long v4, p1, v4

    long-to-int v4, v4

    const/4 v5, 0x0

    const/4 v6, -0x1

    const-wide v7, 0xffffffffL

    if-nez v4, :cond_6

    if-ge v1, v3, :cond_2

    return v6

    :cond_2
    if-le v1, v3, :cond_3

    return v3

    :cond_3
    aget v0, v0, v5

    long-to-int p1, p1

    if-eq v0, p1, :cond_5

    int-to-long v0, v0

    and-long/2addr v0, v7

    int-to-long p1, p1

    and-long/2addr p1, v7

    cmp-long p1, v0, p1

    if-gez p1, :cond_4

    move v3, v6

    :cond_4
    return v3

    :cond_5
    return v5

    :cond_6
    if-ge v1, v2, :cond_7

    return v6

    :cond_7
    aget v1, v0, v5

    nop

    if-eq v1, v4, :cond_9

    int-to-long p1, v1

    and-long/2addr p1, v7

    int-to-long v0, v4

    and-long/2addr v0, v7

    cmp-long p1, p1, v0

    if-gez p1, :cond_8

    move v3, v6

    :cond_8
    return v3

    :cond_9
    aget v0, v0, v3

    long-to-int p1, p1

    if-eq v0, p1, :cond_b

    int-to-long v0, v0

    and-long/2addr v0, v7

    int-to-long p1, p1

    and-long/2addr p1, v7

    cmp-long p1, v0, p1

    if-gez p1, :cond_a

    move v3, v6

    :cond_a
    return v3

    :cond_b
    return v5
.end method

.method final compareMagnitude(Ljava/math/BigInteger;)I
    .locals 9

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    array-length v2, p1

    const/4 v3, -0x1

    if-ge v1, v2, :cond_0

    return v3

    :cond_0
    const/4 v4, 0x1

    if-le v1, v2, :cond_1

    return v4

    :cond_1
    const/4 v2, 0x0

    move v5, v2

    :goto_0
    if-ge v5, v1, :cond_4

    aget v6, v0, v5

    aget v7, p1, v5

    if-eq v6, v7, :cond_3

    int-to-long v0, v6

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    int-to-long v7, v7

    and-long/2addr v5, v7

    cmp-long p1, v0, v5

    if-gez p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    return v3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/math/BigInteger;)I
    .locals 2

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    iget v1, p1, Ljava/math/BigInteger;->signum:I

    if-ne v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result p1

    return p1

    :pswitch_2
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result p1

    return p1

    :cond_0
    if-le v0, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/16 v2, 0x28

    if-lt v1, v2, :cond_1

    array-length v0, v0

    iget-object v1, p1, Ljava/math/BigInteger;->mag:[I

    array-length v1, v1

    sub-int/2addr v0, v1

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Ljava/math/BigInteger;->divideKnuth(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ljava/math/BigInteger;->mag:[I

    array-length v3, v2

    const/16 v4, 0x28

    if-lt v3, v4, :cond_2

    iget-object v3, v0, Ljava/math/BigInteger;->mag:[I

    array-length v4, v3

    const/16 v5, 0x14

    if-lt v4, v5, :cond_2

    array-length v4, v3

    array-length v2, v2

    sub-int/2addr v4, v2

    if-ge v4, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v2, v0, Ljava/math/BigInteger;->signum:I

    iget v4, v1, Ljava/math/BigInteger;->signum:I

    if-ne v2, v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_0
    nop

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    invoke-static {v3, v4}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v1, v1, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, v4}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Llibcore/math/NativeBN;->BN_new()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Llibcore/math/NativeBN;->BN_new()J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-wide v8, v14

    move-wide v10, v6

    move-wide/from16 v12, v16

    move-wide v4, v14

    move-wide/from16 v14, v18

    :try_start_4
    invoke-static/range {v8 .. v15}, Llibcore/math/NativeBN;->BN_div(JJJJ)V

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v0, v4, v5}, Ljava/math/BigInteger;->bn2BigEndInts(J)[I

    move-result-object v8

    invoke-direct {v1, v2, v8}, Ljava/math/BigInteger;-><init>(I[I)V

    new-instance v2, Ljava/math/BigInteger;

    iget v8, v0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v0, v6, v7}, Ljava/math/BigInteger;->bn2BigEndInts(J)[I

    move-result-object v0

    invoke-direct {v2, v8, v0}, Ljava/math/BigInteger;-><init>(I[I)V

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/math/BigInteger;

    const/4 v8, 0x0

    aput-object v1, v0, v8

    const/4 v1, 0x1

    aput-object v2, v0, v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    nop

    invoke-static/range {v16 .. v17}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static/range {v18 .. v19}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v4, v5}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v6, v7}, Llibcore/math/NativeBN;->BN_free(J)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-wide v4, v14

    :goto_1
    move-object v2, v0

    move-wide v0, v6

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-wide v0, v6

    move-wide v4, v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-wide v0, v6

    move-wide v4, v0

    move-wide/from16 v18, v4

    :goto_2
    move-wide/from16 v6, v16

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-wide v0, v6

    move-wide v4, v0

    move-wide/from16 v18, v4

    :goto_3
    invoke-static {v6, v7}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static/range {v18 .. v19}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v4, v5}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v0, v1}, Llibcore/math/NativeBN;->BN_free(J)V

    throw v2

    :cond_2
    :goto_4
    invoke-direct/range {p0 .. p1}, Ljava/math/BigInteger;->divideAndRemainderKnuth(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public doubleValue()D
    .locals 13

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x5

    const/4 v3, 0x0

    aget v0, v0, v3

    invoke-static {v0}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x3f

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    long-to-double v0, v0

    return-wide v0

    :cond_1
    const/16 v0, 0x3ff

    if-le v1, v0, :cond_3

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-lez v0, :cond_2

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_0

    :cond_2
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :goto_0
    return-wide v0

    :cond_3
    add-int/lit8 v4, v1, -0x35

    and-int/lit8 v5, v4, 0x1f

    rsub-int/lit8 v6, v5, 0x20

    if-nez v5, :cond_4

    iget-object v5, p0, Ljava/math/BigInteger;->mag:[I

    aget v6, v5, v3

    aget v5, v5, v2

    goto :goto_1

    :cond_4
    iget-object v7, p0, Ljava/math/BigInteger;->mag:[I

    aget v8, v7, v3

    ushr-int v9, v8, v5

    shl-int/2addr v8, v6

    aget v10, v7, v2

    ushr-int v11, v10, v5

    or-int/2addr v8, v11

    if-nez v9, :cond_5

    nop

    shl-int v6, v10, v6

    const/4 v9, 0x2

    aget v7, v7, v9

    ushr-int v5, v7, v5

    or-int/2addr v5, v6

    move v6, v8

    goto :goto_1

    :cond_5
    move v5, v8

    move v6, v9

    :goto_1
    int-to-long v6, v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    int-to-long v10, v5

    and-long/2addr v8, v10

    or-long v5, v6, v8

    shr-long v7, v5, v2

    const-wide v9, 0xfffffffffffffL

    and-long/2addr v7, v9

    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    const-wide/16 v11, 0x0

    cmp-long v5, v5, v11

    if-eqz v5, :cond_7

    and-long v5, v7, v9

    cmp-long v5, v5, v11

    if-nez v5, :cond_6

    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v5

    if-ge v5, v4, :cond_7

    :cond_6
    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    if-eqz v2, :cond_8

    add-long/2addr v7, v9

    :cond_8
    add-int/2addr v1, v0

    int-to-long v0, v1

    const/16 v2, 0x34

    shl-long/2addr v0, v2

    add-long/2addr v0, v7

    iget v2, p0, Ljava/math/BigInteger;->signum:I

    int-to-long v2, v2

    const-wide/high16 v4, -0x8000000000000000L

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/math/BigInteger;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ljava/math/BigInteger;

    iget v1, p1, Ljava/math/BigInteger;->signum:I

    iget v3, p0, Ljava/math/BigInteger;->signum:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    array-length v3, v1

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    array-length v4, p1

    if-eq v3, v4, :cond_3

    return v2

    :cond_3
    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_5

    aget v5, p1, v4

    aget v6, v1, v4

    if-eq v5, v6, :cond_4

    return v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    return v0
.end method

.method public flipBit(I)Ljava/math/BigInteger;
    .locals 6

    if-ltz p1, :cond_1

    ushr-int/lit8 v0, p1, 0x5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_0

    sub-int v5, v1, v3

    sub-int/2addr v5, v4

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v4

    aput v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    aget v0, v2, v1

    and-int/lit8 p1, p1, 0x1f

    shl-int p1, v4, p1

    xor-int/2addr p1, v0

    aput p1, v2, v1

    invoke-static {v2}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Negative bit address"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public floatValue()F
    .locals 10

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x5

    const/4 v3, 0x0

    aget v0, v0, v3

    invoke-static {v0}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    const/16 v0, 0x3f

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    long-to-float v0, v0

    return v0

    :cond_1
    const/16 v0, 0x7f

    if-le v1, v0, :cond_3

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-lez v0, :cond_2

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_2
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    :goto_0
    return v0

    :cond_3
    add-int/lit8 v4, v1, -0x18

    and-int/lit8 v5, v4, 0x1f

    rsub-int/lit8 v6, v5, 0x20

    if-nez v5, :cond_4

    iget-object v5, p0, Ljava/math/BigInteger;->mag:[I

    aget v5, v5, v3

    goto :goto_1

    :cond_4
    iget-object v7, p0, Ljava/math/BigInteger;->mag:[I

    aget v8, v7, v3

    ushr-int v9, v8, v5

    if-nez v9, :cond_5

    shl-int v6, v8, v6

    aget v7, v7, v2

    ushr-int v5, v7, v5

    or-int/2addr v5, v6

    goto :goto_1

    :cond_5
    move v5, v9

    :goto_1
    shr-int/lit8 v6, v5, 0x1

    const v7, 0x7fffff

    and-int/2addr v6, v7

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    and-int/lit8 v5, v6, 0x1

    if-nez v5, :cond_6

    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v5

    if-ge v5, v4, :cond_7

    :cond_6
    goto :goto_2

    :cond_7
    move v2, v3

    :goto_2
    if-eqz v2, :cond_8

    add-int/lit8 v6, v6, 0x1

    :cond_8
    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x17

    add-int/2addr v0, v6

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 2

    iget v0, p1, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v1}, Ljava/math/MutableBigInteger;->hybridGCD(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public getLowestSetBit()I
    .locals 3

    iget v0, p0, Ljava/math/BigInteger;->lowestSetBitPlusTwo:I

    add-int/lit8 v0, v0, -0x2

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    nop

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-direct {p0, v1}, Ljava/math/BigInteger;->getInt(I)I

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    shl-int/lit8 v1, v1, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    :goto_1
    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Ljava/math/BigInteger;->lowestSetBitPlusTwo:I

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 7

    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ljava/math/BigInteger;->mag:[I

    array-length v3, v2

    if-ge v0, v3, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    int-to-long v3, v1

    aget v1, v2, v0

    int-to-long v1, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    add-long/2addr v3, v1

    long-to-int v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/math/BigInteger;->signum:I

    mul-int/2addr v1, v0

    return v1
.end method

.method public intValue()I
    .locals 1

    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->getInt(I)I

    move-result v0

    return v0
.end method

.method public intValueExact()I
    .locals 2

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "BigInteger out of int range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isProbablePrime(I)Z
    .locals 3

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v1

    sget-object v2, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Ljava/math/BigInteger;->primeToCertainty(ILjava/util/Random;)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    return v0
.end method

.method javaIncrement([I)[I
    .locals 4

    nop

    array-length v0, p1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ltz v0, :cond_0

    if-nez v3, :cond_0

    aget v3, p1, v0

    add-int/2addr v3, v1

    aput v3, p1, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    array-length p1, p1

    add-int/2addr p1, v1

    new-array p1, p1, [I

    aput v1, p1, v2

    :cond_1
    return-object p1
.end method

.method public longValue()J
    .locals 7

    nop

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    :goto_0
    if-ltz v2, :cond_0

    const/16 v3, 0x20

    shl-long/2addr v0, v3

    invoke-direct {p0, v2}, Ljava/math/BigInteger;->getInt(I)I

    move-result v3

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public longValueExact()J
    .locals 2

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x3f

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "BigInteger out of long range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public max(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-lez v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public min(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v0

    if-gez v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 2

    iget v0, p1, Ljava/math/BigInteger;->signum:I

    if-lez v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    iget v1, v0, Ljava/math/BigInteger;->signum:I

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "BigInteger: modulus not positive"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 4

    iget v0, p1, Ljava/math/BigInteger;->signum:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_0
    nop

    iget v2, p0, Ljava/math/BigInteger;->signum:I

    if-ltz v2, :cond_2

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return-object v0

    :cond_3
    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, v2}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v0, v2}, Ljava/math/MutableBigInteger;->mutableModInverse(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "BigInteger: modulus not positive"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v2, Ljava/math/BigInteger;->signum:I

    if-lez v3, :cond_13

    iget v3, v1, Ljava/math/BigInteger;->signum:I

    if-nez v3, :cond_1

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_0
    return-object v0

    :cond_1
    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    :cond_2
    return-object v3

    :cond_3
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v1, Ljava/math/BigInteger;->signum:I

    if-ltz v5, :cond_4

    return-object v4

    :cond_4
    sget-object v5, Ljava/math/BigInteger;->negConst:[Ljava/math/BigInteger;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-virtual {v0, v5}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v4

    :cond_5
    return-object v3

    :cond_6
    iget v5, v1, Ljava/math/BigInteger;->signum:I

    if-gez v5, :cond_7

    move v5, v6

    goto :goto_0

    :cond_7
    move v5, v7

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    :cond_8
    iget v8, v0, Ljava/math/BigInteger;->signum:I

    if-ltz v8, :cond_a

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v8

    if-ltz v8, :cond_9

    goto :goto_1

    :cond_9
    move-object v8, v0

    goto :goto_2

    :cond_a
    :goto_1
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    :goto_2
    iget-object v9, v2, Ljava/math/BigInteger;->mag:[I

    array-length v9, v9

    const/4 v10, 0x3

    if-lt v9, v10, :cond_c

    nop

    const-wide/16 v3, 0x0

    :try_start_0
    iget-object v8, v8, Ljava/math/BigInteger;->mag:[I

    invoke-static {v8, v7}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v1, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, v7}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v2, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, v7}, Ljava/math/BigInteger;->bigEndInts2NewBN([IZ)J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {}, Llibcore/math/NativeBN;->BN_new()J

    move-result-wide v3

    move-wide v9, v3

    move-wide/from16 v11, v17

    move-wide/from16 v13, v19

    move-wide v15, v7

    invoke-static/range {v9 .. v16}, Llibcore/math/NativeBN;->BN_mod_exp(JJJJ)V

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v0, v3, v4}, Ljava/math/BigInteger;->bn2BigEndInts(J)[I

    move-result-object v0

    invoke-direct {v1, v6, v0}, Ljava/math/BigInteger;-><init>(I[I)V

    if-eqz v5, :cond_b

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    invoke-static/range {v17 .. v18}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static/range {v19 .. v20}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v7, v8}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v3, v4}, Llibcore/math/NativeBN;->BN_free(J)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-wide v0, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    move-wide v0, v3

    move-wide v7, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-wide v0, v3

    move-wide v7, v0

    move-wide/from16 v19, v7

    :goto_3
    move-wide/from16 v3, v17

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v0

    move-wide v0, v3

    move-wide v7, v0

    move-wide/from16 v19, v7

    :goto_4
    invoke-static {v3, v4}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static/range {v19 .. v20}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v7, v8}, Llibcore/math/NativeBN;->BN_free(J)V

    invoke-static {v0, v1}, Llibcore/math/NativeBN;->BN_free(J)V

    throw v2

    :cond_c
    invoke-virtual {v2, v7}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-direct {v8, v1, v2}, Ljava/math/BigInteger;->oddModPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    goto/16 :goto_8

    :cond_d
    invoke-virtual/range {p2 .. p2}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v9

    iget v10, v0, Ljava/math/BigInteger;->signum:I

    if-ltz v10, :cond_f

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v10

    if-ltz v10, :cond_e

    goto :goto_5

    :cond_e
    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    invoke-direct {v0, v1, v7}, Ljava/math/BigInteger;->oddModPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    :goto_7
    invoke-direct {v8, v1, v6}, Ljava/math/BigInteger;->modPow2(Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v7, v9}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    iget-object v6, v2, Ljava/math/BigInteger;->mag:[I

    array-length v6, v6

    const/high16 v8, 0x2000000

    if-ge v6, v8, :cond_11

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    goto :goto_8

    :cond_11
    new-instance v6, Ljava/math/MutableBigInteger;

    invoke-direct {v6}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v8, Ljava/math/MutableBigInteger;

    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    new-instance v4, Ljava/math/MutableBigInteger;

    invoke-direct {v4, v1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v8, v4, v6}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v4, Ljava/math/MutableBigInteger;

    invoke-virtual {v0, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, v3}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v4, v0, v1}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    invoke-virtual {v6, v1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, v2}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v6, v1, v0}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    :goto_8
    if-eqz v5, :cond_12

    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    :cond_12
    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "BigInteger: modulus not positive"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method multiply(J)Ljava/math/BigInteger;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_9

    iget v6, v0, Ljava/math/BigInteger;->signum:I

    if-nez v6, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v1, v7

    if-nez v7, :cond_1

    invoke-static/range {p1 .. p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_1
    if-lez v5, :cond_2

    goto :goto_0

    :cond_2
    neg-int v6, v6

    :goto_0
    if-gez v5, :cond_3

    neg-long v1, v1

    :cond_3
    const/16 v5, 0x20

    ushr-long v7, v1, v5

    const-wide v9, 0xffffffffL

    and-long/2addr v1, v9

    iget-object v0, v0, Ljava/math/BigInteger;->mag:[I

    array-length v11, v0

    nop

    cmp-long v12, v7, v3

    if-nez v12, :cond_4

    add-int/lit8 v13, v11, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v13, v11, 0x2

    :goto_1
    new-array v13, v13, [I

    nop

    array-length v14, v13

    const/4 v15, 0x1

    sub-int/2addr v14, v15

    sub-int/2addr v11, v15

    move/from16 v16, v11

    :goto_2
    if-ltz v16, :cond_5

    aget v15, v0, v16

    move/from16 v17, v6

    int-to-long v5, v15

    and-long/2addr v5, v9

    mul-long/2addr v5, v1

    add-long/2addr v5, v3

    add-int/lit8 v3, v14, -0x1

    long-to-int v4, v5

    aput v4, v13, v14

    const/16 v4, 0x20

    ushr-long/2addr v5, v4

    add-int/lit8 v16, v16, -0x1

    move v14, v3

    move-wide v3, v5

    move/from16 v6, v17

    const/16 v5, 0x20

    const/4 v15, 0x1

    goto :goto_2

    :cond_5
    move/from16 v17, v6

    long-to-int v1, v3

    aput v1, v13, v14

    if-eqz v12, :cond_7

    nop

    array-length v1, v13

    add-int/lit8 v1, v1, -0x2

    const-wide/16 v3, 0x0

    :goto_3
    if-ltz v11, :cond_6

    aget v2, v0, v11

    int-to-long v5, v2

    and-long/2addr v5, v9

    mul-long/2addr v5, v7

    aget v2, v13, v1

    int-to-long v14, v2

    and-long/2addr v14, v9

    add-long/2addr v5, v14

    add-long/2addr v5, v3

    add-int/lit8 v2, v1, -0x1

    long-to-int v3, v5

    aput v3, v13, v1

    const/16 v1, 0x20

    ushr-long v3, v5, v1

    add-int/lit8 v11, v11, -0x1

    move v1, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    long-to-int v1, v3

    aput v1, v13, v0

    :cond_7
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_8

    array-length v0, v13

    const/4 v1, 0x1

    invoke-static {v13, v1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v13

    :cond_8
    new-instance v0, Ljava/math/BigInteger;

    move/from16 v6, v17

    invoke-direct {v0, v13, v6}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_9
    :goto_4
    sget-object v0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object v0
.end method

.method public multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;Z)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public negate()Ljava/math/BigInteger;
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    iget v2, p0, Ljava/math/BigInteger;->signum:I

    neg-int v2, v2

    invoke-direct {v0, v1, v2}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0
.end method

.method public nextProbablePrime()Ljava/math/BigInteger;
    .locals 10

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-ltz v0, :cond_a

    if-eqz v0, :cond_9

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    const/16 v3, 0x5f

    const/4 v4, 0x0

    const/16 v5, 0x64

    const/4 v6, 0x0

    if-ge v2, v3, :cond_6

    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/4 v2, 0x6

    if-le v0, v2, :cond_3

    sget-object v0, Ljava/math/BigInteger;->SMALL_PRIME_PRODUCT:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    const-wide/16 v6, 0x3

    rem-long v6, v2, v6

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x5

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x7

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0xb

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0xd

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x11

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x13

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x17

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x1d

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x1f

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x25

    rem-long v6, v2, v6

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    const-wide/16 v6, 0x29

    rem-long/2addr v2, v6

    cmp-long v0, v2, v8

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/4 v2, 0x4

    if-ge v0, v2, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v1, v5, v4}, Ljava/math/BigInteger;->primeToCertainty(ILjava/util/Random;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    invoke-static {v0}, Ljava/math/BigInteger;->getPrimeSearchLen(I)I

    move-result v0

    :goto_1
    new-instance v2, Ljava/math/BitSieve;

    invoke-direct {v2, v1, v0}, Ljava/math/BitSieve;-><init>(Ljava/math/BigInteger;I)V

    invoke-virtual {v2, v1, v5, v4}, Ljava/math/BitSieve;->retrieve(Ljava/math/BigInteger;ILjava/util/Random;)Ljava/math/BigInteger;

    move-result-object v2

    if-eqz v2, :cond_8

    return-object v2

    :cond_8
    mul-int/lit8 v2, v0, 0x2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    goto :goto_1

    :cond_9
    :goto_2
    sget-object v0, Ljava/math/BigInteger;->TWO:Ljava/math/BigInteger;

    return-object v0

    :cond_a
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "start < 0: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public not()Ljava/math/BigInteger;
    .locals 4

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v3

    not-int v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public or(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v0

    invoke-direct {p1}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v4

    invoke-direct {p1, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v3

    or-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public pow(I)Ljava/math/BigInteger;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_14

    iget v2, v0, Ljava/math/BigInteger;->signum:I

    if-nez v2, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->getLowestSetBit()I

    move-result v3

    int-to-long v4, v3

    int-to-long v6, v1

    mul-long/2addr v4, v6

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v4, v8

    if-lez v8, :cond_2

    invoke-static {}, Ljava/math/BigInteger;->reportOverflow()V

    :cond_2
    long-to-int v4, v4

    const/4 v5, 0x1

    if-lez v3, :cond_4

    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    if-ne v8, v5, :cond_6

    iget v0, v0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_3

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v5, :cond_3

    sget-object v0, Ljava/math/BigInteger;->NEGATIVE_ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    if-ne v8, v5, :cond_6

    iget v0, v0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_5

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v5, :cond_5

    sget-object v0, Ljava/math/BigInteger;->NEGATIVE_ONE:Ljava/math/BigInteger;

    return-object v0

    :cond_5
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    return-object v0

    :cond_6
    int-to-long v8, v8

    mul-long/2addr v8, v6

    iget-object v10, v2, Ljava/math/BigInteger;->mag:[I

    array-length v11, v10

    if-ne v11, v5, :cond_d

    const-wide/16 v11, 0x3e

    cmp-long v13, v8, v11

    if-gtz v13, :cond_d

    iget v0, v0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_7

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v5, :cond_7

    const/4 v0, -0x1

    goto :goto_0

    :cond_7
    move v0, v5

    :goto_0
    const-wide/16 v6, 0x1

    const/4 v2, 0x0

    aget v2, v10, v2

    int-to-long v13, v2

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    nop

    :cond_8
    :goto_1
    if-eqz v1, :cond_a

    and-int/lit8 v2, v1, 0x1

    if-ne v2, v5, :cond_9

    mul-long/2addr v6, v13

    :cond_9
    ushr-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8

    mul-long/2addr v13, v13

    goto :goto_1

    :cond_a
    if-lez v3, :cond_c

    int-to-long v1, v4

    add-long/2addr v1, v8

    cmp-long v1, v1, v11

    if-gtz v1, :cond_b

    shl-long v1, v6, v4

    int-to-long v3, v0

    mul-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_b
    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_c
    int-to-long v0, v0

    mul-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v8

    int-to-long v8, v8

    mul-long/2addr v8, v6

    const-wide/16 v6, 0x20

    div-long/2addr v8, v6

    const-wide/32 v6, 0x4000000

    cmp-long v6, v8, v6

    if-lez v6, :cond_e

    invoke-static {}, Ljava/math/BigInteger;->reportOverflow()V

    :cond_e
    sget-object v6, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    move v7, v1

    :cond_f
    :goto_2
    if-eqz v7, :cond_11

    and-int/lit8 v8, v7, 0x1

    if-ne v8, v5, :cond_10

    invoke-virtual {v6, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v6

    :cond_10
    ushr-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_f

    invoke-direct {v2}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v2

    goto :goto_2

    :cond_11
    if-lez v3, :cond_12

    invoke-virtual {v6, v4}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v6

    :cond_12
    iget v0, v0, Ljava/math/BigInteger;->signum:I

    if-gez v0, :cond_13

    and-int/lit8 v0, v1, 0x1

    if-ne v0, v5, :cond_13

    invoke-virtual {v6}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v6

    :cond_14
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Negative exponent"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method primeToCertainty(ILjava/util/Random;)Z
    .locals 4

    nop

    const v0, 0x7ffffffe

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x2

    div-int/2addr p1, v1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    const/16 v3, 0x64

    if-ge v2, v3, :cond_1

    const/16 v0, 0x32

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-direct {p0, p1, p2}, Ljava/math/BigInteger;->passesMillerRabin(ILjava/util/Random;)Z

    move-result p1

    return p1

    :cond_1
    const/16 v3, 0x100

    if-ge v2, v3, :cond_2

    const/16 v1, 0x1b

    goto :goto_1

    :cond_2
    const/16 v3, 0x200

    if-ge v2, v3, :cond_3

    const/16 v1, 0xf

    goto :goto_1

    :cond_3
    const/16 v3, 0x300

    if-ge v2, v3, :cond_4

    const/16 v1, 0x8

    goto :goto_1

    :cond_4
    const/16 v3, 0x400

    if-ge v2, v3, :cond_5

    const/4 v1, 0x4

    goto :goto_1

    :cond_5
    nop

    :goto_1
    if-ge p1, v1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v1

    :goto_2
    invoke-direct {p0, p1, p2}, Ljava/math/BigInteger;->passesMillerRabin(ILjava/util/Random;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-direct {p0}, Ljava/math/BigInteger;->passesLucasLehmer()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    return v0
.end method

.method public remainder(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    iget-object v0, p1, Ljava/math/BigInteger;->mag:[I

    array-length v1, v0

    const/16 v2, 0x28

    if-lt v1, v2, :cond_1

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    array-length v1, v1

    array-length v0, v0

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->divideAndRemainder(Ljava/math/BigInteger;)[Ljava/math/BigInteger;

    move-result-object p1

    const/4 v0, 0x1

    aget-object p1, p1, v0

    return-object p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Ljava/math/BigInteger;->remainderKnuth(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public setBit(I)Ljava/math/BigInteger;
    .locals 6

    if-ltz p1, :cond_1

    ushr-int/lit8 v0, p1, 0x5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    add-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_0

    sub-int v5, v1, v3

    sub-int/2addr v5, v4

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v4

    aput v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    aget v0, v2, v1

    and-int/lit8 p1, p1, 0x1f

    shl-int p1, v4, p1

    or-int/2addr p1, v0

    aput p1, v2, v1

    invoke-static {v2}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Negative bit address"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public shiftLeft(I)Ljava/math/BigInteger;
    .locals 2

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_0
    if-lez p1, :cond_1

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, p1}, Ljava/math/BigInteger;->shiftLeft([II)[I

    move-result-object p1

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    return-object p0

    :cond_2
    neg-int p1, p1

    invoke-direct {p0, p1}, Ljava/math/BigInteger;->shiftRightImpl(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method

.method public shiftRight(I)Ljava/math/BigInteger;
    .locals 2

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_0
    if-lez p1, :cond_1

    invoke-direct {p0, p1}, Ljava/math/BigInteger;->shiftRightImpl(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    if-nez p1, :cond_2

    return-object p0

    :cond_2
    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    neg-int p1, p1

    invoke-static {v1, p1}, Ljava/math/BigInteger;->shiftLeft([II)[I

    move-result-object p1

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0
.end method

.method public shortValueExact()S
    .locals 2

    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    const/16 v1, -0x8000

    if-lt v0, v1, :cond_0

    const/16 v1, 0x7fff

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/BigInteger;->shortValue()S

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "BigInteger out of short range"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public signum()I
    .locals 1

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    return v0
.end method

.method public sqrt()Ljava/math/BigInteger;
    .locals 2

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-ltz v0, :cond_0

    new-instance v0, Ljava/math/MutableBigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>([I)V

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->sqrt()Ljava/math/MutableBigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "Negative BigInteger"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public sqrtAndRemainder()[Ljava/math/BigInteger;
    .locals 4

    invoke-virtual {p0}, Ljava/math/BigInteger;->sqrt()Ljava/math/BigInteger;

    move-result-object v0

    invoke-direct {v0}, Ljava/math/BigInteger;->square()Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v1

    nop

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/math/BigInteger;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 3

    iget v0, p1, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v1, p0, Ljava/math/BigInteger;->signum:I

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/math/BigInteger;

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, p1}, Ljava/math/BigInteger;->add([I[I)[I

    move-result-object p1

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_2
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->compareMagnitude(Ljava/math/BigInteger;)I

    move-result v0

    if-nez v0, :cond_3

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_3
    if-lez v0, :cond_4

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    invoke-static {v1, p1}, Ljava/math/BigInteger;->subtract([I[I)[I

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    iget-object v1, p0, Ljava/math/BigInteger;->mag:[I

    invoke-static {p1, v1}, Ljava/math/BigInteger;->subtract([I[I)[I

    move-result-object p1

    :goto_0
    invoke-static {p1}, Ljava/math/BigInteger;->trustedStripLeadingZeroInts([I)[I

    move-result-object p1

    new-instance v1, Ljava/math/BigInteger;

    iget v2, p0, Ljava/math/BigInteger;->signum:I

    if-ne v0, v2, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, -0x1

    :goto_1
    invoke-direct {v1, p1, v0}, Ljava/math/BigInteger;-><init>([II)V

    return-object v1
.end method

.method public testBit(I)Z
    .locals 2

    if-ltz p1, :cond_1

    ushr-int/lit8 v0, p1, 0x5

    invoke-direct {p0, v0}, Ljava/math/BigInteger;->getInt(I)I

    move-result v0

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Negative bit address"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toByteArray()[B
    .locals 9

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [B

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    move v5, v3

    move v6, v4

    :goto_0
    if-ltz v0, :cond_1

    if-ne v6, v4, :cond_0

    add-int/lit8 v3, v5, 0x1

    invoke-direct {p0, v5}, Ljava/math/BigInteger;->getInt(I)I

    move-result v5

    move v6, v1

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_1

    :cond_0
    ushr-int/lit8 v3, v3, 0x8

    add-int/lit8 v6, v6, 0x1

    :goto_1
    int-to-byte v7, v3

    aput-byte v7, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString(I)Ljava/lang/String;
    .locals 3

    iget v0, p0, Ljava/math/BigInteger;->signum:I

    if-nez v0, :cond_0

    const-string p1, "0"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-lt p1, v0, :cond_1

    const/16 v0, 0x24

    if-le p1, v0, :cond_2

    :cond_1
    const/16 p1, 0xa

    :cond_2
    iget-object v0, p0, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    const/16 v1, 0x14

    if-gt v0, v1, :cond_3

    invoke-direct {p0, p1}, Ljava/math/BigInteger;->smallToString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Ljava/math/BigInteger;->signum:I

    const/4 v2, 0x0

    if-gez v1, :cond_4

    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object v1

    invoke-static {v1, v0, p1, v2}, Ljava/math/BigInteger;->toString(Ljava/math/BigInteger;Ljava/lang/StringBuilder;II)V

    const/16 p1, 0x2d

    invoke-virtual {v0, v2, p1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-static {p0, v0, p1, v2}, Ljava/math/BigInteger;->toString(Ljava/math/BigInteger;Ljava/lang/StringBuilder;II)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 5

    invoke-direct {p0}, Ljava/math/BigInteger;->intLength()I

    move-result v0

    invoke-direct {p1}, Ljava/math/BigInteger;->intLength()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    sub-int v3, v0, v2

    add-int/lit8 v3, v3, -0x1

    invoke-direct {p0, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v4

    invoke-direct {p1, v3}, Ljava/math/BigInteger;->getInt(I)I

    move-result v3

    xor-int/2addr v3, v4

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/math/BigInteger;->valueOf([I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1
.end method
