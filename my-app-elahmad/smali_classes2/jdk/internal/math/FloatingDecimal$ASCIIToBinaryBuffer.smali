.class Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryConverter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljdk/internal/math/FloatingDecimal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ASCIIToBinaryBuffer"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field private static final BIG_10_POW:[D

.field private static final MAX_SMALL_TEN:I

.field private static final SINGLE_MAX_SMALL_TEN:I

.field private static final SINGLE_SMALL_10_POW:[F

.field private static final SMALL_10_POW:[D

.field private static final TINY_10_POW:[D


# instance fields
.field decExponent:I

.field digits:[C

.field isNegative:Z

.field nDigits:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljdk/internal/math/FloatingDecimal;

    const/16 v0, 0x17

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    const/16 v1, 0xb

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sput-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_SMALL_10_POW:[F

    const/4 v2, 0x5

    new-array v3, v2, [D

    fill-array-data v3, :array_2

    sput-object v3, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->BIG_10_POW:[D

    new-array v2, v2, [D

    fill-array-data v2, :array_3

    sput-object v2, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->TINY_10_POW:[D

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    sput v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->MAX_SMALL_TEN:I

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    sput v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_MAX_SMALL_TEN:I

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4024000000000000L    # 10.0
        0x4059000000000000L    # 100.0
        0x408f400000000000L    # 1000.0
        0x40c3880000000000L    # 10000.0
        0x40f86a0000000000L    # 100000.0
        0x412e848000000000L    # 1000000.0
        0x416312d000000000L    # 1.0E7
        0x4197d78400000000L    # 1.0E8
        0x41cdcd6500000000L    # 1.0E9
        0x4202a05f20000000L    # 1.0E10
        0x42374876e8000000L    # 1.0E11
        0x426d1a94a2000000L    # 1.0E12
        0x42a2309ce5400000L    # 1.0E13
        0x42d6bcc41e900000L    # 1.0E14
        0x430c6bf526340000L    # 1.0E15
        0x4341c37937e08000L    # 1.0E16
        0x4376345785d8a000L    # 1.0E17
        0x43abc16d674ec800L    # 1.0E18
        0x43e158e460913d00L    # 1.0E19
        0x4415af1d78b58c40L    # 1.0E20
        0x444b1ae4d6e2ef50L    # 1.0E21
        0x4480f0cf064dd592L    # 1.0E22
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x41200000    # 10.0f
        0x42c80000    # 100.0f
        0x447a0000    # 1000.0f
        0x461c4000    # 10000.0f
        0x47c35000    # 100000.0f
        0x49742400    # 1000000.0f
        0x4b189680    # 1.0E7f
        0x4cbebc20    # 1.0E8f
        0x4e6e6b28    # 1.0E9f
        0x501502f9    # 1.0E10f
    .end array-data

    :array_2
    .array-data 8
        0x4341c37937e08000L    # 1.0E16
        0x4693b8b5b5056e17L    # 1.0E32
        0x4d384f03e93ff9f5L    # 1.0E64
        0x5a827748f9301d32L    # 1.0E128
        0x75154fdd7f73bf3cL    # 1.0E256
    .end array-data

    :array_3
    .array-data 8
        0x3c9cd2b297d889bcL    # 1.0E-16
        0x3949f623d5a8a733L    # 1.0E-32
        0x32a50ffd44f4a73dL    # 1.0E-64
        0x255bba08cf8c979dL    # 1.0E-128
        0xac8062864ac6f43L    # 1.0E-256
    .end array-data
.end method

.method constructor <init>(ZI[CI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    iput p2, p0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->decExponent:I

    iput-object p3, p0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    iput p4, p0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    return-void
.end method


# virtual methods
.method public doubleValue()D
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    const/4 v2, 0x0

    aget-char v1, v1, v2

    add-int/lit8 v1, v1, -0x30

    const/16 v3, 0x9

    invoke-static {v7, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v9, 0x1

    move v4, v9

    :goto_0
    if-ge v4, v3, :cond_0

    mul-int/lit8 v1, v1, 0xa

    iget-object v5, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    aget-char v5, v5, v4

    add-int/2addr v1, v5

    add-int/lit8 v1, v1, -0x30

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    int-to-long v4, v1

    nop

    :goto_1
    if-ge v3, v7, :cond_1

    const-wide/16 v10, 0xa

    mul-long/2addr v4, v10

    iget-object v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    aget-char v1, v1, v3

    add-int/lit8 v1, v1, -0x30

    int-to-long v10, v1

    add-long/2addr v4, v10

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    long-to-double v10, v4

    iget v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->decExponent:I

    sub-int v3, v1, v7

    iget v6, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    const/16 v8, 0xf

    const-wide/16 v12, 0x0

    if-gt v6, v8, :cond_b

    if-eqz v3, :cond_9

    cmpl-double v6, v10, v12

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    if-ltz v3, :cond_7

    sget v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->MAX_SMALL_TEN:I

    if-gt v3, v6, :cond_4

    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v1, v1, v3

    mul-double/2addr v10, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_3

    neg-double v10, v10

    :cond_3
    return-wide v10

    :cond_4
    rsub-int/lit8 v8, v7, 0xf

    add-int/2addr v6, v8

    if-gt v3, v6, :cond_6

    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v4, v1, v8

    mul-double/2addr v10, v4

    sub-int/2addr v3, v8

    aget-wide v1, v1, v3

    mul-double/2addr v10, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_5

    neg-double v10, v10

    :cond_5
    return-wide v10

    :cond_6
    goto :goto_3

    :cond_7
    sget v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->MAX_SMALL_TEN:I

    neg-int v6, v6

    if-lt v3, v6, :cond_b

    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    neg-int v2, v3

    aget-wide v1, v1, v2

    div-double/2addr v10, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_8

    neg-double v10, v10

    :cond_8
    return-wide v10

    :cond_9
    :goto_2
    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_a

    neg-double v10, v10

    :cond_a
    return-wide v10

    :cond_b
    :goto_3
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    if-lez v3, :cond_14

    const/16 v6, 0x135

    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-le v1, v6, :cond_d

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move-wide/from16 v12, v16

    :goto_4
    return-wide v12

    :cond_d
    and-int/lit8 v1, v3, 0xf

    if-eqz v1, :cond_e

    sget-object v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v18, v6, v1

    mul-double v10, v10, v18

    :cond_e
    shr-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_1d

    move v3, v2

    :goto_5
    if-le v1, v9, :cond_10

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_f

    sget-object v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->BIG_10_POW:[D

    aget-wide v18, v6, v3

    mul-double v10, v10, v18

    :cond_f
    add-int/lit8 v3, v3, 0x1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->BIG_10_POW:[D

    aget-wide v18, v1, v3

    mul-double v18, v18, v10

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v6

    if-eqz v6, :cond_13

    div-double/2addr v10, v14

    aget-wide v14, v1, v3

    mul-double/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_11

    goto :goto_6

    :cond_11
    move-wide/from16 v12, v16

    :goto_6
    return-wide v12

    :cond_12
    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_7

    :cond_13
    move-wide/from16 v10, v18

    :goto_7
    nop

    goto :goto_9

    :cond_14
    if-gez v3, :cond_1d

    neg-int v3, v3

    const/16 v6, -0x145

    const-wide/high16 v16, -0x8000000000000000L

    if-ge v1, v6, :cond_16

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_15

    move-wide/from16 v12, v16

    :cond_15
    return-wide v12

    :cond_16
    and-int/lit8 v1, v3, 0xf

    if-eqz v1, :cond_17

    sget-object v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v18, v6, v1

    div-double v10, v10, v18

    :cond_17
    shr-int/lit8 v1, v3, 0x4

    if-eqz v1, :cond_1d

    move v3, v2

    :goto_8
    if-le v1, v9, :cond_19

    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_18

    sget-object v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->TINY_10_POW:[D

    aget-wide v18, v6, v3

    mul-double v10, v10, v18

    :cond_18
    add-int/lit8 v3, v3, 0x1

    shr-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_19
    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->TINY_10_POW:[D

    aget-wide v18, v1, v3

    mul-double v20, v10, v18

    cmpl-double v1, v20, v12

    if-nez v1, :cond_1c

    mul-double/2addr v10, v14

    mul-double v10, v10, v18

    cmpl-double v1, v10, v12

    if-nez v1, :cond_1b

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_1a

    move-wide/from16 v12, v16

    :cond_1a
    return-wide v12

    :cond_1b
    const-wide/16 v10, 0x1

    goto :goto_9

    :cond_1c
    move-wide/from16 v10, v20

    :cond_1d
    :goto_9
    iget v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    const/16 v3, 0x44c

    if-le v1, v3, :cond_1e

    const/16 v1, 0x44d

    iput v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    iget-object v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    const/16 v6, 0x31

    aput-char v6, v1, v3

    :cond_1e
    new-instance v1, Ljdk/internal/math/FDBigInteger;

    iget-object v6, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    iget v8, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Ljdk/internal/math/FDBigInteger;-><init>(J[CII)V

    iget v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->decExponent:I

    iget v4, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    sub-int/2addr v3, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    neg-int v6, v3

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1, v3, v2}, Ljdk/internal/math/FDBigInteger;->multByPow52(II)Ljdk/internal/math/FDBigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljdk/internal/math/FDBigInteger;->makeImmutable()V

    const/4 v7, 0x0

    move v8, v2

    :goto_a
    const/16 v10, 0x34

    ushr-long v10, v4, v10

    long-to-int v10, v10

    const-wide v11, 0xfffffffffffffL

    and-long/2addr v11, v4

    if-lez v10, :cond_1f

    const-wide/high16 v13, 0x10000000000000L

    or-long/2addr v11, v13

    goto :goto_b

    :cond_1f
    nop

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v10

    add-int/lit8 v10, v10, -0xb

    shl-long/2addr v11, v10

    rsub-int/lit8 v10, v10, 0x1

    :goto_b
    const/16 v13, -0x3ff

    add-int/2addr v10, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    ushr-long/2addr v11, v14

    add-int/lit8 v15, v10, -0x34

    add-int/2addr v15, v14

    rsub-int/lit8 v2, v14, 0x35

    nop

    nop

    if-ltz v15, :cond_20

    add-int v17, v6, v15

    move/from16 v9, v17

    move/from16 v17, v3

    goto :goto_c

    :cond_20
    sub-int v17, v3, v15

    move v9, v6

    :goto_c
    nop

    if-gt v10, v13, :cond_21

    add-int/2addr v10, v14

    add-int/lit16 v10, v10, 0x3ff

    goto :goto_d

    :cond_21
    add-int/lit8 v10, v14, 0x1

    :goto_d
    add-int v13, v9, v10

    add-int v10, v17, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v10, v14

    sub-int/2addr v9, v14

    invoke-static {v11, v12, v6, v13}, Ljdk/internal/math/FDBigInteger;->valueOfMulPow52(JII)Ljdk/internal/math/FDBigInteger;

    move-result-object v11

    if-eqz v7, :cond_22

    if-eq v8, v10, :cond_23

    :cond_22
    invoke-virtual {v1, v10}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v7

    move v8, v10

    :cond_23
    invoke-virtual {v11, v7}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v10

    if-lez v10, :cond_26

    nop

    invoke-virtual {v11, v7}, Ljdk/internal/math/FDBigInteger;->leftInplaceSub(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;

    move-result-object v10

    const/4 v12, 0x1

    if-ne v2, v12, :cond_25

    const/16 v2, -0x3fe

    if-le v15, v2, :cond_25

    add-int/lit8 v9, v9, -0x1

    if-gez v9, :cond_24

    nop

    invoke-virtual {v10, v12}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v10

    move v2, v12

    const/4 v9, 0x0

    goto :goto_e

    :cond_24
    move v2, v12

    goto :goto_e

    :cond_25
    move v2, v12

    goto :goto_e

    :cond_26
    const/4 v12, 0x1

    if-gez v10, :cond_2c

    nop

    invoke-virtual {v7, v11}, Ljdk/internal/math/FDBigInteger;->rightInplaceSub(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;

    move-result-object v10

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v10, v6, v9}, Ljdk/internal/math/FDBigInteger;->cmpPow52(II)I

    move-result v9

    if-gez v9, :cond_27

    goto :goto_11

    :cond_27
    const-wide/16 v10, -0x1

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x1

    if-nez v9, :cond_29

    and-long v6, v4, v17

    cmp-long v1, v6, v13

    if-eqz v1, :cond_2c

    if-eqz v2, :cond_28

    goto :goto_f

    :cond_28
    move-wide/from16 v10, v17

    :goto_f
    add-long/2addr v4, v10

    goto :goto_11

    :cond_29
    if-eqz v2, :cond_2a

    goto :goto_10

    :cond_2a
    move-wide/from16 v10, v17

    :goto_10
    add-long/2addr v4, v10

    cmp-long v2, v4, v13

    if-eqz v2, :cond_2c

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmp-long v2, v4, v9

    if-nez v2, :cond_2b

    goto :goto_11

    :cond_2b
    move v9, v12

    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_2c
    :goto_11
    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_2d

    const-wide/high16 v0, -0x8000000000000000L

    or-long/2addr v4, v0

    :cond_2d
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public floatValue()F
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    const/4 v9, 0x0

    aget-char v1, v1, v9

    add-int/lit8 v1, v1, -0x30

    const/4 v10, 0x1

    move v3, v10

    :goto_0
    if-ge v3, v7, :cond_0

    mul-int/lit8 v1, v1, 0xa

    iget-object v4, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    aget-char v4, v4, v3

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x30

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    int-to-float v3, v1

    iget v4, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->decExponent:I

    sub-int v5, v4, v7

    iget v6, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    const/4 v8, 0x0

    const/4 v11, 0x7

    if-gt v6, v11, :cond_a

    if-eqz v5, :cond_8

    cmpl-float v6, v3, v8

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    if-ltz v5, :cond_6

    sget v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_MAX_SMALL_TEN:I

    if-gt v5, v6, :cond_3

    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_SMALL_10_POW:[F

    aget v1, v1, v5

    mul-float/2addr v3, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_2

    neg-float v3, v3

    :cond_2
    return v3

    :cond_3
    rsub-int/lit8 v11, v7, 0x7

    add-int/2addr v6, v11

    if-gt v5, v6, :cond_5

    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_SMALL_10_POW:[F

    aget v2, v1, v11

    mul-float/2addr v3, v2

    sub-int/2addr v5, v11

    aget v1, v1, v5

    mul-float/2addr v3, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_4

    neg-float v3, v3

    :cond_4
    return v3

    :cond_5
    goto :goto_3

    :cond_6
    sget v6, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_MAX_SMALL_TEN:I

    neg-int v6, v6

    if-lt v5, v6, :cond_d

    sget-object v1, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SINGLE_SMALL_10_POW:[F

    neg-int v2, v5

    aget v1, v1, v2

    div-float/2addr v3, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_7

    neg-float v3, v3

    :cond_7
    return v3

    :cond_8
    :goto_1
    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_9

    neg-float v3, v3

    :cond_9
    return v3

    :cond_a
    if-lt v4, v6, :cond_d

    add-int/2addr v6, v4

    const/16 v11, 0xf

    if-gt v6, v11, :cond_d

    int-to-long v1, v1

    nop

    :goto_2
    iget v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    if-ge v7, v3, :cond_b

    const-wide/16 v3, 0xa

    mul-long/2addr v1, v3

    iget-object v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    aget-char v3, v3, v7

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_b
    long-to-double v1, v1

    iget v4, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->decExponent:I

    sub-int/2addr v4, v3

    sget-object v3, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v3, v3, v4

    mul-double/2addr v1, v3

    double-to-float v1, v1

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_c

    neg-float v1, v1

    :cond_c
    return v1

    :cond_d
    :goto_3
    float-to-double v11, v3

    if-lez v5, :cond_13

    const/16 v3, 0x27

    if-le v4, v3, :cond_f

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_e

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    goto :goto_4

    :cond_e
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    return v0

    :cond_f
    and-int/lit8 v3, v5, 0xf

    if-eqz v3, :cond_10

    sget-object v4, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v3, v4, v3

    mul-double/2addr v11, v3

    :cond_10
    shr-int/lit8 v3, v5, 0x4

    if-eqz v3, :cond_18

    move v4, v9

    :goto_5
    if-lez v3, :cond_12

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_11

    sget-object v5, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->BIG_10_POW:[D

    aget-wide v5, v5, v4

    mul-double/2addr v11, v5

    :cond_11
    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_12
    goto :goto_7

    :cond_13
    if-gez v5, :cond_18

    neg-int v3, v5

    const/16 v5, -0x2e

    if-ge v4, v5, :cond_15

    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_14

    const/high16 v8, -0x80000000

    :cond_14
    return v8

    :cond_15
    and-int/lit8 v4, v3, 0xf

    if-eqz v4, :cond_16

    sget-object v5, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->SMALL_10_POW:[D

    aget-wide v4, v5, v4

    div-double/2addr v11, v4

    :cond_16
    shr-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_18

    move v4, v9

    :goto_6
    if-lez v3, :cond_18

    and-int/lit8 v5, v3, 0x1

    if-eqz v5, :cond_17

    sget-object v5, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->TINY_10_POW:[D

    aget-wide v5, v5, v4

    mul-double/2addr v11, v5

    :cond_17
    add-int/lit8 v4, v4, 0x1

    shr-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_18
    :goto_7
    const/4 v3, 0x1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    double-to-float v5, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    const/16 v4, 0xc8

    if-le v3, v4, :cond_19

    const/16 v3, 0xc9

    iput v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    iget-object v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    const/16 v5, 0x31

    aput-char v5, v3, v4

    :cond_19
    new-instance v12, Ljdk/internal/math/FDBigInteger;

    int-to-long v4, v1

    iget-object v6, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->digits:[C

    iget v8, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    move-object v3, v12

    invoke-direct/range {v3 .. v8}, Ljdk/internal/math/FDBigInteger;-><init>(J[CII)V

    iget v1, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->decExponent:I

    iget v3, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->nDigits:I

    sub-int/2addr v1, v3

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    neg-int v4, v1

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12, v1, v9}, Ljdk/internal/math/FDBigInteger;->multByPow52(II)Ljdk/internal/math/FDBigInteger;

    move-result-object v5

    invoke-virtual {v5}, Ljdk/internal/math/FDBigInteger;->makeImmutable()V

    const/4 v6, 0x0

    move v7, v9

    :goto_8
    ushr-int/lit8 v8, v3, 0x17

    const v11, 0x7fffff

    and-int/2addr v11, v3

    if-lez v8, :cond_1a

    const/high16 v12, 0x800000

    or-int/2addr v11, v12

    goto :goto_9

    :cond_1a
    nop

    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v8

    sub-int/2addr v8, v2

    shl-int/2addr v11, v8

    rsub-int/lit8 v8, v8, 0x1

    :goto_9
    const/16 v12, -0x7f

    add-int/2addr v8, v12

    invoke-static {v11}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v13

    ushr-int/2addr v11, v13

    add-int/lit8 v14, v8, -0x17

    add-int/2addr v14, v13

    rsub-int/lit8 v15, v13, 0x18

    nop

    nop

    if-ltz v14, :cond_1b

    add-int v16, v4, v14

    move/from16 v2, v16

    move/from16 v16, v1

    goto :goto_a

    :cond_1b
    sub-int v16, v1, v14

    move v2, v4

    :goto_a
    nop

    if-gt v8, v12, :cond_1c

    add-int/2addr v8, v13

    add-int/lit8 v8, v8, 0x7f

    goto :goto_b

    :cond_1c
    add-int/lit8 v8, v13, 0x1

    :goto_b
    add-int v12, v2, v8

    add-int v8, v16, v8

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    sub-int/2addr v12, v13

    sub-int/2addr v8, v13

    sub-int/2addr v2, v13

    int-to-long v9, v11

    invoke-static {v9, v10, v4, v12}, Ljdk/internal/math/FDBigInteger;->valueOfMulPow52(JII)Ljdk/internal/math/FDBigInteger;

    move-result-object v9

    if-eqz v6, :cond_1d

    if-eq v7, v8, :cond_1e

    :cond_1d
    invoke-virtual {v5, v8}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v6

    move v7, v8

    :cond_1e
    invoke-virtual {v9, v6}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v8

    if-lez v8, :cond_21

    nop

    invoke-virtual {v9, v6}, Ljdk/internal/math/FDBigInteger;->leftInplaceSub(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;

    move-result-object v8

    const/4 v10, 0x1

    if-ne v15, v10, :cond_20

    const/16 v9, -0x7e

    if-le v14, v9, :cond_20

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_1f

    nop

    invoke-virtual {v8, v10}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v8

    move v9, v10

    const/4 v2, 0x0

    goto :goto_c

    :cond_1f
    move v9, v10

    goto :goto_c

    :cond_20
    move v9, v10

    goto :goto_c

    :cond_21
    const/4 v10, 0x1

    if-gez v8, :cond_27

    nop

    invoke-virtual {v6, v9}, Ljdk/internal/math/FDBigInteger;->rightInplaceSub(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;

    move-result-object v8

    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v8, v4, v2}, Ljdk/internal/math/FDBigInteger;->cmpPow52(II)I

    move-result v2

    if-gez v2, :cond_22

    goto :goto_e

    :cond_22
    const/4 v8, -0x1

    if-nez v2, :cond_24

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_27

    if-eqz v9, :cond_23

    move v10, v8

    :cond_23
    add-int/2addr v3, v10

    goto :goto_e

    :cond_24
    if-eqz v9, :cond_25

    goto :goto_d

    :cond_25
    move v8, v10

    :goto_d
    add-int/2addr v3, v8

    if-eqz v3, :cond_27

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ne v3, v2, :cond_26

    goto :goto_e

    :cond_26
    const/16 v2, 0x8

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_27
    :goto_e
    iget-boolean v0, v0, Ljdk/internal/math/FloatingDecimal$ASCIIToBinaryBuffer;->isNegative:Z

    if-eqz v0, :cond_28

    const/high16 v0, -0x80000000

    or-int/2addr v3, v0

    :cond_28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method
