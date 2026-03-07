.class public Ljdk/internal/math/FDBigInteger;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final LONG_5_POW:[J

.field private static final LONG_MASK:J = 0xffffffffL

.field private static final MAX_FIVE_POW:I = 0x154

.field private static final POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

.field static final SMALL_5_POW:[I

.field public static final ZERO:Ljdk/internal/math/FDBigInteger;


# instance fields
.field private data:[I

.field private isImmutable:Z

.field private nWords:I

.field private offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    nop

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    const/16 v0, 0x1b

    new-array v0, v0, [J

    fill-array-data v0, :array_1

    sput-object v0, Ljdk/internal/math/FDBigInteger;->LONG_5_POW:[J

    const/16 v0, 0x154

    new-array v1, v0, [Ljdk/internal/math/FDBigInteger;

    sput-object v1, Ljdk/internal/math/FDBigInteger;->POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    sget-object v3, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    array-length v4, v3

    if-ge v2, v4, :cond_0

    new-instance v4, Ljdk/internal/math/FDBigInteger;

    const/4 v5, 0x1

    new-array v5, v5, [I

    aget v3, v3, v2

    aput v3, v5, v1

    invoke-direct {v4, v5, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    invoke-virtual {v4}, Ljdk/internal/math/FDBigInteger;->makeImmutable()V

    sget-object v3, Ljdk/internal/math/FDBigInteger;->POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v3, Ljdk/internal/math/FDBigInteger;->POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

    add-int/lit8 v4, v2, -0x1

    aget-object v3, v3, v4

    :goto_1
    if-ge v2, v0, :cond_1

    sget-object v4, Ljdk/internal/math/FDBigInteger;->POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

    const/4 v5, 0x5

    invoke-direct {v3, v5}, Ljdk/internal/math/FDBigInteger;->mult(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-virtual {v3}, Ljdk/internal/math/FDBigInteger;->makeImmutable()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljdk/internal/math/FDBigInteger;

    new-array v2, v1, [I

    invoke-direct {v0, v2, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    sput-object v0, Ljdk/internal/math/FDBigInteger;->ZERO:Ljdk/internal/math/FDBigInteger;

    invoke-virtual {v0}, Ljdk/internal/math/FDBigInteger;->makeImmutable()V

    return-void

    :array_0
    .array-data 4
        0x1
        0x5
        0x19
        0x7d
        0x271
        0xc35
        0x3d09
        0x1312d
        0x5f5e1
        0x1dcd65
        0x9502f9
        0x2e90edd
        0xe8d4a51
        0x48c27395
    .end array-data

    :array_1
    .array-data 8
        0x1
        0x5
        0x19
        0x7d
        0x271
        0xc35
        0x3d09
        0x1312d
        0x5f5e1
        0x1dcd65
        0x9502f9
        0x2e90edd
        0xe8d4a51
        0x48c27395
        0x16bcc41e9L
        0x71afd498dL
        0x2386f26fc1L
        0xb1a2bc2ec5L
        0x3782dace9d9L
        0x1158e460913dL
        0x56bc75e2d631L
        0x1b1ae4d6e2ef5L
        0x878678326eac9L
        0x2a5a058fc295edL
        0xd3c21bcecceda1L
        0x422ca8b0a00a425L    # 9.6411383183208E-289
        0x14adf4b7320334b9L
    .end array-data
.end method

.method public constructor <init>(J[CII)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    add-int/lit8 v1, p5, 0x8

    div-int/lit8 v1, v1, 0x9

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    long-to-int v3, p1

    aput v3, v1, v0

    const/16 v3, 0x20

    ushr-long/2addr p1, v3

    long-to-int p1, p1

    const/4 p2, 0x1

    aput p1, v1, p2

    iput v0, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    iput v2, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    nop

    add-int/lit8 p1, p5, -0x5

    :goto_0
    if-ge p4, p1, :cond_1

    add-int/lit8 v1, p4, 0x5

    add-int/lit8 v2, p4, 0x1

    aget-char p4, p3, p4

    add-int/lit8 p4, p4, -0x30

    move v4, v2

    move v2, p4

    move p4, v4

    :goto_1
    if-ge p4, v1, :cond_0

    mul-int/lit8 v2, v2, 0xa

    add-int/lit8 v3, p4, 0x1

    aget-char p4, p3, p4

    add-int/2addr v2, p4

    add-int/lit8 v2, v2, -0x30

    move p4, v3

    goto :goto_1

    :cond_0
    const v1, 0x186a0

    invoke-direct {p0, v1, v2}, Ljdk/internal/math/FDBigInteger;->multAddMe(II)V

    goto :goto_0

    :cond_1
    nop

    move p1, p2

    :goto_2
    if-ge p4, p5, :cond_2

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v1, p4, 0x1

    aget-char p4, p3, p4

    add-int/2addr v0, p4

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 p1, p1, 0xa

    move p4, v1

    goto :goto_2

    :cond_2
    if-eq p1, p2, :cond_3

    invoke-direct {p0, p1, v0}, Ljdk/internal/math/FDBigInteger;->multAddMe(II)V

    :cond_3
    invoke-direct {p0}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    return-void
.end method

.method private constructor <init>([II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    iput-object p1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    iput p2, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    array-length p1, p1

    iput p1, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-direct {p0}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    return-void
.end method

.method private add(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;
    .locals 16

    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v0

    invoke-direct/range {p1 .. p1}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    nop

    nop

    nop

    move v2, v0

    move v3, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    nop

    nop

    nop

    move v3, v0

    move v2, v1

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :goto_0
    add-int/lit8 v4, v2, 0x1

    new-array v4, v4, [I

    nop

    const/4 v5, 0x0

    move v8, v5

    const-wide/16 v9, 0x0

    :goto_1
    const/16 v11, 0x20

    const-wide v12, 0xffffffffL

    if-ge v8, v3, :cond_3

    iget v14, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    if-ge v8, v14, :cond_1

    const-wide/16 v14, 0x0

    goto :goto_2

    :cond_1
    iget-object v15, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    sub-int v14, v8, v14

    aget v14, v15, v14

    int-to-long v14, v14

    and-long/2addr v14, v12

    :goto_2
    iget v6, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    if-ge v8, v6, :cond_2

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_2
    iget-object v7, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    sub-int v6, v8, v6

    aget v6, v7, v6

    int-to-long v6, v6

    and-long/2addr v6, v12

    :goto_3
    add-long/2addr v14, v6

    add-long/2addr v9, v14

    long-to-int v6, v9

    aput v6, v4, v8

    shr-long/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    :goto_4
    if-ge v8, v2, :cond_5

    iget v1, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    if-ge v8, v1, :cond_4

    const-wide/16 v6, 0x0

    goto :goto_5

    :cond_4
    iget-object v3, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    sub-int v1, v8, v1

    aget v1, v3, v1

    int-to-long v6, v1

    and-long/2addr v6, v12

    :goto_5
    add-long/2addr v9, v6

    long-to-int v1, v9

    aput v1, v4, v8

    shr-long/2addr v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    long-to-int v0, v9

    aput v0, v4, v2

    new-instance v0, Ljdk/internal/math/FDBigInteger;

    invoke-direct {v0, v4, v5}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v0
.end method

.method private static big5pow(I)Ljdk/internal/math/FDBigInteger;
    .locals 1

    nop

    const/16 v0, 0x154

    if-ge p0, v0, :cond_0

    sget-object v0, Ljdk/internal/math/FDBigInteger;->POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljdk/internal/math/FDBigInteger;->big5powRec(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static big5powRec(I)Ljdk/internal/math/FDBigInteger;
    .locals 3

    const/16 v0, 0x154

    if-ge p0, v0, :cond_0

    sget-object v0, Ljdk/internal/math/FDBigInteger;->POW_5_CACHE:[Ljdk/internal/math/FDBigInteger;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    shr-int/lit8 v0, p0, 0x1

    sub-int/2addr p0, v0

    invoke-static {v0}, Ljdk/internal/math/FDBigInteger;->big5powRec(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v0

    sget-object v1, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    array-length v2, v1

    if-ge p0, v2, :cond_1

    aget p0, v1, p0

    invoke-direct {v0, p0}, Ljdk/internal/math/FDBigInteger;->mult(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljdk/internal/math/FDBigInteger;->big5powRec(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    invoke-direct {v0, p0}, Ljdk/internal/math/FDBigInteger;->mult(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    return-object p0
.end method

.method private static checkZeroTail([II)I
    .locals 1

    :cond_0
    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static leftShift([II[IIII)V
    .locals 2

    :goto_0
    if-lez p1, :cond_0

    shl-int/2addr p5, p3

    add-int/lit8 v0, p1, -0x1

    aget v0, p0, v0

    ushr-int v1, v0, p4

    or-int/2addr p5, v1

    aput p5, p2, p1

    add-int/lit8 p1, p1, -0x1

    move p5, v0

    goto :goto_0

    :cond_0
    shl-int p0, p5, p3

    const/4 p1, 0x0

    aput p0, p2, p1

    return-void
.end method

.method private mult(I)Ljdk/internal/math/FDBigInteger;
    .locals 3

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [I

    iget-object v2, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {v2, v0, p1, v1}, Ljdk/internal/math/FDBigInteger;->mult([III[I)V

    new-instance p1, Ljdk/internal/math/FDBigInteger;

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    invoke-direct {p1, v1, v0}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object p1
.end method

.method private mult(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;
    .locals 5

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aget v0, v0, v1

    invoke-direct {p1, v0}, Ljdk/internal/math/FDBigInteger;->mult(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    iget v0, p1, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-direct {p1}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object p1, p1, Ljdk/internal/math/FDBigInteger;->data:[I

    aget p1, p1, v1

    invoke-direct {p0, p1}, Ljdk/internal/math/FDBigInteger;->mult(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p1

    return-object p1

    :cond_3
    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v1, p1, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int v2, v0, v1

    new-array v2, v2, [I

    iget-object v3, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget-object v4, p1, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {v3, v0, v4, v1, v2}, Ljdk/internal/math/FDBigInteger;->mult([II[II[I)V

    new-instance v0, Ljdk/internal/math/FDBigInteger;

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    iget p1, p1, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v1, p1

    invoke-direct {v0, v2, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v0
.end method

.method private static mult([IIII[I)V
    .locals 14

    move v0, p1

    move/from16 v1, p2

    int-to-long v1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    nop

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    move-wide v9, v6

    :goto_0
    const/16 v11, 0x20

    if-ge v8, v0, :cond_0

    aget v12, p0, v8

    int-to-long v12, v12

    and-long/2addr v12, v3

    mul-long/2addr v12, v1

    add-long/2addr v12, v9

    long-to-int v9, v12

    aput v9, p4, v8

    ushr-long v9, v12, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    long-to-int v1, v9

    aput v1, p4, v0

    move/from16 v1, p3

    int-to-long v1, v1

    and-long/2addr v1, v3

    nop

    nop

    :goto_1
    if-ge v5, v0, :cond_1

    add-int/lit8 v8, v5, 0x1

    aget v9, p4, v8

    int-to-long v9, v9

    and-long/2addr v9, v3

    aget v5, p0, v5

    int-to-long v12, v5

    and-long/2addr v12, v3

    mul-long/2addr v12, v1

    add-long/2addr v9, v12

    add-long/2addr v9, v6

    long-to-int v5, v9

    aput v5, p4, v8

    ushr-long v6, v9, v11

    move v5, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    long-to-int v1, v6

    aput v1, p4, v0

    return-void
.end method

.method private static mult([III[I)V
    .locals 8

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    nop

    const-wide/16 v4, 0x0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget v6, p0, p2

    int-to-long v6, v6

    and-long/2addr v6, v2

    mul-long/2addr v6, v0

    add-long/2addr v6, v4

    long-to-int v4, v6

    aput v4, p3, p2

    const/16 v4, 0x20

    ushr-long v4, v6, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    long-to-int p0, v4

    aput p0, p3, p1

    return-void
.end method

.method private static mult([II[II[I)V
    .locals 16

    move/from16 v0, p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    move/from16 v3, p1

    if-ge v2, v3, :cond_1

    aget v4, p0, v2

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    const-wide/16 v8, 0x0

    move v10, v1

    :goto_1
    if-ge v10, v0, :cond_0

    add-int v11, v2, v10

    aget v12, p4, v11

    int-to-long v12, v12

    and-long/2addr v12, v6

    aget v14, p2, v10

    int-to-long v14, v14

    and-long/2addr v14, v6

    mul-long/2addr v14, v4

    add-long/2addr v12, v14

    add-long/2addr v8, v12

    long-to-int v12, v8

    aput v12, p4, v11

    const/16 v11, 0x20

    ushr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    add-int v4, v2, v0

    long-to-int v5, v8

    aput v5, p4, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private multAddMe(II)V
    .locals 9

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget-object p1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    const/4 v4, 0x0

    aget v5, p1, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    mul-long/2addr v5, v0

    int-to-long v7, p2

    and-long/2addr v7, v2

    add-long/2addr v5, v7

    long-to-int p2, v5

    aput p2, p1, v4

    const/16 p1, 0x20

    ushr-long v4, v5, p1

    const/4 p2, 0x1

    :goto_0
    iget v6, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-ge p2, v6, :cond_0

    iget-object v6, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aget v7, v6, p2

    int-to-long v7, v7

    and-long/2addr v7, v2

    mul-long/2addr v7, v0

    add-long/2addr v4, v7

    long-to-int v7, v4

    aput v7, v6, p2

    ushr-long/2addr v4, p1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    cmp-long p1, v4, p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 p2, v6, 0x1

    iput p2, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    long-to-int p2, v4

    aput p2, p1, v6

    :cond_1
    return-void
.end method

.method private static multAndCarryBy10([II[I)I
    .locals 7

    nop

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget v3, p0, v2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const-wide/16 v5, 0xa

    mul-long/2addr v3, v5

    add-long/2addr v3, v0

    long-to-int v0, v3

    aput v0, p2, v2

    const/16 v0, 0x20

    ushr-long v0, v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    long-to-int p0, v0

    return p0
.end method

.method private multDiffMe(JLjdk/internal/math/FDBigInteger;)J
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    if-eqz v4, :cond_4

    iget v4, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    iget v5, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    sub-int/2addr v4, v5

    const/16 v5, 0x20

    const/4 v6, 0x0

    const-wide v7, 0xffffffffL

    if-ltz v4, :cond_1

    iget-object v9, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget-object v0, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    nop

    :goto_0
    iget v10, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-ge v6, v10, :cond_0

    aget v10, v0, v4

    int-to-long v10, v10

    and-long/2addr v10, v7

    aget v12, v9, v6

    int-to-long v12, v12

    and-long/2addr v12, v7

    mul-long v12, v12, p1

    sub-long/2addr v10, v12

    add-long/2addr v2, v10

    long-to-int v10, v2

    aput v10, v0, v4

    shr-long/2addr v2, v5

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    goto :goto_3

    :cond_1
    neg-int v4, v4

    iget v9, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/2addr v9, v4

    new-array v9, v9, [I

    nop

    nop

    iget-object v10, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    move v11, v6

    move v12, v11

    :goto_1
    if-ge v11, v4, :cond_2

    iget v13, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-ge v12, v13, :cond_2

    aget v13, v10, v12

    int-to-long v13, v13

    and-long/2addr v13, v7

    mul-long v13, v13, p1

    sub-long/2addr v2, v13

    long-to-int v13, v2

    aput v13, v9, v11

    shr-long/2addr v2, v5

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    nop

    iget-object v13, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    :goto_2
    iget v14, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-ge v12, v14, :cond_3

    aget v14, v13, v6

    int-to-long v14, v14

    and-long/2addr v14, v7

    aget v5, v10, v12

    move/from16 v16, v4

    int-to-long v4, v5

    and-long/2addr v4, v7

    mul-long v4, v4, p1

    sub-long/2addr v14, v4

    add-long/2addr v2, v14

    long-to-int v4, v2

    aput v4, v9, v11

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v11, v11, 0x1

    move v5, v4

    move/from16 v4, v16

    goto :goto_2

    :cond_3
    move/from16 v16, v4

    iget v1, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int v1, v1, v16

    iput v1, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v1, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    sub-int v1, v1, v16

    iput v1, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    iput-object v9, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    :cond_4
    :goto_3
    return-wide v2
.end method

.method private size()I
    .locals 2

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v0, v1

    return v0
.end method

.method private trimLeadingZeros()V
    .locals 3

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-lez v0, :cond_1

    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    if-nez v1, :cond_1

    :goto_0
    if-lez v0, :cond_0

    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v2, v0, -0x1

    aget v1, v1, v2

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    :cond_1
    return-void
.end method

.method public static valueOfMulPow52(JII)Ljdk/internal/math/FDBigInteger;
    .locals 15

    move-wide v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    nop

    long-to-int v4, v0

    const/16 v5, 0x20

    ushr-long/2addr v0, v5

    long-to-int v0, v0

    shr-int/lit8 v1, v3, 0x5

    and-int/lit8 v6, v3, 0x1f

    const/4 v7, 0x3

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    sget-object v11, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    array-length v12, v11

    if-ge v2, v12, :cond_1

    aget v2, v11, v2

    int-to-long v2, v2

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    int-to-long v13, v4

    and-long/2addr v13, v11

    mul-long/2addr v13, v2

    long-to-int v4, v13

    ushr-long/2addr v13, v5

    int-to-long v8, v0

    and-long/2addr v8, v11

    mul-long/2addr v8, v2

    add-long/2addr v8, v13

    long-to-int v0, v8

    ushr-long v2, v8, v5

    long-to-int v2, v2

    if-nez v6, :cond_0

    new-instance v3, Ljdk/internal/math/FDBigInteger;

    new-array v5, v7, [I

    aput v4, v5, v10

    const/4 v4, 0x1

    aput v0, v5, v4

    const/4 v0, 0x2

    aput v2, v5, v0

    invoke-direct {v3, v5, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v3

    :cond_0
    new-instance v3, Ljdk/internal/math/FDBigInteger;

    const/4 v5, 0x4

    new-array v5, v5, [I

    shl-int v8, v4, v6

    aput v8, v5, v10

    shl-int v8, v0, v6

    rsub-int/lit8 v9, v6, 0x20

    ushr-int/2addr v4, v9

    or-int/2addr v4, v8

    const/4 v8, 0x1

    aput v4, v5, v8

    shl-int v4, v2, v6

    ushr-int/2addr v0, v9

    or-int/2addr v0, v4

    const/4 v4, 0x2

    aput v0, v5, v4

    ushr-int v0, v2, v9

    aput v0, v5, v7

    invoke-direct {v3, v5, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v3

    :cond_1
    invoke-static/range {p2 .. p2}, Ljdk/internal/math/FDBigInteger;->big5pow(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v1

    if-nez v0, :cond_3

    iget v0, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v2, v0, 0x1

    if-eqz v3, :cond_2

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move v9, v10

    :goto_0
    add-int/2addr v2, v9

    new-array v2, v2, [I

    iget-object v5, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {v5, v0, v4, v2}, Ljdk/internal/math/FDBigInteger;->mult([III[I)V

    goto :goto_2

    :cond_3
    iget v2, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v5, v2, 0x2

    if-eqz v3, :cond_4

    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    move v9, v10

    :goto_1
    add-int/2addr v5, v9

    new-array v5, v5, [I

    iget-object v6, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {v6, v2, v4, v0, v5}, Ljdk/internal/math/FDBigInteger;->mult([IIII[I)V

    move-object v2, v5

    :goto_2
    new-instance v0, Ljdk/internal/math/FDBigInteger;

    iget v1, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    invoke-direct {v0, v2, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    invoke-virtual {v0, v3}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v3, :cond_7

    if-nez v6, :cond_6

    new-instance v2, Ljdk/internal/math/FDBigInteger;

    const/4 v3, 0x2

    new-array v3, v3, [I

    aput v4, v3, v10

    const/4 v4, 0x1

    aput v0, v3, v4

    invoke-direct {v2, v3, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v2

    :cond_6
    new-instance v2, Ljdk/internal/math/FDBigInteger;

    new-array v3, v7, [I

    shl-int v7, v4, v6

    aput v7, v3, v10

    shl-int v7, v0, v6

    sub-int/2addr v5, v6

    ushr-int/2addr v4, v5

    or-int/2addr v4, v7

    const/4 v6, 0x1

    aput v4, v3, v6

    ushr-int/2addr v0, v5

    const/4 v5, 0x2

    aput v0, v3, v5

    invoke-direct {v2, v3, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v2

    :cond_7
    const/4 v5, 0x2

    const/4 v6, 0x1

    new-instance v1, Ljdk/internal/math/FDBigInteger;

    new-array v2, v5, [I

    aput v4, v2, v10

    aput v0, v2, v6

    invoke-direct {v1, v2, v10}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v1
.end method

.method private static valueOfPow2(I)Ljdk/internal/math/FDBigInteger;
    .locals 4

    shr-int/lit8 v0, p0, 0x5

    and-int/lit8 p0, p0, 0x1f

    new-instance v1, Ljdk/internal/math/FDBigInteger;

    const/4 v2, 0x1

    new-array v3, v2, [I

    shl-int p0, v2, p0

    const/4 v2, 0x0

    aput p0, v3, v2

    invoke-direct {v1, v3, v0}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v1
.end method

.method public static valueOfPow52(II)Ljdk/internal/math/FDBigInteger;
    .locals 6

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    invoke-static {p0}, Ljdk/internal/math/FDBigInteger;->big5pow(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    array-length v1, v0

    if-ge p0, v1, :cond_2

    aget p0, v0, p0

    shr-int/lit8 v0, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    new-instance p1, Ljdk/internal/math/FDBigInteger;

    new-array v1, v1, [I

    aput p0, v1, v2

    invoke-direct {p1, v1, v0}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object p1

    :cond_1
    new-instance v3, Ljdk/internal/math/FDBigInteger;

    const/4 v4, 0x2

    new-array v4, v4, [I

    shl-int v5, p0, p1

    aput v5, v4, v2

    rsub-int/lit8 p1, p1, 0x20

    ushr-int/2addr p0, p1

    aput p0, v4, v1

    invoke-direct {v3, v4, v0}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ljdk/internal/math/FDBigInteger;->big5pow(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Ljdk/internal/math/FDBigInteger;->valueOfPow2(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addAndCmp(Ljdk/internal/math/FDBigInteger;Ljdk/internal/math/FDBigInteger;)I
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p1 .. p1}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v1

    invoke-direct/range {p2 .. p2}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    nop

    nop

    nop

    move v3, v1

    move v4, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_0

    :cond_0
    nop

    nop

    nop

    move v4, v1

    move v3, v2

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    :goto_0
    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v5

    const/4 v6, 0x1

    if-nez v3, :cond_2

    if-nez v5, :cond_1

    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    if-nez v4, :cond_3

    invoke-virtual {v0, v1}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v0

    return v0

    :cond_3
    const/4 v7, -0x1

    if-le v3, v5, :cond_4

    return v7

    :cond_4
    add-int/lit8 v8, v3, 0x1

    if-ge v8, v5, :cond_5

    return v6

    :cond_5
    iget-object v9, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v10, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    sub-int/2addr v10, v6

    aget v9, v9, v10

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    if-ne v4, v3, :cond_6

    iget-object v4, v2, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v13, v2, Ljdk/internal/math/FDBigInteger;->nWords:I

    sub-int/2addr v13, v6

    aget v4, v4, v13

    int-to-long v13, v4

    and-long/2addr v13, v11

    add-long/2addr v9, v13

    :cond_6
    const/16 v4, 0x20

    ushr-long v13, v9, v4

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    const-wide/16 v18, 0x1

    if-nez v17, :cond_a

    add-long v18, v9, v18

    ushr-long v13, v18, v4

    cmp-long v4, v13, v15

    if-nez v4, :cond_d

    if-ge v3, v5, :cond_7

    return v6

    :cond_7
    iget-object v3, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v4, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    sub-int/2addr v4, v6

    aget v3, v3, v4

    int-to-long v3, v3

    and-long/2addr v3, v11

    cmp-long v5, v3, v9

    if-gez v5, :cond_8

    return v7

    :cond_8
    cmp-long v3, v3, v18

    if-lez v3, :cond_9

    return v6

    :cond_9
    goto :goto_1

    :cond_a
    if-le v8, v5, :cond_b

    return v7

    :cond_b
    nop

    iget-object v3, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v4, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    sub-int/2addr v4, v6

    aget v3, v3, v4

    int-to-long v3, v3

    and-long/2addr v3, v11

    cmp-long v5, v3, v13

    if-gez v5, :cond_c

    return v7

    :cond_c
    add-long v13, v13, v18

    cmp-long v3, v3, v13

    if-lez v3, :cond_d

    return v6

    :cond_d
    :goto_1
    invoke-direct {v1, v2}, Ljdk/internal/math/FDBigInteger;->add(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result v0

    return v0
.end method

.method public cmp(Ljdk/internal/math/FDBigInteger;)I
    .locals 8

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v1, v0

    iget v2, p1, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v3, p1, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v3, v2

    const/4 v4, 0x1

    if-le v1, v3, :cond_0

    return v4

    :cond_0
    const/4 v5, -0x1

    if-ge v1, v3, :cond_1

    return v5

    :cond_1
    nop

    nop

    :goto_0
    if-lez v0, :cond_4

    if-lez v2, :cond_4

    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v0, v0, -0x1

    aget v1, v1, v0

    iget-object v3, p1, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v2, v2, -0x1

    aget v3, v3, v2

    if-eq v1, v3, :cond_3

    int-to-long v0, v1

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    int-to-long v2, v3

    and-long/2addr v2, v6

    cmp-long p1, v0, v2

    if-gez p1, :cond_2

    move v4, v5

    :cond_2
    return v4

    :cond_3
    goto :goto_0

    :cond_4
    if-lez v0, :cond_5

    iget-object p1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {p1, v0}, Ljdk/internal/math/FDBigInteger;->checkZeroTail([II)I

    move-result p1

    return p1

    :cond_5
    if-lez v2, :cond_6

    iget-object p1, p1, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {p1, v2}, Ljdk/internal/math/FDBigInteger;->checkZeroTail([II)I

    move-result p1

    neg-int p1, p1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method

.method public cmpPow52(II)I
    .locals 6

    if-nez p1, :cond_4

    shr-int/lit8 p1, p2, 0x5

    and-int/lit8 p2, p2, 0x1f

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v1, v0

    const/4 v2, 0x1

    add-int/2addr p1, v2

    if-le v1, p1, :cond_0

    return v2

    :cond_0
    const/4 v3, -0x1

    if-ge v1, p1, :cond_1

    return v3

    :cond_1
    iget-object p1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v1, v0, -0x1

    aget v1, p1, v1

    shl-int p2, v2, p2

    if-eq v1, p2, :cond_3

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    int-to-long p1, p2

    and-long/2addr p1, v4

    cmp-long p1, v0, p1

    if-gez p1, :cond_2

    move v2, v3

    :cond_2
    return v2

    :cond_3
    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Ljdk/internal/math/FDBigInteger;->checkZeroTail([II)I

    move-result p1

    return p1

    :cond_4
    invoke-static {p1}, Ljdk/internal/math/FDBigInteger;->big5pow(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljdk/internal/math/FDBigInteger;->cmp(Ljdk/internal/math/FDBigInteger;)I

    move-result p1

    return p1
.end method

.method public getNormalizationBias()I
    .locals 2

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1c

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Zero value cannot be normalized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public leftInplaceSub(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljdk/internal/math/FDBigInteger;

    iget-object v3, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget v0, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    invoke-direct {v2, v3, v0}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    nop

    :goto_0
    iget v2, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    iget v3, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    sub-int/2addr v2, v3

    iget-object v3, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget-object v4, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v5, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v6, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    const/4 v7, 0x0

    if-gez v2, :cond_2

    sub-int v8, v6, v2

    array-length v9, v4

    if-ge v8, v9, :cond_1

    neg-int v2, v2

    invoke-static {v4, v7, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v7, v2, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_1
    new-array v9, v8, [I

    neg-int v2, v2

    invoke-static {v4, v7, v9, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    move-object v4, v9

    :goto_1
    iget v1, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    iput v1, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    iput v8, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    move v2, v7

    move v6, v8

    :cond_2
    nop

    nop

    const-wide/16 v10, 0x0

    :goto_2
    const/16 v1, 0x20

    const-wide v12, 0xffffffffL

    if-ge v7, v5, :cond_3

    if-ge v2, v6, :cond_3

    aget v14, v4, v2

    int-to-long v14, v14

    and-long/2addr v14, v12

    aget v8, v3, v7

    int-to-long v8, v8

    and-long/2addr v8, v12

    sub-long/2addr v14, v8

    add-long/2addr v14, v10

    long-to-int v8, v14

    aput v8, v4, v2

    shr-long v10, v14, v1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    const-wide/16 v7, 0x0

    cmp-long v3, v10, v7

    if-eqz v3, :cond_4

    if-ge v2, v6, :cond_4

    aget v3, v4, v2

    int-to-long v14, v3

    and-long/2addr v14, v12

    add-long/2addr v14, v10

    long-to-int v3, v14

    aput v3, v4, v2

    shr-long v10, v14, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    nop

    invoke-direct {v0}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    return-object v0
.end method

.method public leftShift(I)Ljdk/internal/math/FDBigInteger;
    .locals 9

    if-eqz p1, :cond_a

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 v5, p1, 0x1f

    iget-boolean p1, p0, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    if-eqz p1, :cond_3

    if-nez v5, :cond_1

    new-instance p1, Ljdk/internal/math/FDBigInteger;

    iget-object v0, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v2, v1

    invoke-direct {p1, v0, v2}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object p1

    :cond_1
    rsub-int/lit8 v6, v5, 0x20

    add-int/lit8 v3, v0, -0x1

    iget-object v2, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aget v7, v2, v3

    ushr-int p1, v7, v6

    if-eqz p1, :cond_2

    add-int/lit8 v4, v0, 0x1

    new-array v4, v4, [I

    aput p1, v4, v0

    move-object p1, v4

    goto :goto_0

    :cond_2
    new-array v4, v0, [I

    move-object p1, v4

    :goto_0
    move-object v4, p1

    invoke-static/range {v2 .. v7}, Ljdk/internal/math/FDBigInteger;->leftShift([II[IIII)V

    new-instance v0, Ljdk/internal/math/FDBigInteger;

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v2, v1

    invoke-direct {v0, p1, v2}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v0

    :cond_3
    if-eqz v5, :cond_9

    rsub-int/lit8 v6, v5, 0x20

    iget-object v2, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    const/4 p1, 0x0

    aget v3, v2, p1

    shl-int v4, v3, v5

    if-nez v4, :cond_6

    nop

    nop

    :goto_1
    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v2, v0, -0x1

    if-ge p1, v2, :cond_4

    ushr-int v0, v3, v6

    iget-object v2, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    add-int/lit8 v3, p1, 0x1

    aget v4, v2, v3

    shl-int v7, v4, v5

    or-int/2addr v0, v7

    aput v0, v2, p1

    move p1, v3

    move v3, v4

    goto :goto_1

    :cond_4
    ushr-int v2, v3, v6

    iget-object v3, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aput v2, v3, p1

    if-nez v2, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    :cond_5
    iget p1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    goto :goto_4

    :cond_6
    add-int/lit8 v3, v0, -0x1

    aget v7, v2, v3

    ushr-int p1, v7, v6

    nop

    nop

    if-eqz p1, :cond_8

    array-length v4, v2

    if-ne v0, v4, :cond_7

    add-int/lit8 v4, v0, 0x1

    new-array v4, v4, [I

    iput-object v4, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    goto :goto_2

    :cond_7
    move-object v4, v2

    :goto_2
    add-int/lit8 v8, v0, 0x1

    iput v8, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    aput p1, v4, v0

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    invoke-static/range {v2 .. v7}, Ljdk/internal/math/FDBigInteger;->leftShift([II[IIII)V

    :cond_9
    :goto_4
    iget p1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr p1, v1

    iput p1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    return-object p0

    :cond_a
    :goto_5
    return-object p0
.end method

.method public makeImmutable()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    return-void
.end method

.method public multBy10()Ljdk/internal/math/FDBigInteger;
    .locals 6

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-boolean v1, p0, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    if-eqz v1, :cond_1

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [I

    iget-object v2, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {v2, v0, v1}, Ljdk/internal/math/FDBigInteger;->multAndCarryBy10([II[I)I

    move-result v2

    aput v2, v1, v0

    new-instance v0, Ljdk/internal/math/FDBigInteger;

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    invoke-direct {v0, v1, v2}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    return-object v0

    :cond_1
    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-static {v1, v0, v1}, Ljdk/internal/math/FDBigInteger;->multAndCarryBy10([II[I)I

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget-object v2, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    array-length v3, v2

    if-ne v1, v3, :cond_3

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    if-nez v4, :cond_2

    sub-int/2addr v1, v5

    iput v1, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-static {v2, v5, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v1, v5

    iput v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    goto :goto_0

    :cond_2
    array-length v1, v2

    add-int/2addr v1, v5

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iput-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    :cond_3
    :goto_0
    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    aput v0, v1, v2

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    :goto_1
    return-object p0
.end method

.method public multByPow52(II)Ljdk/internal/math/FDBigInteger;
    .locals 5

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    nop

    if-eqz p1, :cond_3

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ljdk/internal/math/FDBigInteger;->SMALL_5_POW:[I

    array-length v3, v2

    if-ge p1, v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v3, v1

    new-array v1, v3, [I

    iget-object v3, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aget p1, v2, p1

    invoke-static {v3, v0, p1, v1}, Ljdk/internal/math/FDBigInteger;->mult([III[I)V

    new-instance p1, Ljdk/internal/math/FDBigInteger;

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    invoke-direct {p1, v1, v0}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljdk/internal/math/FDBigInteger;->big5pow(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p1

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-direct {p1}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v2

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    new-array v0, v0, [I

    iget-object v1, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget-object v3, p1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v4, p1, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-static {v1, v2, v3, v4, v0}, Ljdk/internal/math/FDBigInteger;->mult([II[II[I)V

    new-instance v1, Ljdk/internal/math/FDBigInteger;

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    iget p1, p1, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v2, p1

    invoke-direct {v1, v0, v2}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    move-object p1, v1

    goto :goto_1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1, p2}, Ljdk/internal/math/FDBigInteger;->leftShift(I)Ljdk/internal/math/FDBigInteger;

    move-result-object p1

    return-object p1
.end method

.method public quoRemIteration(Ljdk/internal/math/FDBigInteger;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v2

    invoke-direct/range {p1 .. p1}, Ljdk/internal/math/FDBigInteger;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_1

    iget-object v1, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v2, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-static {v1, v2, v1}, Ljdk/internal/math/FDBigInteger;->multAndCarryBy10([II[I)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v3, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    aput v1, v2, v3

    goto :goto_0

    :cond_0
    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    :goto_0
    return v4

    :cond_1
    if-gt v2, v3, :cond_4

    iget-object v2, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v3, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v3, v3, -0x1

    aget v2, v2, v3

    int-to-long v2, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    iget-object v7, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v8, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v8, v8, -0x1

    aget v7, v7, v8

    int-to-long v7, v7

    and-long/2addr v7, v5

    div-long/2addr v2, v7

    invoke-direct {v0, v2, v3, v1}, Ljdk/internal/math/FDBigInteger;->multDiffMe(JLjdk/internal/math/FDBigInteger;)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    nop

    iget v7, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    iget v8, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    sub-int/2addr v7, v8

    iget-object v1, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget-object v8, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    move-wide v11, v9

    :goto_1
    cmp-long v13, v11, v9

    if-nez v13, :cond_3

    move v14, v4

    move v13, v7

    :goto_2
    iget v15, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-ge v13, v15, :cond_2

    aget v15, v8, v13

    int-to-long v9, v15

    and-long/2addr v9, v5

    aget v15, v1, v14

    move-object/from16 p1, v1

    int-to-long v0, v15

    and-long/2addr v0, v5

    add-long/2addr v9, v0

    add-long/2addr v11, v9

    long-to-int v0, v11

    aput v0, v8, v13

    const/16 v0, 0x20

    ushr-long/2addr v11, v0

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_2

    :cond_2
    move-object/from16 p1, v1

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    move-object/from16 v0, p0

    iget-object v1, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v4, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-static {v1, v4, v1}, Ljdk/internal/math/FDBigInteger;->multAndCarryBy10([II[I)I

    nop

    invoke-direct/range {p0 .. p0}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    long-to-int v0, v2

    return v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "disparate values"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rightInplaceSub(Ljdk/internal/math/FDBigInteger;)Ljdk/internal/math/FDBigInteger;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    nop

    iget-boolean v2, v1, Ljdk/internal/math/FDBigInteger;->isImmutable:Z

    if-eqz v2, :cond_0

    new-instance v2, Ljdk/internal/math/FDBigInteger;

    iget-object v3, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    invoke-virtual {v3}, [I->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    iget v1, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    invoke-direct {v2, v3, v1}, Ljdk/internal/math/FDBigInteger;-><init>([II)V

    move-object v1, v2

    :cond_0
    iget v2, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    iget v3, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    sub-int/2addr v2, v3

    iget-object v3, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    iget-object v4, v0, Ljdk/internal/math/FDBigInteger;->data:[I

    iget v5, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    iget v6, v0, Ljdk/internal/math/FDBigInteger;->nWords:I

    const/4 v7, 0x0

    if-gez v2, :cond_2

    nop

    array-length v8, v3

    if-ge v6, v8, :cond_1

    neg-int v2, v2

    invoke-static {v3, v7, v3, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v7, v2, v7}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_0

    :cond_1
    new-array v8, v6, [I

    neg-int v2, v2

    invoke-static {v3, v7, v8, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    move-object v3, v8

    :goto_0
    iget v0, v0, Ljdk/internal/math/FDBigInteger;->offset:I

    iput v0, v1, Ljdk/internal/math/FDBigInteger;->offset:I

    nop

    nop

    move v2, v7

    goto :goto_1

    :cond_2
    add-int v0, v6, v2

    array-length v5, v3

    if-lt v0, v5, :cond_3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Ljdk/internal/math/FDBigInteger;->data:[I

    :cond_3
    :goto_1
    nop

    const-wide/16 v8, 0x0

    move v0, v7

    move-wide v10, v8

    :goto_2
    const/16 v5, 0x20

    const-wide v12, 0xffffffffL

    if-ge v0, v2, :cond_4

    aget v14, v3, v0

    int-to-long v14, v14

    and-long/2addr v12, v14

    sub-long v12, v8, v12

    add-long/2addr v12, v10

    long-to-int v10, v12

    aput v10, v3, v0

    shr-long v10, v12, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    nop

    :goto_3
    if-ge v7, v6, :cond_5

    aget v2, v4, v7

    int-to-long v8, v2

    and-long/2addr v8, v12

    aget v2, v3, v0

    int-to-long v14, v2

    and-long/2addr v14, v12

    sub-long/2addr v8, v14

    add-long/2addr v8, v10

    long-to-int v2, v8

    aput v2, v3, v0

    shr-long v10, v8, v5

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    nop

    iput v0, v1, Ljdk/internal/math/FDBigInteger;->nWords:I

    invoke-direct {v1}, Ljdk/internal/math/FDBigInteger;->trimLeadingZeros()V

    return-object v1
.end method

.method public toBigInteger()Ljava/math/BigInteger;
    .locals 7

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aget v3, v3, v2

    mul-int/lit8 v4, v2, 0x4

    sub-int v4, v0, v4

    add-int/lit8 v5, v4, -0x1

    int-to-byte v6, v3

    aput-byte v6, v1, v5

    add-int/lit8 v5, v4, -0x2

    shr-int/lit8 v6, v3, 0x8

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v4, -0x3

    shr-int/lit8 v6, v3, 0x10

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, -0x4

    shr-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    iget v1, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    mul-int/lit8 v1, v1, 0x20

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public toHexString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget v2, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    add-int/2addr v0, v2

    const/16 v2, 0x8

    mul-int/2addr v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v0, p0, Ljdk/internal/math/FDBigInteger;->nWords:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v3, p0, Ljdk/internal/math/FDBigInteger;->data:[I

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    :goto_1
    if-ge v4, v2, :cond_1

    const/16 v5, 0x30

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Ljdk/internal/math/FDBigInteger;->offset:I

    :goto_2
    if-lez v0, :cond_3

    const-string v2, "00000000"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljdk/internal/math/FDBigInteger;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
