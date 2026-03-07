.class Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljdk/internal/math/FloatingDecimal$BinaryToASCIIConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/math/FloatingDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BinaryToASCIIBuffer"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final N_5_BITS:[I

.field private static insignificantDigitsNumber:[I


# instance fields
.field private final buffer:[C

.field private decExponent:I

.field private decimalDigitsRoundedUp:Z

.field private final digits:[C

.field private exactDecimalConversion:Z

.field private firstDigitIndex:I

.field private isNegative:Z

.field private nDigits:I


# direct methods
.method static bridge synthetic -$$Nest$mdtoa(Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;IJIZ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->dtoa(IJIZ)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetSign(Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->setSign(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljdk/internal/math/FloatingDecimal;

    const/16 v0, 0x40

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->insignificantDigitsNumber:[I

    const/16 v0, 0x1b

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->N_5_BITS:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x6
        0x6
        0x6
        0x6
        0x7
        0x7
        0x7
        0x8
        0x8
        0x8
        0x9
        0x9
        0x9
        0x9
        0xa
        0xa
        0xa
        0xb
        0xb
        0xb
        0xc
        0xc
        0xc
        0xc
        0xd
        0xd
        0xd
        0xe
        0xe
        0xe
        0xf
        0xf
        0xf
        0xf
        0x10
        0x10
        0x10
        0x11
        0x11
        0x11
        0x12
        0x12
        0x12
        0x13
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3
        0x5
        0x7
        0xa
        0xc
        0xe
        0x11
        0x13
        0x15
        0x18
        0x1a
        0x1c
        0x1f
        0x21
        0x23
        0x26
        0x28
        0x2a
        0x2d
        0x2f
        0x31
        0x34
        0x36
        0x38
        0x3b
        0x3d
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [C

    iput-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    iput-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decimalDigitsRoundedUp:Z

    const/16 v0, 0x14

    new-array v0, v0, [C

    iput-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    return-void
.end method

.method constructor <init>(Z[C)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    new-array v0, v0, [C

    iput-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    iput-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decimalDigitsRoundedUp:Z

    iput-boolean p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->isNegative:Z

    iput v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    iput-object p2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iput v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    array-length p1, p2

    iput p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    return-void
.end method

.method private developLongDigits(IJI)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    sget-object v1, Ljdk/internal/math/FDBigInteger;->LONG_5_POW:[J

    aget-wide v1, v1, p4

    shl-long/2addr v1, p4

    rem-long v3, p2, v1

    div-long/2addr p2, v1

    add-int/2addr p1, p4

    shr-long/2addr v1, v0

    cmp-long p4, v3, v1

    if-ltz p4, :cond_0

    const-wide/16 v1, 0x1

    add-long/2addr p2, v1

    :cond_0
    iget-object p4, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    array-length p4, p4

    sub-int/2addr p4, v0

    const-wide/32 v1, 0x7fffffff

    cmp-long v1, p2, v1

    if-gtz v1, :cond_3

    nop

    long-to-int p2, p2

    rem-int/lit8 p3, p2, 0xa

    div-int/lit8 p2, p2, 0xa

    :goto_0
    if-nez p3, :cond_1

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p3, p2, 0xa

    div-int/lit8 p2, p2, 0xa

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    iget-object v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v2, p4, -0x1

    add-int/lit8 p3, p3, 0x30

    int-to-char p3, p3

    aput-char p3, v1, p4

    add-int/lit8 p1, p1, 0x1

    rem-int/lit8 p3, p2, 0xa

    div-int/lit8 p2, p2, 0xa

    move p4, v2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 p3, p3, 0x30

    int-to-char p3, p3

    aput-char p3, p2, p4

    goto :goto_4

    :cond_3
    const-wide/16 v1, 0xa

    rem-long v3, p2, v1

    long-to-int v3, v3

    div-long/2addr p2, v1

    :goto_2
    if-nez v3, :cond_4

    add-int/lit8 p1, p1, 0x1

    rem-long v3, p2, v1

    long-to-int v3, v3

    div-long/2addr p2, v1

    goto :goto_2

    :cond_4
    :goto_3
    const-wide/16 v4, 0x0

    cmp-long v4, p2, v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v5, p4, -0x1

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    aput-char v3, v4, p4

    add-int/lit8 p1, p1, 0x1

    rem-long v3, p2, v1

    long-to-int v3, v3

    div-long/2addr p2, v1

    move p4, v5

    goto :goto_3

    :cond_5
    iget-object p2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v3, v3, 0x30

    int-to-char p3, v3

    aput-char p3, p2, p4

    :goto_4
    add-int/2addr p1, v0

    iput p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    iput p4, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    iget-object p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    array-length p1, p1

    sub-int/2addr p1, p4

    iput p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    return-void
.end method

.method private dtoa(IJIZ)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    nop

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v5

    rsub-int/lit8 v6, v5, 0x35

    const/4 v7, 0x0

    iput-boolean v7, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decimalDigitsRoundedUp:Z

    iput-boolean v7, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    sub-int v8, v6, v1

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/16 v10, 0x3e

    const/16 v11, 0x40

    if-gt v1, v10, :cond_2

    const/16 v10, -0x15

    if-lt v1, v10, :cond_2

    sget-object v10, Ljdk/internal/math/FDBigInteger;->LONG_5_POW:[J

    array-length v10, v10

    if-ge v8, v10, :cond_2

    sget-object v10, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->N_5_BITS:[I

    aget v10, v10, v8

    add-int/2addr v10, v6

    if-ge v10, v11, :cond_2

    if-nez v8, :cond_2

    if-le v1, v4, :cond_0

    sub-int v4, v1, v4

    sub-int/2addr v4, v9

    invoke-static {v4}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->insignificantDigitsForPow2(I)I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    const/16 v5, 0x34

    if-lt v1, v5, :cond_1

    sub-int/2addr v1, v5

    shl-long v1, v2, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v5, v1

    ushr-long v1, v2, v5

    :goto_1
    invoke-direct {v0, v7, v1, v2, v4}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->developLongDigits(IJI)V

    return-void

    :cond_2
    invoke-static {v2, v3, v1}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->estimateDecExp(JI)I

    move-result v10

    neg-int v12, v10

    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int v13, v12, v8

    add-int/2addr v13, v1

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v8, v1

    nop

    sub-int v4, v13, v4

    ushr-long/2addr v2, v5

    add-int/lit8 v5, v6, -0x1

    sub-int/2addr v13, v5

    invoke-static {v13, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v13, v5

    sub-int/2addr v8, v5

    sub-int/2addr v4, v5

    if-ne v6, v9, :cond_3

    add-int/lit8 v4, v4, -0x1

    :cond_3
    if-gez v4, :cond_4

    sub-int/2addr v13, v4

    sub-int/2addr v8, v4

    move v4, v7

    :cond_4
    nop

    add-int/2addr v6, v13

    sget-object v5, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->N_5_BITS:[I

    array-length v14, v5

    if-ge v12, v14, :cond_5

    aget v14, v5, v12

    goto :goto_2

    :cond_5
    mul-int/lit8 v14, v12, 0x3

    :goto_2
    add-int/2addr v6, v14

    add-int/lit8 v14, v8, 0x1

    add-int/lit8 v15, v1, 0x1

    array-length v9, v5

    if-ge v15, v9, :cond_6

    aget v5, v5, v15

    goto :goto_3

    :cond_6
    mul-int/lit8 v5, v15, 0x3

    :goto_3
    add-int/2addr v14, v5

    const/16 v5, 0x8

    const/4 v9, -0x3

    const-wide/16 v16, 0x0

    if-ge v6, v11, :cond_1c

    if-ge v14, v11, :cond_1c

    const/16 v11, 0x20

    if-ge v6, v11, :cond_11

    if-ge v14, v11, :cond_11

    long-to-int v2, v2

    sget-object v3, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    aget v3, v3, v12

    mul-int/2addr v2, v3

    shl-int/2addr v2, v13

    sget-object v3, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    aget v1, v3, v1

    shl-int/2addr v1, v8

    sget-object v3, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    aget v3, v3, v12

    shl-int/2addr v3, v4

    mul-int/lit8 v4, v1, 0xa

    nop

    div-int v6, v2, v1

    rem-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0xa

    mul-int/lit8 v3, v3, 0xa

    if-ge v2, v3, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    move v8, v7

    :goto_4
    add-int v11, v2, v3

    if-le v11, v4, :cond_8

    const/4 v11, 0x1

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    nop

    if-nez v6, :cond_9

    if-nez v11, :cond_9

    add-int/lit8 v10, v10, -0x1

    move v6, v7

    goto :goto_6

    :cond_9
    iget-object v12, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    aput-char v6, v12, v7

    const/4 v6, 0x1

    :goto_6
    if-eqz p5, :cond_a

    if-lt v10, v9, :cond_a

    if-lt v10, v5, :cond_b

    :cond_a
    move v8, v7

    move v11, v8

    :cond_b
    :goto_7
    if-nez v8, :cond_f

    if-nez v11, :cond_f

    div-int v5, v2, v1

    rem-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0xa

    mul-int/lit8 v3, v3, 0xa

    nop

    int-to-long v8, v3

    cmp-long v8, v8, v16

    if-lez v8, :cond_e

    if-ge v2, v3, :cond_c

    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    move v8, v7

    :goto_8
    add-int v9, v2, v3

    if-le v9, v4, :cond_d

    const/4 v9, 0x1

    goto :goto_9

    :cond_d
    move v9, v7

    :goto_9
    move v11, v9

    goto :goto_a

    :cond_e
    nop

    const/4 v8, 0x1

    const/4 v11, 0x1

    :goto_a
    iget-object v9, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v12, v6, 0x1

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    aput-char v5, v9, v6

    move v6, v12

    goto :goto_7

    :cond_f
    shl-int/lit8 v1, v2, 0x1

    sub-int/2addr v1, v4

    int-to-long v3, v1

    if-nez v2, :cond_10

    const/4 v1, 0x1

    goto :goto_b

    :cond_10
    move v1, v7

    :goto_b
    iput-boolean v1, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    goto/16 :goto_1e

    :cond_11
    sget-object v6, Ljdk/internal/math/FDBigInteger;->LONG_5_POW:[J

    aget-wide v14, v6, v12

    mul-long/2addr v2, v14

    shl-long/2addr v2, v13

    sget-object v6, Ljdk/internal/math/FDBigInteger;->LONG_5_POW:[J

    aget-wide v13, v6, v1

    shl-long/2addr v13, v8

    sget-object v1, Ljdk/internal/math/FDBigInteger;->LONG_5_POW:[J

    aget-wide v11, v1, v12

    shl-long/2addr v11, v4

    const-wide/16 v18, 0xa

    mul-long v20, v13, v18

    nop

    div-long v5, v2, v13

    long-to-int v1, v5

    rem-long/2addr v2, v13

    mul-long v2, v2, v18

    mul-long v11, v11, v18

    cmp-long v4, v2, v11

    if-gez v4, :cond_12

    const/4 v4, 0x1

    goto :goto_c

    :cond_12
    move v4, v7

    :goto_c
    add-long v5, v2, v11

    cmp-long v5, v5, v20

    if-lez v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    move v5, v7

    :goto_d
    nop

    if-nez v1, :cond_14

    if-nez v5, :cond_14

    add-int/lit8 v10, v10, -0x1

    move v1, v7

    goto :goto_e

    :cond_14
    iget-object v6, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v1, v1, 0x30

    int-to-char v1, v1

    aput-char v1, v6, v7

    const/4 v1, 0x1

    :goto_e
    if-eqz p5, :cond_16

    if-lt v10, v9, :cond_16

    const/16 v6, 0x8

    if-lt v10, v6, :cond_15

    goto :goto_f

    :cond_15
    move v6, v1

    move v8, v4

    move-wide/from16 v22, v11

    move v11, v5

    move-wide/from16 v4, v22

    goto :goto_10

    :cond_16
    :goto_f
    move v6, v1

    move v8, v7

    move-wide v4, v11

    move v11, v8

    :goto_10
    if-nez v8, :cond_1a

    if-nez v11, :cond_1a

    div-long v8, v2, v13

    long-to-int v1, v8

    rem-long/2addr v2, v13

    mul-long v2, v2, v18

    mul-long v4, v4, v18

    nop

    cmp-long v8, v4, v16

    if-lez v8, :cond_19

    cmp-long v8, v2, v4

    if-gez v8, :cond_17

    const/4 v8, 0x1

    goto :goto_11

    :cond_17
    move v8, v7

    :goto_11
    add-long v11, v2, v4

    cmp-long v9, v11, v20

    if-lez v9, :cond_18

    const/4 v9, 0x1

    goto :goto_12

    :cond_18
    move v9, v7

    :goto_12
    move v11, v9

    goto :goto_13

    :cond_19
    nop

    const/4 v8, 0x1

    const/4 v11, 0x1

    :goto_13
    iget-object v9, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v12, v6, 0x1

    add-int/lit8 v1, v1, 0x30

    int-to-char v1, v1

    aput-char v1, v9, v6

    move v6, v12

    goto :goto_10

    :cond_1a
    const/4 v1, 0x1

    shl-long v4, v2, v1

    sub-long v4, v4, v20

    cmp-long v1, v2, v16

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_14

    :cond_1b
    move v1, v7

    :goto_14
    iput-boolean v1, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    move-wide v3, v4

    goto/16 :goto_1e

    :cond_1c
    invoke-static {v1, v8}, Ljdk/internal/math/FDBigInteger;->valueOfPow52(II)Ljdk/internal/math/FDBigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljdk/internal/math/FDBigInteger;->getNormalizationBias()I

    move-result v5

    invoke-virtual {v1, v5}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v1

    add-int/2addr v13, v5

    invoke-static {v2, v3, v12, v13}, Ljdk/internal/math/FDBigInteger;->valueOfMulPow52(JII)Ljdk/internal/math/FDBigInteger;

    move-result-object v2

    const/4 v3, 0x1

    add-int/2addr v12, v3

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    invoke-static {v12, v4}, Ljdk/internal/math/FDBigInteger;->valueOfPow52(II)Ljdk/internal/math/FDBigInteger;

    move-result-object v4

    add-int/2addr v8, v5

    add-int/2addr v8, v3

    invoke-static {v15, v8}, Ljdk/internal/math/FDBigInteger;->valueOfPow52(II)Ljdk/internal/math/FDBigInteger;

    move-result-object v3

    nop

    invoke-virtual {v2, v1}, Ljdk/internal/math/FDBigInteger;->quoRemIteration(Ljdk/internal/math/FDBigInteger;)I

    move-result v5

    invoke-virtual {v2, v4}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v6

    if-gez v6, :cond_1d

    const/4 v6, 0x1

    goto :goto_15

    :cond_1d
    move v6, v7

    :goto_15
    invoke-virtual {v3, v2, v4}, Ljdk/internal/math/FDBigInteger;->addAndCmp(Ljdk/internal/math/FDBigInteger;Ljdk/internal/math/FDBigInteger;)I

    move-result v8

    if-gtz v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_16

    :cond_1e
    move v8, v7

    :goto_16
    nop

    if-nez v5, :cond_1f

    if-nez v8, :cond_1f

    add-int/lit8 v10, v10, -0x1

    move v5, v7

    goto :goto_17

    :cond_1f
    iget-object v11, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    aput-char v5, v11, v7

    const/4 v5, 0x1

    :goto_17
    if-eqz p5, :cond_21

    if-lt v10, v9, :cond_21

    const/16 v9, 0x8

    if-lt v10, v9, :cond_20

    goto :goto_18

    :cond_20
    move v11, v8

    move v8, v6

    move v6, v5

    goto :goto_19

    :cond_21
    :goto_18
    move v6, v5

    move v8, v7

    move v11, v8

    :goto_19
    if-nez v8, :cond_24

    if-nez v11, :cond_24

    invoke-virtual {v2, v1}, Ljdk/internal/math/FDBigInteger;->quoRemIteration(Ljdk/internal/math/FDBigInteger;)I

    move-result v5

    nop

    invoke-virtual {v4}, Ljdk/internal/math/FDBigInteger;->multBy10()Ljdk/internal/math/FDBigInteger;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v8

    if-gez v8, :cond_22

    const/4 v8, 0x1

    goto :goto_1a

    :cond_22
    move v8, v7

    :goto_1a
    invoke-virtual {v3, v2, v4}, Ljdk/internal/math/FDBigInteger;->addAndCmp(Ljdk/internal/math/FDBigInteger;Ljdk/internal/math/FDBigInteger;)I

    move-result v9

    if-gtz v9, :cond_23

    const/4 v11, 0x1

    goto :goto_1b

    :cond_23
    move v11, v7

    :goto_1b
    iget-object v9, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/lit8 v12, v6, 0x1

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    aput-char v5, v9, v6

    move v6, v12

    goto :goto_19

    :cond_24
    if-eqz v11, :cond_25

    if-eqz v8, :cond_25

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v1

    int-to-long v3, v1

    goto :goto_1c

    :cond_25
    move-wide/from16 v3, v16

    :goto_1c
    sget-object v1, Ljdk/internal/math/FDBigInteger;->ZERO:Ljdk/internal/math/FDBigInteger;

    invoke-virtual {v2, v1}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v1

    if-nez v1, :cond_26

    const/4 v1, 0x1

    goto :goto_1d

    :cond_26
    move v1, v7

    :goto_1d
    iput-boolean v1, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    :goto_1e
    const/4 v1, 0x1

    add-int/2addr v10, v1

    iput v10, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    iput v7, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    iput v6, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    if-eqz v11, :cond_29

    if-eqz v8, :cond_28

    cmp-long v1, v3, v16

    if-nez v1, :cond_27

    iget-object v1, v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/2addr v7, v6

    const/4 v2, 0x1

    sub-int/2addr v7, v2

    aget-char v1, v1, v7

    and-int/2addr v1, v2

    if-eqz v1, :cond_29

    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->roundup()V

    goto :goto_1f

    :cond_27
    if-lez v1, :cond_29

    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->roundup()V

    goto :goto_1f

    :cond_28
    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->roundup()V

    :cond_29
    :goto_1f
    return-void
.end method

.method static estimateDecExp(JI)I
    .locals 11

    const-wide v0, 0xfffffffffffffL

    and-long/2addr p0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    or-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    sub-double/2addr p0, v2

    const-wide v2, 0x3fd287a762c9bd93L    # 0.289529654

    mul-double/2addr p0, v2

    const-wide v2, 0x3fc68a288b421b8cL    # 0.176091259

    add-double/2addr p0, v2

    int-to-double v2, p2

    const-wide v4, 0x3fd34413509f79fbL    # 0.301029995663981

    mul-double/2addr v2, v4

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    and-long/2addr v4, v2

    const/16 p2, 0x34

    shr-long/2addr v4, p2

    long-to-int v4, v4

    add-int/lit16 v4, v4, -0x3ff

    const-wide/high16 v5, -0x8000000000000000L

    and-long/2addr v5, v2

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v9

    :goto_0
    if-ltz v4, :cond_3

    if-ge v4, p2, :cond_3

    shr-long p0, v0, v4

    and-long/2addr v0, v2

    const-wide/high16 v9, 0x10000000000000L

    or-long/2addr v0, v9

    sub-int/2addr p2, v4

    shr-long/2addr v0, p2

    long-to-int p2, v0

    if-eqz v5, :cond_2

    and-long/2addr p0, v2

    cmp-long p0, p0, v7

    if-nez p0, :cond_1

    neg-int p2, p2

    goto :goto_1

    :cond_1
    neg-int p0, p2

    add-int/lit8 p2, p0, -0x1

    :cond_2
    :goto_1
    return p2

    :cond_3
    if-gez v4, :cond_6

    const-wide p0, 0x7fffffffffffffffL

    and-long/2addr p0, v2

    cmp-long p0, p0, v7

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    const/4 v9, -0x1

    :cond_5
    :goto_2
    return v9

    :cond_6
    double-to-int p0, p0

    return p0
.end method

.method private getChars([C)I
    .locals 9

    nop

    nop

    iget-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->isNegative:Z

    const/16 v1, 0x2d

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    aput-char v1, p1, v2

    move v2, v3

    :cond_0
    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    const/16 v4, 0x2e

    const/16 v5, 0x30

    if-lez v0, :cond_3

    const/16 v6, 0x8

    if-ge v0, v6, :cond_3

    iget v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iget v3, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    invoke-static {v1, v3, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v0

    iget v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-static {p1, v2, v1, v5}, Ljava/util/Arrays;->fill([CIIC)V

    nop

    add-int/lit8 v0, v1, 0x1

    aput-char v4, p1, v1

    add-int/lit8 v1, v0, 0x1

    aput-char v5, p1, v0

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, 0x1

    aput-char v4, p1, v2

    iget v2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    if-ge v0, v2, :cond_2

    sub-int/2addr v2, v0

    iget-object v3, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iget v4, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    add-int/2addr v4, v0

    invoke-static {v3, v4, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v1, 0x1

    aput-char v5, p1, v1

    move v1, v0

    :goto_0
    goto/16 :goto_3

    :cond_3
    if-gtz v0, :cond_5

    const/4 v6, -0x3

    if-le v0, v6, :cond_5

    add-int/lit8 v1, v2, 0x1

    aput-char v5, p1, v2

    add-int/lit8 v2, v1, 0x1

    aput-char v4, p1, v1

    if-eqz v0, :cond_4

    sub-int v0, v2, v0

    invoke-static {p1, v2, v0, v5}, Ljava/util/Arrays;->fill([CIIC)V

    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    sub-int/2addr v2, v0

    :cond_4
    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iget v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    iget v3, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    add-int v1, v2, p1

    goto/16 :goto_3

    :cond_5
    add-int/lit8 v0, v2, 0x1

    iget-object v6, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iget v7, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    aget-char v8, v6, v7

    aput-char v8, p1, v2

    add-int/lit8 v2, v0, 0x1

    aput-char v4, p1, v0

    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    if-le v0, v3, :cond_6

    add-int/2addr v7, v3

    sub-int/2addr v0, v3

    invoke-static {v6, v7, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    sub-int/2addr v0, v3

    add-int/2addr v2, v0

    goto :goto_1

    :cond_6
    add-int/lit8 v0, v2, 0x1

    aput-char v5, p1, v2

    move v2, v0

    :goto_1
    add-int/lit8 v0, v2, 0x1

    const/16 v4, 0x45

    aput-char v4, p1, v2

    iget v2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    if-gtz v2, :cond_7

    add-int/lit8 v4, v0, 0x1

    aput-char v1, p1, v0

    neg-int v0, v2

    add-int/2addr v0, v3

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v2, -0x1

    move v4, v0

    move v0, v1

    :goto_2
    const/16 v1, 0x9

    if-gt v0, v1, :cond_8

    add-int/lit8 v1, v4, 0x1

    add-int/2addr v0, v5

    int-to-char v0, v0

    aput-char v0, p1, v4

    goto :goto_3

    :cond_8
    const/16 v1, 0x63

    if-gt v0, v1, :cond_9

    add-int/lit8 v1, v4, 0x1

    div-int/lit8 v2, v0, 0xa

    add-int/2addr v2, v5

    int-to-char v2, v2

    aput-char v2, p1, v4

    add-int/lit8 v2, v1, 0x1

    rem-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v5

    int-to-char v0, v0

    aput-char v0, p1, v1

    move v1, v2

    goto :goto_3

    :cond_9
    add-int/lit8 v1, v4, 0x1

    div-int/lit8 v2, v0, 0x64

    add-int/2addr v2, v5

    int-to-char v2, v2

    aput-char v2, p1, v4

    rem-int/lit8 v0, v0, 0x64

    add-int/lit8 v2, v1, 0x1

    div-int/lit8 v3, v0, 0xa

    add-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, p1, v1

    add-int/lit8 v1, v2, 0x1

    rem-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v5

    int-to-char v0, v0

    aput-char v0, p1, v2

    :goto_3
    return v1
.end method

.method private static insignificantDigits(I)I
    .locals 5

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, p0

    const-wide/16 v3, 0xa

    cmp-long p0, v1, v3

    if-ltz p0, :cond_0

    div-long/2addr v1, v3

    long-to-int p0, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private static insignificantDigitsForPow2(I)I
    .locals 2

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    sget-object v0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->insignificantDigitsNumber:[I

    array-length v1, v0

    if-ge p0, v1, :cond_0

    aget p0, v0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private roundup()V
    .locals 5

    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    iget v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    add-int/2addr v0, v1

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget-object v2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    aget-char v2, v2, v0

    const/16 v3, 0x39

    if-ne v2, v3, :cond_1

    :goto_0
    if-ne v2, v3, :cond_0

    iget v4, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    if-le v0, v4, :cond_0

    iget-object v2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    const/16 v4, 0x30

    aput-char v4, v2, v0

    add-int/lit8 v0, v0, -0x1

    aget-char v2, v2, v0

    goto :goto_0

    :cond_0
    if-ne v2, v3, :cond_1

    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    add-int/2addr v0, v1

    iput v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iget v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    const/16 v2, 0x31

    aput-char v2, v0, v1

    return-void

    :cond_1
    iget-object v3, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    add-int/2addr v2, v1

    int-to-char v2, v2

    aput-char v2, v3, v0

    iput-boolean v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decimalDigitsRoundedUp:Z

    return-void
.end method

.method private setSign(Z)V
    .locals 0

    iput-boolean p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->isNegative:Z

    return-void
.end method


# virtual methods
.method public appendTo(Ljava/lang/Appendable;)V
    .locals 3

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    invoke-direct {p0, v0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->getChars([C)I

    move-result v0

    instance-of v1, p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/lang/StringBuffer;

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/StringBuffer;

    iget-object v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_1
    nop

    :goto_0
    return-void
.end method

.method public decimalDigitsExact()Z
    .locals 1

    iget-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->exactDecimalConversion:Z

    return v0
.end method

.method public digitsRoundedUp()Z
    .locals 1

    iget-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decimalDigitsRoundedUp:Z

    return v0
.end method

.method public getDecimalExponent()I
    .locals 1

    iget v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->decExponent:I

    return v0
.end method

.method public getDigits([C)I
    .locals 4

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->digits:[C

    iget v1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->firstDigitIndex:I

    iget v2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->nDigits:I

    return p1
.end method

.method public isExceptional()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isNegative()Z
    .locals 1

    iget-boolean v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->isNegative:Z

    return v0
.end method

.method public toJavaFormatString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    invoke-direct {p0, v0}, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->getChars([C)I

    move-result v0

    new-instance v1, Ljava/lang/String;

    iget-object v2, p0, Ljdk/internal/math/FloatingDecimal$BinaryToASCIIBuffer;->buffer:[C

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    return-object v1
.end method
