.class Ljava/math/MutableBigInteger;
.super Ljava/lang/Object;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field static final KNUTH_POW2_THRESH_LEN:I = 0x6

.field static final KNUTH_POW2_THRESH_ZEROS:I = 0x3

.field static final ONE:Ljava/math/MutableBigInteger;


# instance fields
.field intLen:I

.field offset:I

.field value:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    nop

    new-instance v0, Ljava/math/MutableBigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>(I)V

    sput-object v0, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    const/4 v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iput v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    aput p1, v2, v0

    return-void
.end method

.method constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    iget-object v0, p1, Ljava/math/BigInteger;->mag:[I

    array-length v0, v0

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iget-object p1, p1, Ljava/math/BigInteger;->mag:[I

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/MutableBigInteger;->value:[I

    return-void
.end method

.method constructor <init>(Ljava/math/MutableBigInteger;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iget-object v1, p1, Ljava/math/MutableBigInteger;->value:[I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v0, p1

    invoke-static {v1, p1, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    iput-object p1, p0, Ljava/math/MutableBigInteger;->value:[I

    return-void
.end method

.method constructor <init>([I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    iput-object p1, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length p1, p1

    iput p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    return-void
.end method

.method private binaryGCD(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 8

    nop

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-direct {p0}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v1

    invoke-direct {p1}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v2

    if-ge v1, v2, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {p1, v2}, Ljava/math/MutableBigInteger;->rightShift(I)V

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v2, v1, :cond_2

    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    if-eqz v1, :cond_3

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object v5, p0

    :goto_1
    if-eqz v1, :cond_4

    const/4 v1, -0x1

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    move-object v6, v5

    move v5, v1

    move-object v1, p1

    move-object p1, p0

    :goto_3
    invoke-direct {v6}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v7

    if-ltz v7, :cond_a

    invoke-virtual {v6, v7}, Ljava/math/MutableBigInteger;->rightShift(I)V

    if-lez v5, :cond_5

    move-object p1, v6

    goto :goto_4

    :cond_5
    move-object v1, v6

    :goto_4
    iget v5, p1, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v6, 0x2

    if-ge v5, v6, :cond_7

    iget v5, v1, Ljava/math/MutableBigInteger;->intLen:I

    if-ge v5, v6, :cond_7

    iget-object v5, p1, Ljava/math/MutableBigInteger;->value:[I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    aget p1, v5, p1

    iget-object v5, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v1, Ljava/math/MutableBigInteger;->offset:I

    aget v1, v5, v1

    invoke-static {p1, v1}, Ljava/math/MutableBigInteger;->binaryGcd(II)I

    move-result p1

    iget-object v1, v0, Ljava/math/MutableBigInteger;->value:[I

    aput p1, v1, v4

    iput v3, v0, Ljava/math/MutableBigInteger;->intLen:I

    iput v4, v0, Ljava/math/MutableBigInteger;->offset:I

    if-lez v2, :cond_6

    invoke-virtual {v0, v2}, Ljava/math/MutableBigInteger;->leftShift(I)V

    :cond_6
    return-object v0

    :cond_7
    invoke-direct {p1, v1}, Ljava/math/MutableBigInteger;->difference(Ljava/math/MutableBigInteger;)I

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    if-ltz v5, :cond_9

    move-object v6, p1

    goto :goto_3

    :cond_9
    move-object v6, v1

    goto :goto_3

    :cond_a
    :goto_5
    if-lez v2, :cond_b

    invoke-virtual {p1, v2}, Ljava/math/MutableBigInteger;->leftShift(I)V

    :cond_b
    return-object p1
.end method

.method static binaryGcd(II)I
    .locals 3

    if-nez p1, :cond_0

    return p0

    :cond_0
    if-nez p0, :cond_1

    return p1

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    ushr-int/2addr p0, v0

    ushr-int/2addr p1, v1

    if-ge v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eq p0, p1, :cond_4

    const/high16 v1, -0x80000000

    add-int v2, p0, v1

    add-int/2addr v1, p1

    if-le v2, v1, :cond_3

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    ushr-int/2addr p0, v1

    goto :goto_0

    :cond_3
    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    ushr-int/2addr p1, v1

    goto :goto_0

    :cond_4
    shl-int/2addr p0, v0

    return p0
.end method

.method private compareShifted(Ljava/math/MutableBigInteger;I)I
    .locals 7

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    iget v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    sub-int/2addr v1, p2

    const/4 p2, -0x1

    if-ge v1, v0, :cond_0

    return p2

    :cond_0
    const/4 v2, 0x1

    if-le v1, v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p1, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    :goto_0
    iget v4, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v4, v1

    if-ge v3, v4, :cond_4

    iget-object v4, p0, Ljava/math/MutableBigInteger;->value:[I

    aget v4, v4, v3

    const/high16 v5, -0x80000000

    add-int/2addr v4, v5

    aget v6, v0, p1

    add-int/2addr v6, v5

    if-ge v4, v6, :cond_2

    return p2

    :cond_2
    if-le v4, v6, :cond_3

    return v2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method private static copyAndShift([III[III)V
    .locals 6

    rsub-int/lit8 v0, p5, 0x20

    aget v1, p0, p1

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, p2, -0x1

    if-ge v2, v3, :cond_0

    nop

    add-int/lit8 p1, p1, 0x1

    aget v3, p0, p1

    add-int v4, p4, v2

    shl-int/2addr v1, p5

    ushr-int v5, v3, v0

    or-int/2addr v1, v5

    aput v1, p3, v4

    add-int/lit8 v2, v2, 0x1

    move v1, v3

    goto :goto_0

    :cond_0
    add-int/2addr p4, p2

    add-int/lit8 p4, p4, -0x1

    shl-int p0, v1, p5

    aput p0, p3, p4

    return-void
.end method

.method private difference(Ljava/math/MutableBigInteger;)I
    .locals 16

    nop

    invoke-virtual/range {p0 .. p1}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-gez v0, :cond_1

    nop

    nop

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    :goto_0
    const-wide/16 v3, 0x0

    iget v5, v1, Ljava/math/MutableBigInteger;->intLen:I

    iget v6, v2, Ljava/math/MutableBigInteger;->intLen:I

    :goto_1
    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    if-lez v6, :cond_2

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v10, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v11, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int v12, v11, v5

    aget v12, v10, v12

    int-to-long v12, v12

    and-long/2addr v12, v8

    iget-object v14, v2, Ljava/math/MutableBigInteger;->value:[I

    iget v15, v2, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v15, v6

    aget v14, v14, v15

    int-to-long v14, v14

    and-long/2addr v8, v14

    sub-long/2addr v12, v8

    shr-long/2addr v3, v7

    neg-long v3, v3

    long-to-int v3, v3

    int-to-long v3, v3

    sub-long v3, v12, v3

    add-int/2addr v11, v5

    long-to-int v7, v3

    aput v7, v10, v11

    goto :goto_1

    :cond_2
    :goto_2
    if-lez v5, :cond_3

    add-int/lit8 v5, v5, -0x1

    iget-object v2, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v6, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int v10, v6, v5

    aget v10, v2, v10

    int-to-long v10, v10

    and-long/2addr v10, v8

    shr-long/2addr v3, v7

    neg-long v3, v3

    long-to-int v3, v3

    int-to-long v3, v3

    sub-long v3, v10, v3

    add-int/2addr v6, v5

    long-to-int v10, v3

    aput v10, v2, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/math/MutableBigInteger;->normalize()V

    return v0
.end method

.method static divWord(JI)J
    .locals 12

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const-wide/16 v4, 0x1

    cmp-long p2, v0, v4

    const-wide/16 v6, 0x0

    if-nez p2, :cond_0

    long-to-int p0, p0

    int-to-long p0, p0

    nop

    and-long/2addr p0, v2

    or-long/2addr p0, v6

    return-wide p0

    :cond_0
    const/4 p2, 0x1

    ushr-long v8, p0, p2

    ushr-long v10, v0, p2

    div-long/2addr v8, v10

    mul-long v10, v8, v0

    sub-long/2addr p0, v10

    :goto_0
    cmp-long p2, p0, v6

    if-gez p2, :cond_1

    add-long/2addr p0, v0

    sub-long/2addr v8, v4

    goto :goto_0

    :cond_1
    :goto_1
    cmp-long p2, p0, v0

    if-ltz p2, :cond_2

    sub-long/2addr p0, v0

    add-long/2addr v8, v4

    goto :goto_1

    :cond_2
    const/16 p2, 0x20

    shl-long/2addr p0, p2

    and-long v0, v8, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method private divadd([I[II)I
    .locals 10

    nop

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v1, 0x0

    :goto_0
    if-ltz v0, :cond_0

    aget v3, p1, v0

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    add-int v7, v0, p3

    aget v8, p2, v7

    int-to-long v8, v8

    and-long/2addr v5, v8

    add-long/2addr v3, v5

    add-long/2addr v3, v1

    long-to-int v1, v3

    aput v1, p2, v7

    const/16 v1, 0x20

    ushr-long v1, v3, v1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    long-to-int p1, v1

    return p1
.end method

.method private divaddLong(II[II)I
    .locals 6

    nop

    int-to-long v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 p2, p4, 0x1

    aget v4, p3, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    add-long/2addr v0, v4

    long-to-int v0, v0

    aput v0, p3, p2

    int-to-long p1, p1

    and-long/2addr p1, v2

    aget v0, p3, p4

    int-to-long v0, v0

    and-long/2addr v0, v2

    add-long/2addr p1, v0

    const-wide/16 v0, 0x0

    add-long/2addr p1, v0

    long-to-int v0, p1

    aput v0, p3, p4

    const/16 p3, 0x20

    ushr-long/2addr p1, p3

    long-to-int p1, p1

    return p1
.end method

.method private divide2n1n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 3

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x50

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    div-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x20

    invoke-virtual {v1, v2}, Ljava/math/MutableBigInteger;->safeRightShift(I)V

    invoke-direct {p0, v0}, Ljava/math/MutableBigInteger;->keepLower(I)V

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-direct {v1, p1, v2}, Ljava/math/MutableBigInteger;->divide3n2n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ljava/math/MutableBigInteger;->addDisjoint(Ljava/math/MutableBigInteger;I)V

    invoke-direct {p0, p1, p2}, Ljava/math/MutableBigInteger;->divide3n2n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    invoke-virtual {p2, v2, v0}, Ljava/math/MutableBigInteger;->addDisjoint(Ljava/math/MutableBigInteger;I)V

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1
.end method

.method private divide3n2n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 6

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    div-int/lit8 v0, v0, 0x2

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    mul-int/lit8 v2, v0, 0x20

    invoke-virtual {v1, v2}, Ljava/math/MutableBigInteger;->safeRightShift(I)V

    new-instance v3, Ljava/math/MutableBigInteger;

    invoke-direct {v3, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v3, v2}, Ljava/math/MutableBigInteger;->safeRightShift(I)V

    invoke-direct {p1, v0}, Ljava/math/MutableBigInteger;->getLower(I)Ljava/math/BigInteger;

    move-result-object v4

    invoke-direct {p0, p1, v0}, Ljava/math/MutableBigInteger;->compareShifted(Ljava/math/MutableBigInteger;I)I

    move-result v5

    if-gez v5, :cond_0

    invoke-direct {v1, v3, p2}, Ljava/math/MutableBigInteger;->divide2n1n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v1

    new-instance v3, Ljava/math/MutableBigInteger;

    invoke-virtual {p2}, Ljava/math/MutableBigInteger;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    goto :goto_0

    :cond_0
    invoke-direct {p2, v0}, Ljava/math/MutableBigInteger;->ones(I)V

    invoke-virtual {v1, v3}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v3, v2}, Ljava/math/MutableBigInteger;->leftShift(I)V

    invoke-virtual {v1, v3}, Ljava/math/MutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    nop

    new-instance v3, Ljava/math/MutableBigInteger;

    invoke-direct {v3, v4}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v3, v2}, Ljava/math/MutableBigInteger;->leftShift(I)V

    new-instance v5, Ljava/math/MutableBigInteger;

    invoke-direct {v5, v4}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    invoke-virtual {v3, v5}, Ljava/math/MutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    :goto_0
    invoke-virtual {v1, v2}, Ljava/math/MutableBigInteger;->leftShift(I)V

    invoke-virtual {v1, p0, v0}, Ljava/math/MutableBigInteger;->addLower(Ljava/math/MutableBigInteger;I)V

    :goto_1
    invoke-virtual {v1, v3}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result v0

    if-gez v0, :cond_1

    invoke-virtual {v1, p1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    sget-object v0, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    invoke-virtual {p2, v0}, Ljava/math/MutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v3}, Ljava/math/MutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    return-object v1
.end method

.method private divideLongMagnitude(JLjava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 27

    move-object/from16 v6, p0

    move-object/from16 v7, p3

    new-instance v8, Ljava/math/MutableBigInteger;

    iget v0, v6, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v9, 0x1

    add-int/2addr v0, v9

    new-array v0, v0, [I

    invoke-direct {v8, v0}, Ljava/math/MutableBigInteger;-><init>([I)V

    iget-object v0, v6, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v6, Ljava/math/MutableBigInteger;->offset:I

    iget-object v2, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v3, v6, Ljava/math/MutableBigInteger;->intLen:I

    invoke-static {v0, v1, v2, v9, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v6, Ljava/math/MutableBigInteger;->intLen:I

    iput v0, v8, Ljava/math/MutableBigInteger;->intLen:I

    iput v9, v8, Ljava/math/MutableBigInteger;->offset:I

    nop

    add-int/lit8 v1, v0, -0x2

    add-int/lit8 v10, v1, 0x1

    iget-object v1, v7, Ljava/math/MutableBigInteger;->value:[I

    array-length v1, v1

    const/4 v11, 0x0

    if-ge v1, v10, :cond_0

    new-array v1, v10, [I

    iput-object v1, v7, Ljava/math/MutableBigInteger;->value:[I

    iput v11, v7, Ljava/math/MutableBigInteger;->offset:I

    :cond_0
    iput v10, v7, Ljava/math/MutableBigInteger;->intLen:I

    iget-object v12, v7, Ljava/math/MutableBigInteger;->value:[I

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v13

    if-lez v13, :cond_1

    shl-long v1, p1, v13

    invoke-virtual {v8, v13}, Ljava/math/MutableBigInteger;->leftShift(I)V

    goto :goto_0

    :cond_1
    move-wide/from16 v1, p1

    :goto_0
    iget v3, v8, Ljava/math/MutableBigInteger;->intLen:I

    if-ne v3, v0, :cond_2

    iput v11, v8, Ljava/math/MutableBigInteger;->offset:I

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    aput v11, v0, v11

    add-int/2addr v3, v9

    iput v3, v8, Ljava/math/MutableBigInteger;->intLen:I

    :cond_2
    const/16 v14, 0x20

    ushr-long v3, v1, v14

    long-to-int v15, v3

    int-to-long v3, v15

    const-wide v16, 0xffffffffL

    and-long v18, v3, v16

    and-long v0, v1, v16

    long-to-int v5, v0

    move v4, v11

    :goto_1
    if-ge v4, v10, :cond_c

    nop

    nop

    nop

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v2, v4, v1

    aget v2, v0, v2

    const/high16 v20, -0x80000000

    add-int v3, v2, v20

    add-int/lit8 v21, v4, 0x1

    add-int v1, v21, v1

    aget v0, v0, v1

    if-ne v2, v15, :cond_4

    nop

    add-int/2addr v2, v0

    add-int v0, v2, v20

    if-ge v0, v3, :cond_3

    move v0, v9

    goto :goto_2

    :cond_3
    move v0, v11

    :goto_2
    const/4 v1, -0x1

    move/from16 v22, v10

    goto :goto_3

    :cond_4
    int-to-long v1, v2

    shl-long/2addr v1, v14

    move/from16 v22, v10

    int-to-long v9, v0

    and-long v9, v9, v16

    or-long v0, v1, v9

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-ltz v2, :cond_5

    div-long v9, v0, v18

    long-to-int v2, v9

    int-to-long v9, v2

    mul-long v9, v9, v18

    sub-long/2addr v0, v9

    long-to-int v0, v0

    move v1, v2

    move v2, v0

    move v0, v11

    goto :goto_3

    :cond_5
    invoke-static {v0, v1, v15}, Ljava/math/MutableBigInteger;->divWord(JI)J

    move-result-wide v0

    and-long v9, v0, v16

    long-to-int v2, v9

    ushr-long/2addr v0, v14

    long-to-int v0, v0

    move v1, v2

    move v2, v0

    move v0, v11

    :goto_3
    if-nez v1, :cond_6

    move v10, v11

    move-object/from16 v23, v12

    move v2, v15

    move v15, v5

    goto/16 :goto_7

    :cond_6
    if-nez v0, :cond_9

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    add-int/lit8 v9, v4, 0x2

    iget v10, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v9, v10

    aget v0, v0, v9

    int-to-long v9, v0

    and-long v9, v9, v16

    move-object/from16 v23, v12

    int-to-long v11, v2

    and-long v11, v11, v16

    shl-long v24, v11, v14

    move/from16 p2, v15

    or-long v14, v24, v9

    move/from16 v24, v3

    int-to-long v2, v5

    and-long v2, v2, v16

    move/from16 v26, v4

    move/from16 v25, v5

    int-to-long v4, v1

    and-long v4, v4, v16

    mul-long/2addr v4, v2

    invoke-direct {v6, v4, v5, v14, v15}, Ljava/math/MutableBigInteger;->unsignedLongCompare(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, -0x1

    add-long v11, v11, v18

    long-to-int v0, v11

    int-to-long v11, v0

    and-long v11, v11, v16

    cmp-long v0, v11, v18

    if-ltz v0, :cond_7

    sub-long/2addr v4, v2

    const/16 v14, 0x20

    shl-long v2, v11, v14

    or-long/2addr v2, v9

    invoke-direct {v6, v4, v5, v2, v3}, Ljava/math/MutableBigInteger;->unsignedLongCompare(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, -0x1

    move v9, v1

    goto :goto_5

    :cond_7
    const/16 v14, 0x20

    goto :goto_4

    :cond_8
    const/16 v14, 0x20

    goto :goto_4

    :cond_9
    move/from16 v24, v3

    move/from16 v26, v4

    move/from16 v25, v5

    move-object/from16 v23, v12

    move/from16 p2, v15

    :cond_a
    :goto_4
    move v9, v1

    :goto_5
    iget-object v1, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v0, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v4, v26, v0

    const/4 v10, 0x0

    aput v10, v1, v4

    add-int v5, v26, v0

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v11, v24

    move/from16 v3, v25

    move/from16 v12, v26

    move v4, v9

    move/from16 v15, v25

    invoke-direct/range {v0 .. v5}, Ljava/math/MutableBigInteger;->mulsubLong([IIIII)I

    move-result v0

    add-int v0, v0, v20

    if-le v0, v11, :cond_b

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v1, v21, v1

    move/from16 v2, p2

    invoke-direct {v6, v2, v15, v0, v1}, Ljava/math/MutableBigInteger;->divaddLong(II[II)I

    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_b
    move/from16 v2, p2

    :goto_6
    aput v9, v23, v12

    :goto_7
    move v11, v10

    move v5, v15

    move/from16 v4, v21

    move/from16 v10, v22

    move-object/from16 v12, v23

    const/4 v9, 0x1

    move v15, v2

    goto/16 :goto_1

    :cond_c
    if-lez v13, :cond_d

    invoke-virtual {v8, v13}, Ljava/math/MutableBigInteger;->rightShift(I)V

    :cond_d
    invoke-virtual/range {p3 .. p3}, Ljava/math/MutableBigInteger;->normalize()V

    invoke-virtual {v8}, Ljava/math/MutableBigInteger;->normalize()V

    return-object v8
.end method

.method private divideMagnitude(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget-object v1, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v2, v0, Ljava/math/MutableBigInteger;->offset:I

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v14

    iget v15, v0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-lez v14, :cond_2

    new-array v1, v15, [I

    iget-object v8, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v9, v0, Ljava/math/MutableBigInteger;->offset:I

    const/4 v12, 0x0

    move v10, v15

    move-object v11, v1

    move v13, v14

    invoke-static/range {v8 .. v13}, Ljava/math/MutableBigInteger;->copyAndShift([III[III)V

    iget-object v0, v6, Ljava/math/MutableBigInteger;->value:[I

    iget v2, v6, Ljava/math/MutableBigInteger;->offset:I

    aget v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    if-lt v0, v14, :cond_0

    iget v0, v6, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v0, v4

    new-array v11, v0, [I

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, v11}, Ljava/math/MutableBigInteger;-><init>([I)V

    iget v2, v6, Ljava/math/MutableBigInteger;->intLen:I

    iput v2, v0, Ljava/math/MutableBigInteger;->intLen:I

    iput v4, v0, Ljava/math/MutableBigInteger;->offset:I

    iget-object v8, v6, Ljava/math/MutableBigInteger;->value:[I

    iget v9, v6, Ljava/math/MutableBigInteger;->offset:I

    iget v10, v6, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v12, 0x1

    move v13, v14

    invoke-static/range {v8 .. v13}, Ljava/math/MutableBigInteger;->copyAndShift([III[III)V

    move-object v8, v0

    move-object v9, v1

    goto :goto_1

    :cond_0
    iget v0, v6, Ljava/math/MutableBigInteger;->intLen:I

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2, v0}, Ljava/math/MutableBigInteger;-><init>([I)V

    iget v3, v6, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v3, v4

    iput v3, v2, Ljava/math/MutableBigInteger;->intLen:I

    iput v4, v2, Ljava/math/MutableBigInteger;->offset:I

    iget v3, v6, Ljava/math/MutableBigInteger;->offset:I

    nop

    rsub-int/lit8 v8, v14, 0x20

    move v9, v4

    move v10, v5

    :goto_0
    iget v11, v6, Ljava/math/MutableBigInteger;->intLen:I

    add-int/lit8 v12, v11, 0x1

    if-ge v9, v12, :cond_1

    nop

    iget-object v11, v6, Ljava/math/MutableBigInteger;->value:[I

    aget v11, v11, v3

    shl-int/2addr v10, v14

    ushr-int v12, v11, v8

    or-int/2addr v10, v12

    aput v10, v0, v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v3, v4

    move v10, v11

    goto :goto_0

    :cond_1
    add-int/2addr v11, v4

    shl-int v3, v10, v14

    aput v3, v0, v11

    move-object v9, v1

    move-object v8, v2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v0, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int v2, v0, v15

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v1

    new-instance v0, Ljava/math/MutableBigInteger;

    iget v2, v6, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v4

    new-array v2, v2, [I

    invoke-direct {v0, v2}, Ljava/math/MutableBigInteger;-><init>([I)V

    iget-object v2, v6, Ljava/math/MutableBigInteger;->value:[I

    iget v3, v6, Ljava/math/MutableBigInteger;->offset:I

    iget-object v8, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v9, v6, Ljava/math/MutableBigInteger;->intLen:I

    invoke-static {v2, v3, v8, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, v6, Ljava/math/MutableBigInteger;->intLen:I

    iput v2, v0, Ljava/math/MutableBigInteger;->intLen:I

    iput v4, v0, Ljava/math/MutableBigInteger;->offset:I

    move-object v8, v0

    move-object v9, v1

    :goto_1
    iget v0, v8, Ljava/math/MutableBigInteger;->intLen:I

    sub-int v1, v0, v15

    add-int/lit8 v10, v1, 0x1

    iget-object v1, v7, Ljava/math/MutableBigInteger;->value:[I

    array-length v1, v1

    if-ge v1, v10, :cond_3

    new-array v1, v10, [I

    iput-object v1, v7, Ljava/math/MutableBigInteger;->value:[I

    iput v5, v7, Ljava/math/MutableBigInteger;->offset:I

    :cond_3
    iput v10, v7, Ljava/math/MutableBigInteger;->intLen:I

    iget-object v11, v7, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v8, Ljava/math/MutableBigInteger;->intLen:I

    if-ne v1, v0, :cond_4

    iput v5, v8, Ljava/math/MutableBigInteger;->offset:I

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    aput v5, v0, v5

    add-int/2addr v1, v4

    iput v1, v8, Ljava/math/MutableBigInteger;->intLen:I

    :cond_4
    aget v12, v9, v5

    int-to-long v0, v12

    const-wide v16, 0xffffffffL

    and-long v18, v0, v16

    aget v13, v9, v4

    move v3, v5

    :goto_2
    add-int/lit8 v2, v10, -0x1

    const/high16 v20, -0x80000000

    const/16 v21, -0x1

    const/16 v22, 0x20

    if-ge v3, v2, :cond_c

    nop

    nop

    nop

    iget-object v2, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v4, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v23, v3, v4

    aget v5, v2, v23

    add-int v0, v5, v20

    add-int/lit8 v23, v3, 0x1

    add-int v4, v23, v4

    aget v1, v2, v4

    if-ne v5, v12, :cond_6

    nop

    add-int/2addr v5, v1

    add-int v1, v5, v20

    if-ge v1, v0, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    move/from16 p1, v10

    move-object/from16 v26, v11

    move/from16 v4, v21

    goto :goto_4

    :cond_6
    int-to-long v4, v5

    shl-long v4, v4, v22

    int-to-long v1, v1

    and-long v1, v1, v16

    or-long/2addr v1, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-ltz v4, :cond_7

    div-long v4, v1, v18

    long-to-int v4, v4

    move/from16 p1, v10

    move-object/from16 v26, v11

    int-to-long v10, v4

    mul-long v10, v10, v18

    sub-long/2addr v1, v10

    long-to-int v5, v1

    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    move/from16 p1, v10

    move-object/from16 v26, v11

    invoke-static {v1, v2, v12}, Ljava/math/MutableBigInteger;->divWord(JI)J

    move-result-wide v1

    and-long v4, v1, v16

    long-to-int v4, v4

    ushr-long v1, v1, v22

    long-to-int v5, v1

    const/4 v1, 0x0

    :goto_4
    if-nez v4, :cond_8

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v27, v14

    move/from16 v28, v15

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_8
    if-nez v1, :cond_9

    iget-object v1, v8, Ljava/math/MutableBigInteger;->value:[I

    add-int/lit8 v2, v3, 0x2

    iget v10, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v2, v10

    aget v1, v1, v2

    int-to-long v1, v1

    and-long v1, v1, v16

    int-to-long v10, v5

    and-long v10, v10, v16

    shl-long v24, v10, v22

    move/from16 v27, v14

    move/from16 v28, v15

    or-long v14, v24, v1

    move-object/from16 v29, v8

    int-to-long v7, v13

    and-long v7, v7, v16

    move/from16 v30, v12

    move/from16 v31, v13

    int-to-long v12, v4

    and-long v12, v12, v16

    mul-long/2addr v12, v7

    invoke-direct {v6, v12, v13, v14, v15}, Ljava/math/MutableBigInteger;->unsignedLongCompare(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    add-int/lit8 v4, v4, -0x1

    add-long v10, v10, v18

    long-to-int v5, v10

    int-to-long v10, v5

    and-long v10, v10, v16

    cmp-long v5, v10, v18

    if-ltz v5, :cond_a

    sub-long/2addr v12, v7

    shl-long v7, v10, v22

    or-long/2addr v1, v7

    invoke-direct {v6, v12, v13, v1, v2}, Ljava/math/MutableBigInteger;->unsignedLongCompare(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    add-int/lit8 v4, v4, -0x1

    move v7, v4

    goto :goto_5

    :cond_9
    move-object/from16 v29, v8

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v27, v14

    move/from16 v28, v15

    :cond_a
    move v7, v4

    :goto_5
    move-object/from16 v8, v29

    iget-object v1, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v2, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v4, v3, v2

    const/4 v5, 0x0

    aput v5, v1, v4

    add-int v10, v3, v2

    move v11, v0

    move-object/from16 v0, p0

    move-object v2, v9

    move v12, v3

    move v3, v7

    const/4 v13, 0x1

    move/from16 v4, v28

    move v14, v5

    move v5, v10

    invoke-direct/range {v0 .. v5}, Ljava/math/MutableBigInteger;->mulsub([I[IIII)I

    move-result v0

    add-int v0, v0, v20

    if-le v0, v11, :cond_b

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v1, v23, v1

    invoke-direct {v6, v9, v0, v1}, Ljava/math/MutableBigInteger;->divadd([I[II)I

    add-int/lit8 v7, v7, -0x1

    :cond_b
    aput v7, v26, v12

    :goto_6
    move/from16 v10, p1

    move-object/from16 v7, p2

    move v4, v13

    move v5, v14

    move/from16 v3, v23

    move-object/from16 v11, v26

    move/from16 v14, v27

    move/from16 v15, v28

    move/from16 v12, v30

    move/from16 v13, v31

    goto/16 :goto_2

    :cond_c
    move/from16 p1, v10

    move-object/from16 v26, v11

    move/from16 v30, v12

    move/from16 v31, v13

    move/from16 v27, v14

    move/from16 v28, v15

    move v13, v4

    move v14, v5

    nop

    nop

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v1, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v3, v2, v1

    aget v3, v0, v3

    add-int v7, v3, v20

    add-int v10, p1, v1

    aget v0, v0, v10

    move/from16 v1, v30

    if-ne v3, v1, :cond_e

    nop

    add-int/2addr v3, v0

    add-int v0, v3, v20

    if-ge v0, v7, :cond_d

    move v5, v13

    goto :goto_7

    :cond_d
    move v5, v14

    :goto_7
    move/from16 v0, v21

    goto :goto_8

    :cond_e
    int-to-long v3, v3

    shl-long v3, v3, v22

    int-to-long v10, v0

    and-long v10, v10, v16

    or-long/2addr v3, v10

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-ltz v0, :cond_f

    div-long v0, v3, v18

    long-to-int v0, v0

    int-to-long v10, v0

    mul-long v10, v10, v18

    sub-long/2addr v3, v10

    long-to-int v3, v3

    move v5, v14

    goto :goto_8

    :cond_f
    invoke-static {v3, v4, v1}, Ljava/math/MutableBigInteger;->divWord(JI)J

    move-result-wide v0

    and-long v3, v0, v16

    long-to-int v3, v3

    ushr-long v0, v0, v22

    long-to-int v0, v0

    move v5, v14

    move/from16 v32, v3

    move v3, v0

    move/from16 v0, v32

    :goto_8
    if-eqz v0, :cond_15

    if-nez v5, :cond_10

    iget-object v1, v8, Ljava/math/MutableBigInteger;->value:[I

    add-int/lit8 v10, p1, 0x1

    iget v4, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v10, v4

    aget v1, v1, v10

    int-to-long v4, v1

    and-long v4, v4, v16

    int-to-long v10, v3

    and-long v10, v10, v16

    shl-long v12, v10, v22

    or-long/2addr v12, v4

    move/from16 v1, v31

    int-to-long v14, v1

    and-long v14, v14, v16

    move/from16 p1, v2

    int-to-long v1, v0

    and-long v1, v1, v16

    mul-long/2addr v1, v14

    invoke-direct {v6, v1, v2, v12, v13}, Ljava/math/MutableBigInteger;->unsignedLongCompare(JJ)Z

    move-result v3

    if-eqz v3, :cond_11

    add-int/lit8 v0, v0, -0x1

    add-long v10, v10, v18

    long-to-int v3, v10

    int-to-long v10, v3

    and-long v10, v10, v16

    cmp-long v3, v10, v18

    if-ltz v3, :cond_11

    sub-long/2addr v1, v14

    shl-long v10, v10, v22

    or-long v3, v10, v4

    invoke-direct {v6, v1, v2, v3, v4}, Ljava/math/MutableBigInteger;->unsignedLongCompare(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    add-int/lit8 v0, v0, -0x1

    move v10, v0

    goto :goto_9

    :cond_10
    move/from16 p1, v2

    :cond_11
    move v10, v0

    :goto_9
    iget-object v1, v8, Ljava/math/MutableBigInteger;->value:[I

    iget v0, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int v2, p1, v0

    const/4 v3, 0x0

    aput v3, v1, v2

    if-eqz p3, :cond_12

    add-int v5, p1, v0

    move-object/from16 v0, p0

    move/from16 v11, p1

    move-object v2, v9

    move v3, v10

    move/from16 v4, v28

    invoke-direct/range {v0 .. v5}, Ljava/math/MutableBigInteger;->mulsub([I[IIII)I

    move-result v0

    goto :goto_a

    :cond_12
    move/from16 v11, p1

    add-int v5, v11, v0

    move-object/from16 v0, p0

    move-object v2, v9

    move v3, v10

    move/from16 v4, v28

    invoke-direct/range {v0 .. v5}, Ljava/math/MutableBigInteger;->mulsubBorrow([I[IIII)I

    move-result v0

    :goto_a
    add-int v0, v0, v20

    if-le v0, v7, :cond_14

    if-eqz p3, :cond_13

    iget-object v0, v8, Ljava/math/MutableBigInteger;->value:[I

    add-int/lit8 v2, v11, 0x1

    iget v1, v8, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v2, v1

    invoke-direct {v6, v9, v0, v2}, Ljava/math/MutableBigInteger;->divadd([I[II)I

    :cond_13
    add-int/lit8 v10, v10, -0x1

    :cond_14
    aput v10, v26, v11

    :cond_15
    if-eqz p3, :cond_17

    if-lez v27, :cond_16

    move/from16 v0, v27

    invoke-virtual {v8, v0}, Ljava/math/MutableBigInteger;->rightShift(I)V

    :cond_16
    invoke-virtual {v8}, Ljava/math/MutableBigInteger;->normalize()V

    :cond_17
    invoke-virtual/range {p2 .. p2}, Ljava/math/MutableBigInteger;->normalize()V

    if-eqz p3, :cond_18

    goto :goto_b

    :cond_18
    const/4 v8, 0x0

    :goto_b
    return-object v8
.end method

.method private final ensureCapacity(I)V
    .locals 1

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v0, v0

    if-ge v0, p1, :cond_0

    new-array v0, p1, [I

    iput-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    iput p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    :cond_0
    return-void
.end method

.method static fixup(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;I)Ljava/math/MutableBigInteger;
    .locals 8

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    iget-object v1, p1, Ljava/math/MutableBigInteger;->value:[I

    iget v2, p1, Ljava/math/MutableBigInteger;->offset:I

    iget v3, p1, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    invoke-static {v1}, Ljava/math/MutableBigInteger;->inverseMod32(I)I

    move-result v1

    neg-int v1, v1

    shr-int/lit8 v2, p2, 0x5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    iget-object v5, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v6, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v7, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v6, v7

    sub-int/2addr v6, v3

    aget v5, v5, v6

    mul-int/2addr v5, v1

    invoke-virtual {p1, v5, v0}, Ljava/math/MutableBigInteger;->mul(ILjava/math/MutableBigInteger;)V

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    iget v5, p0, Ljava/math/MutableBigInteger;->intLen:I

    sub-int/2addr v5, v3

    iput v5, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p2, p2, 0x1f

    if-eqz p2, :cond_1

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v4, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v5, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    aget v2, v2, v4

    mul-int/2addr v1, v2

    shl-int v2, v3, p2

    sub-int/2addr v2, v3

    and-int/2addr v1, v2

    invoke-virtual {p1, v1, v0}, Ljava/math/MutableBigInteger;->mul(ILjava/math/MutableBigInteger;)V

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {p0, p2}, Ljava/math/MutableBigInteger;->rightShift(I)V

    :cond_1
    invoke-virtual {p0, p1}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result p2

    if-ltz p2, :cond_2

    new-instance p2, Ljava/math/MutableBigInteger;

    invoke-direct {p2}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-virtual {p0, p1, p2}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method private getBlock(III)Ljava/math/MutableBigInteger;
    .locals 3

    mul-int v0, p1, p3

    iget v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-lt v0, v1, :cond_0

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1}, Ljava/math/MutableBigInteger;-><init>()V

    return-object p1

    :cond_0
    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, 0x1

    mul-int/2addr p1, p3

    :goto_0
    if-le p1, v1, :cond_2

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1}, Ljava/math/MutableBigInteger;-><init>()V

    return-object p1

    :cond_2
    iget-object p2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget p3, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int v2, p3, v1

    sub-int/2addr v2, p1

    add-int/2addr p3, v1

    sub-int/2addr p3, v0

    invoke-static {p2, v2, p3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    new-instance p2, Ljava/math/MutableBigInteger;

    invoke-direct {p2, p1}, Ljava/math/MutableBigInteger;-><init>([I)V

    return-object p2
.end method

.method private final getInt(I)I
    .locals 2

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    return p1
.end method

.method private final getLong(I)J
    .locals 4

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v1, p1

    aget p1, v0, v1

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method private getLower(I)Ljava/math/BigInteger;
    .locals 6

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1

    :cond_0
    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, 0x1

    if-ge v0, p1, :cond_1

    invoke-virtual {p0, v1}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    nop

    :goto_0
    if-lez p1, :cond_2

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v3

    sub-int/2addr v2, p1

    aget v0, v0, v2

    if-nez v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    new-instance v0, Ljava/math/BigInteger;

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v4, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int v5, v3, v4

    sub-int/2addr v5, p1

    add-int/2addr v3, v4

    invoke-static {v2, v5, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p1

    invoke-direct {v0, p1, v1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0
.end method

.method private final getLowestSetBit()I
    .locals 4

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v3, v0

    aget v2, v2, v3

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v3, v0

    aget v2, v2, v3

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private getMagnitudeArray()[I
    .locals 4

    iget v0, p0, Ljava/math/MutableBigInteger;->offset:I

    if-gtz v0, :cond_1

    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v2, v1

    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v2, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v0

    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    return-object v0
.end method

.method static inverseMod32(I)I
    .locals 2

    nop

    mul-int v0, p0, p0

    rsub-int/lit8 v0, v0, 0x2

    mul-int/2addr v0, p0

    mul-int v1, p0, v0

    rsub-int/lit8 v1, v1, 0x2

    mul-int/2addr v0, v1

    mul-int v1, p0, v0

    rsub-int/lit8 v1, v1, 0x2

    mul-int/2addr v0, v1

    mul-int/2addr p0, v0

    rsub-int/lit8 p0, p0, 0x2

    mul-int/2addr v0, p0

    return v0
.end method

.method static inverseMod64(J)J
    .locals 6

    nop

    mul-long v0, p0, p0

    const-wide/16 v2, 0x2

    sub-long v0, v2, v0

    mul-long/2addr v0, p0

    mul-long v4, p0, v0

    sub-long v4, v2, v4

    mul-long/2addr v0, v4

    mul-long v4, p0, v0

    sub-long v4, v2, v4

    mul-long/2addr v0, v4

    mul-long v4, p0, v0

    sub-long v4, v2, v4

    mul-long/2addr v0, v4

    mul-long/2addr p0, v0

    sub-long/2addr v2, p0

    mul-long/2addr v0, v2

    nop

    return-wide v0
.end method

.method private keepLower(I)V
    .locals 2

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-lt v0, p1, :cond_0

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    sub-int/2addr v0, p1

    add-int/2addr v1, v0

    iput v1, p0, Ljava/math/MutableBigInteger;->offset:I

    iput p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    :cond_0
    return-void
.end method

.method private modInverse(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 12

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, v0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance v2, Ljava/math/SignedMutableBigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/math/SignedMutableBigInteger;-><init>(I)V

    new-instance v4, Ljava/math/SignedMutableBigInteger;

    invoke-direct {v4}, Ljava/math/SignedMutableBigInteger;-><init>()V

    nop

    nop

    nop

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->isEven()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-direct {p1}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v5

    invoke-virtual {p1, v5}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {v4, v5}, Ljava/math/SignedMutableBigInteger;->leftShift(I)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->isOne()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {p1, v1}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result v6

    if-gez v6, :cond_1

    nop

    move-object v10, v1

    move-object v1, p1

    move-object p1, v10

    move-object v11, v4

    move-object v4, v2

    move-object v2, v11

    :cond_1
    iget-object v6, p1, Ljava/math/MutableBigInteger;->value:[I

    iget v7, p1, Ljava/math/MutableBigInteger;->offset:I

    iget v8, p1, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v7, v8

    sub-int/2addr v7, v3

    aget v6, v6, v7

    iget-object v7, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v8, v1, Ljava/math/MutableBigInteger;->offset:I

    iget v9, v1, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v8, v9

    sub-int/2addr v8, v3

    aget v7, v7, v8

    xor-int/2addr v6, v7

    and-int/lit8 v6, v6, 0x3

    if-nez v6, :cond_2

    invoke-virtual {p1, v1}, Ljava/math/MutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    invoke-virtual {v2, v4}, Ljava/math/SignedMutableBigInteger;->signedSubtract(Ljava/math/SignedMutableBigInteger;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v2, v4}, Ljava/math/SignedMutableBigInteger;->signedAdd(Ljava/math/SignedMutableBigInteger;)V

    :goto_1
    invoke-direct {p1}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v6

    invoke-virtual {p1, v6}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {v4, v6}, Ljava/math/SignedMutableBigInteger;->leftShift(I)V

    add-int/2addr v5, v6

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "BigInteger not invertible."

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/math/SignedMutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result p1

    if-ltz p1, :cond_5

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-virtual {v2, v0, p1}, Ljava/math/SignedMutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/math/SignedMutableBigInteger;->copyValue(Ljava/math/MutableBigInteger;)V

    :cond_5
    iget p1, v2, Ljava/math/SignedMutableBigInteger;->sign:I

    if-gez p1, :cond_6

    invoke-virtual {v2, v0}, Ljava/math/SignedMutableBigInteger;->signedAdd(Ljava/math/MutableBigInteger;)V

    :cond_6
    invoke-static {v2, v0, v5}, Ljava/math/MutableBigInteger;->fixup(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;I)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1
.end method

.method static modInverseBP2(Ljava/math/MutableBigInteger;I)Ljava/math/MutableBigInteger;
    .locals 2

    new-instance v0, Ljava/math/MutableBigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>(I)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-static {v0, v1, p1}, Ljava/math/MutableBigInteger;->fixup(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;I)Ljava/math/MutableBigInteger;

    move-result-object p0

    return-object p0
.end method

.method private mulsub([I[IIII)I
    .locals 14

    move/from16 v0, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    nop

    add-int v4, p5, p4

    const/4 v5, 0x1

    add-int/lit8 v6, p4, -0x1

    const-wide/16 v7, 0x0

    :goto_0
    if-ltz v6, :cond_1

    aget v9, p2, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long/2addr v9, v0

    add-long/2addr v9, v7

    aget v7, p1, v4

    int-to-long v7, v7

    sub-long/2addr v7, v9

    add-int/lit8 v11, v4, -0x1

    long-to-int v12, v7

    aput v12, p1, v4

    const/16 v4, 0x20

    ushr-long v12, v9, v4

    and-long/2addr v7, v2

    long-to-int v4, v9

    not-int v4, v4

    int-to-long v9, v4

    and-long/2addr v9, v2

    cmp-long v4, v7, v9

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    int-to-long v7, v4

    add-long/2addr v7, v12

    add-int/lit8 v6, v6, -0x1

    move v4, v11

    goto :goto_0

    :cond_1
    long-to-int v0, v7

    return v0
.end method

.method private mulsubBorrow([I[IIII)I
    .locals 15

    move/from16 v0, p3

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    nop

    add-int v4, p5, p4

    const/4 v5, 0x1

    add-int/lit8 v6, p4, -0x1

    const-wide/16 v7, 0x0

    :goto_0
    if-ltz v6, :cond_1

    aget v9, p2, v6

    int-to-long v9, v9

    and-long/2addr v9, v2

    mul-long/2addr v9, v0

    add-long/2addr v9, v7

    add-int/lit8 v7, v4, -0x1

    aget v4, p1, v4

    int-to-long v11, v4

    sub-long/2addr v11, v9

    const/16 v4, 0x20

    ushr-long v13, v9, v4

    and-long/2addr v11, v2

    long-to-int v4, v9

    not-int v4, v4

    int-to-long v8, v4

    and-long/2addr v8, v2

    cmp-long v4, v11, v8

    if-lez v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    int-to-long v8, v4

    add-long/2addr v8, v13

    add-int/lit8 v6, v6, -0x1

    move v4, v7

    move-wide v7, v8

    goto :goto_0

    :cond_1
    long-to-int v0, v7

    return v0
.end method

.method private mulsubLong([IIIII)I
    .locals 14

    move/from16 v0, p4

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    add-int/lit8 v4, p5, 0x2

    move/from16 v5, p3

    int-to-long v5, v5

    and-long/2addr v5, v2

    mul-long/2addr v5, v0

    aget v7, p1, v4

    int-to-long v7, v7

    sub-long/2addr v7, v5

    add-int/lit8 v9, v4, -0x1

    long-to-int v10, v7

    aput v10, p1, v4

    const/16 v4, 0x20

    ushr-long v10, v5, v4

    and-long/2addr v7, v2

    long-to-int v5, v5

    not-int v5, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    cmp-long v5, v7, v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-lez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    int-to-long v12, v5

    add-long/2addr v10, v12

    move/from16 v5, p2

    int-to-long v12, v5

    and-long/2addr v12, v2

    mul-long/2addr v12, v0

    add-long/2addr v12, v10

    aget v0, p1, v9

    int-to-long v0, v0

    sub-long/2addr v0, v12

    long-to-int v5, v0

    aput v5, p1, v9

    ushr-long v4, v12, v4

    and-long/2addr v0, v2

    long-to-int v8, v12

    not-int v8, v8

    int-to-long v8, v8

    and-long/2addr v2, v8

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    int-to-long v0, v6

    add-long/2addr v4, v0

    long-to-int v0, v4

    return v0
.end method

.method private ones(I)V
    .locals 2

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v0, v0

    if-le p1, v0, :cond_0

    new-array v0, p1, [I

    iput-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    :cond_0
    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    iput p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    return-void
.end method

.method private final primitiveLeftShift(I)V
    .locals 8

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    rsub-int/lit8 v1, p1, 0x20

    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v3, v0, v2

    iget v4, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ge v2, v4, :cond_0

    nop

    add-int/lit8 v5, v2, 0x1

    aget v6, v0, v5

    shl-int/2addr v3, p1

    ushr-int v7, v6, v1

    or-int/2addr v3, v7

    aput v3, v0, v2

    move v2, v5

    move v3, v6

    goto :goto_0

    :cond_0
    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v2, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    aget v2, v0, v1

    shl-int p1, v2, p1

    aput p1, v0, v1

    return-void
.end method

.method private final primitiveRightShift(I)V
    .locals 6

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    rsub-int/lit8 v1, p1, 0x20

    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    aget v3, v0, v2

    :goto_0
    iget v4, p0, Ljava/math/MutableBigInteger;->offset:I

    if-le v2, v4, :cond_0

    nop

    add-int/lit8 v4, v2, -0x1

    aget v4, v0, v4

    shl-int v5, v4, v1

    ushr-int/2addr v3, p1

    or-int/2addr v3, v5

    aput v3, v0, v2

    add-int/lit8 v2, v2, -0x1

    move v3, v4

    goto :goto_0

    :cond_0
    aget v1, v0, v4

    ushr-int p1, v1, p1

    aput p1, v0, v4

    return-void
.end method

.method private toLong()J
    .locals 8

    nop

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v3, v1, v2

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    const/4 v7, 0x2

    if-ne v0, v7, :cond_1

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    aget v0, v1, v2

    int-to-long v0, v0

    and-long/2addr v0, v5

    or-long/2addr v3, v0

    :cond_1
    return-wide v3
.end method

.method private unsignedLongCompare(JJ)Z
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    add-long/2addr p1, v0

    add-long/2addr p3, v0

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method add(Ljava/math/MutableBigInteger;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ljava/math/MutableBigInteger;->intLen:I

    iget v3, v1, Ljava/math/MutableBigInteger;->intLen:I

    if-le v2, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, v0, Ljava/math/MutableBigInteger;->value:[I

    array-length v6, v5

    if-ge v6, v4, :cond_1

    new-array v5, v4, [I

    :cond_1
    array-length v6, v5

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v10, 0x0

    :goto_1
    const/16 v12, 0x20

    const-wide v13, 0xffffffffL

    if-lez v2, :cond_2

    if-lez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, -0x1

    iget-object v15, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v7, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v7, v2

    aget v7, v15, v7

    int-to-long v8, v7

    and-long v7, v8, v13

    iget-object v9, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v15, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v15, v3

    aget v9, v9, v15

    move v15, v2

    move/from16 v16, v3

    int-to-long v2, v9

    and-long/2addr v2, v13

    add-long/2addr v7, v2

    add-long/2addr v7, v10

    add-int/lit8 v2, v6, -0x1

    long-to-int v3, v7

    aput v3, v5, v6

    ushr-long v10, v7, v12

    move v6, v2

    move v2, v15

    move/from16 v3, v16

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-lez v2, :cond_4

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v7, 0x0

    cmp-long v9, v10, v7

    if-nez v9, :cond_3

    iget-object v7, v0, Ljava/math/MutableBigInteger;->value:[I

    if-ne v5, v7, :cond_3

    iget v7, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v7, v2

    if-ne v6, v7, :cond_3

    return-void

    :cond_3
    iget-object v7, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v8, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v8, v2

    aget v7, v7, v8

    int-to-long v7, v7

    and-long/2addr v7, v13

    add-long/2addr v7, v10

    add-int/lit8 v9, v6, -0x1

    long-to-int v10, v7

    aput v10, v5, v6

    ushr-long v10, v7, v12

    move v6, v9

    goto :goto_2

    :cond_4
    :goto_3
    if-lez v3, :cond_5

    add-int/lit8 v3, v3, -0x1

    iget-object v2, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v7, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v7, v3

    aget v2, v2, v7

    int-to-long v7, v2

    and-long/2addr v7, v13

    add-long/2addr v7, v10

    add-int/lit8 v2, v6, -0x1

    long-to-int v9, v7

    aput v9, v5, v6

    ushr-long v10, v7, v12

    move v6, v2

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    cmp-long v1, v10, v1

    if-lez v1, :cond_7

    add-int/lit8 v4, v4, 0x1

    array-length v1, v5

    if-ge v1, v4, :cond_6

    new-array v1, v4, [I

    array-length v2, v5

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v7, v1, v3

    nop

    move-object v5, v1

    goto :goto_4

    :cond_6
    const/4 v7, 0x1

    aput v7, v5, v6

    :cond_7
    :goto_4
    iput-object v5, v0, Ljava/math/MutableBigInteger;->value:[I

    iput v4, v0, Ljava/math/MutableBigInteger;->intLen:I

    array-length v1, v5

    sub-int/2addr v1, v4

    iput v1, v0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method addDisjoint(Ljava/math/MutableBigInteger;I)V
    .locals 8

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iget v1, p1, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v1, p2

    if-le v0, v1, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v3, v2

    const/4 v4, 0x0

    if-ge v3, p2, :cond_2

    new-array v2, p2, [I

    goto :goto_1

    :cond_2
    nop

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v3, v0

    array-length v5, v2

    invoke-static {v2, v3, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    :goto_1
    array-length v3, v2

    add-int/lit8 v3, v3, -0x1

    iget-object v5, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v6, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/lit8 v7, v3, 0x1

    sub-int/2addr v7, v0

    invoke-static {v5, v6, v2, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v1, v0

    sub-int/2addr v3, v0

    iget-object v0, p1, Ljava/math/MutableBigInteger;->value:[I

    array-length v0, v0

    iget v5, p1, Ljava/math/MutableBigInteger;->offset:I

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v5, p1, Ljava/math/MutableBigInteger;->value:[I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    add-int/lit8 v3, v3, 0x1

    sub-int v1, v3, v1

    invoke-static {v5, p1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    :goto_2
    if-ge v1, v3, :cond_3

    aput v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iput-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iput p2, p0, Ljava/math/MutableBigInteger;->intLen:I

    array-length p1, v2

    sub-int/2addr p1, p2

    iput p1, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method addLower(Ljava/math/MutableBigInteger;I)V
    .locals 3

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    iget p1, v0, Ljava/math/MutableBigInteger;->offset:I

    iget v1, v0, Ljava/math/MutableBigInteger;->intLen:I

    add-int v2, p1, v1

    if-lt v2, p2, :cond_0

    add-int/2addr p1, v1

    sub-int/2addr p1, p2

    iput p1, v0, Ljava/math/MutableBigInteger;->offset:I

    iput p2, v0, Ljava/math/MutableBigInteger;->intLen:I

    :cond_0
    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->normalize()V

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    return-void
.end method

.method addShifted(Ljava/math/MutableBigInteger;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget v2, v0, Ljava/math/MutableBigInteger;->intLen:I

    iget v3, v1, Ljava/math/MutableBigInteger;->intLen:I

    add-int v3, v3, p2

    if-le v2, v3, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iget-object v5, v0, Ljava/math/MutableBigInteger;->value:[I

    array-length v6, v5

    if-ge v6, v4, :cond_2

    new-array v5, v4, [I

    :cond_2
    array-length v6, v5

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v10, 0x0

    :goto_1
    const-wide v14, 0xffffffffL

    if-lez v2, :cond_4

    if-lez v3, :cond_4

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, -0x1

    iget v7, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int v13, v3, v7

    iget-object v8, v1, Ljava/math/MutableBigInteger;->value:[I

    array-length v9, v8

    if-ge v13, v9, :cond_3

    add-int/2addr v7, v3

    aget v13, v8, v7

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    iget-object v7, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v8, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v8, v2

    aget v7, v7, v8

    int-to-long v7, v7

    and-long/2addr v7, v14

    int-to-long v12, v13

    and-long/2addr v12, v14

    add-long/2addr v7, v12

    add-long/2addr v7, v10

    add-int/lit8 v10, v6, -0x1

    long-to-int v11, v7

    aput v11, v5, v6

    const/16 v6, 0x20

    ushr-long v6, v7, v6

    move-wide/from16 v16, v6

    move v6, v10

    move-wide/from16 v10, v16

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-lez v2, :cond_6

    add-int/lit8 v2, v2, -0x1

    const-wide/16 v7, 0x0

    cmp-long v12, v10, v7

    if-nez v12, :cond_5

    iget-object v7, v0, Ljava/math/MutableBigInteger;->value:[I

    if-ne v5, v7, :cond_5

    iget v7, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v7, v2

    if-ne v6, v7, :cond_5

    return-void

    :cond_5
    iget-object v7, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v8, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v8, v2

    aget v7, v7, v8

    int-to-long v7, v7

    and-long/2addr v7, v14

    add-long/2addr v7, v10

    add-int/lit8 v10, v6, -0x1

    long-to-int v11, v7

    aput v11, v5, v6

    const/16 v6, 0x20

    ushr-long/2addr v7, v6

    move v6, v10

    move-wide v10, v7

    goto :goto_3

    :cond_6
    :goto_4
    if-lez v3, :cond_8

    add-int/lit8 v3, v3, -0x1

    iget v2, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int v7, v3, v2

    iget-object v8, v1, Ljava/math/MutableBigInteger;->value:[I

    array-length v12, v8

    if-ge v7, v12, :cond_7

    add-int/2addr v2, v3

    aget v2, v8, v2

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    int-to-long v7, v2

    and-long/2addr v7, v14

    add-long/2addr v7, v10

    add-int/lit8 v2, v6, -0x1

    long-to-int v10, v7

    aput v10, v5, v6

    const/16 v9, 0x20

    ushr-long v10, v7, v9

    move v6, v2

    goto :goto_4

    :cond_8
    const-wide/16 v1, 0x0

    cmp-long v1, v10, v1

    if-lez v1, :cond_a

    add-int/lit8 v4, v4, 0x1

    array-length v1, v5

    if-ge v1, v4, :cond_9

    new-array v1, v4, [I

    array-length v2, v5

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v3, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v7, v1, v3

    nop

    move-object v5, v1

    goto :goto_6

    :cond_9
    const/4 v7, 0x1

    aput v7, v5, v6

    :cond_a
    :goto_6
    iput-object v5, v0, Ljava/math/MutableBigInteger;->value:[I

    iput v4, v0, Ljava/math/MutableBigInteger;->intLen:I

    array-length v1, v5

    sub-int/2addr v1, v4

    iput v1, v0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method bitLength()J
    .locals 4

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    int-to-long v0, v0

    const-wide/16 v2, 0x20

    mul-long/2addr v0, v2

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method clear()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v1, v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Ljava/math/MutableBigInteger;->value:[I

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final compare(Ljava/math/MutableBigInteger;)I
    .locals 7

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    iget v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v2, -0x1

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-le v1, v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p1, Ljava/math/MutableBigInteger;->value:[I

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    :goto_0
    iget v4, p0, Ljava/math/MutableBigInteger;->intLen:I

    iget v5, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v4, v5

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Ljava/math/MutableBigInteger;->value:[I

    aget v4, v4, v1

    const/high16 v5, -0x80000000

    add-int/2addr v4, v5

    aget v6, v0, p1

    add-int/2addr v6, v5

    if-ge v4, v6, :cond_2

    return v2

    :cond_2
    if-le v4, v6, :cond_3

    return v3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method final compareHalf(Ljava/math/MutableBigInteger;)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Ljava/math/MutableBigInteger;->intLen:I

    iget v3, v0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-gtz v3, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    return v4

    :cond_1
    const/4 v6, 0x1

    if-le v3, v2, :cond_2

    return v6

    :cond_2
    add-int/lit8 v7, v2, -0x1

    if-ge v3, v7, :cond_3

    return v5

    :cond_3
    iget-object v1, v1, Ljava/math/MutableBigInteger;->value:[I

    nop

    nop

    if-eq v3, v2, :cond_5

    aget v2, v1, v4

    if-ne v2, v6, :cond_4

    nop

    const/high16 v2, -0x80000000

    move v7, v6

    goto :goto_1

    :cond_4
    return v5

    :cond_5
    move v2, v4

    move v7, v2

    :goto_1
    iget-object v8, v0, Ljava/math/MutableBigInteger;->value:[I

    iget v9, v0, Ljava/math/MutableBigInteger;->offset:I

    :goto_2
    iget v10, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v10, v3

    if-ge v9, v10, :cond_8

    add-int/lit8 v10, v7, 0x1

    aget v7, v1, v7

    ushr-int/lit8 v11, v7, 0x1

    add-int/2addr v11, v2

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    add-int/lit8 v2, v9, 0x1

    aget v9, v8, v9

    int-to-long v4, v9

    and-long/2addr v4, v13

    cmp-long v4, v4, v11

    if-eqz v4, :cond_7

    if-gez v4, :cond_6

    const/4 v5, -0x1

    goto :goto_3

    :cond_6
    move v5, v6

    :goto_3
    return v5

    :cond_7
    and-int/lit8 v4, v7, 0x1

    shl-int/lit8 v4, v4, 0x1f

    move v9, v2

    move v2, v4

    move v7, v10

    const/4 v4, 0x0

    const/4 v5, -0x1

    goto :goto_2

    :cond_8
    if-nez v2, :cond_9

    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    const/4 v4, -0x1

    :goto_4
    return v4
.end method

.method copyValue(Ljava/math/MutableBigInteger;)V
    .locals 4

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v1, v1

    if-ge v1, v0, :cond_0

    new-array v1, v0, [I

    iput-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    :cond_0
    iget-object v1, p1, Ljava/math/MutableBigInteger;->value:[I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    const/4 v3, 0x0

    invoke-static {v1, p1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iput v3, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method copyValue([I)V
    .locals 3

    array-length v0, p1

    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v1, v1

    if-ge v1, v0, :cond_0

    new-array v1, v0, [I

    iput-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    :cond_0
    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iput v2, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method divide(JLjava/math/MutableBigInteger;)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v3, :cond_0

    const/4 p1, 0x0

    iput p1, p3, Ljava/math/MutableBigInteger;->offset:I

    iput p1, p3, Ljava/math/MutableBigInteger;->intLen:I

    return-wide v0

    :cond_0
    if-gez v2, :cond_1

    neg-long p1, p1

    :cond_1
    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/math/MutableBigInteger;->clear()V

    if-nez v0, :cond_2

    long-to-int p1, p1

    invoke-virtual {p0, p1, p3}, Ljava/math/MutableBigInteger;->divideOneWord(ILjava/math/MutableBigInteger;)I

    move-result p1

    int-to-long p1, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    return-wide p1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ljava/math/MutableBigInteger;->divideLongMagnitude(JLjava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    invoke-direct {p1}, Ljava/math/MutableBigInteger;->toLong()J

    move-result-wide p1

    return-wide p1

    :cond_3
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "BigInteger divide by zero"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1
.end method

.method divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;
    .locals 2

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    const/16 v1, 0x50

    if-lt v0, v1, :cond_1

    iget v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    sub-int/2addr v1, v0

    const/16 v0, 0x28

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/math/MutableBigInteger;->divideAndRemainderBurnikelZiegler(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1
.end method

.method divideAndRemainderBurnikelZiegler(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 8

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iget v1, p1, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v2, 0x0

    iput v2, p2, Ljava/math/MutableBigInteger;->intLen:I

    iput v2, p2, Ljava/math/MutableBigInteger;->offset:I

    if-ge v0, v1, :cond_0

    return-object p0

    :cond_0
    div-int/lit8 v0, v1, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x20

    const/4 v2, 0x1

    shl-int v0, v2, v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    div-int/2addr v1, v0

    mul-int/2addr v1, v0

    const-wide/16 v2, 0x20

    int-to-long v4, v1

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x0

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->bitLength()J

    move-result-wide v6

    sub-long v6, v4, v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v2, v0}, Ljava/math/MutableBigInteger;->safeLeftShift(I)V

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-virtual {p1, v0}, Ljava/math/MutableBigInteger;->safeLeftShift(I)V

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->bitLength()J

    move-result-wide v6

    add-long/2addr v6, v4

    div-long/2addr v6, v4

    long-to-int v3, v6

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v4, v3, -0x1

    invoke-direct {p1, v4, v3, v1}, Ljava/math/MutableBigInteger;->getBlock(III)Ljava/math/MutableBigInteger;

    move-result-object v4

    add-int/lit8 v5, v3, -0x2

    invoke-direct {p1, v5, v3, v1}, Ljava/math/MutableBigInteger;->getBlock(III)Ljava/math/MutableBigInteger;

    move-result-object v6

    invoke-virtual {v6, v4, v1}, Ljava/math/MutableBigInteger;->addDisjoint(Ljava/math/MutableBigInteger;I)V

    new-instance v4, Ljava/math/MutableBigInteger;

    invoke-direct {v4}, Ljava/math/MutableBigInteger;-><init>()V

    nop

    :goto_0
    if-lez v5, :cond_2

    invoke-direct {v6, v2, v4}, Ljava/math/MutableBigInteger;->divide2n1n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v6

    add-int/lit8 v7, v5, -0x1

    invoke-direct {p1, v7, v3, v1}, Ljava/math/MutableBigInteger;->getBlock(III)Ljava/math/MutableBigInteger;

    move-result-object v7

    invoke-virtual {v7, v6, v1}, Ljava/math/MutableBigInteger;->addDisjoint(Ljava/math/MutableBigInteger;I)V

    mul-int v6, v5, v1

    invoke-virtual {p2, v4, v6}, Ljava/math/MutableBigInteger;->addShifted(Ljava/math/MutableBigInteger;I)V

    add-int/lit8 v5, v5, -0x1

    move-object v6, v7

    goto :goto_0

    :cond_2
    invoke-direct {v6, v2, v4}, Ljava/math/MutableBigInteger;->divide2n1n(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    invoke-virtual {p2, v4}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {p1, v0}, Ljava/math/MutableBigInteger;->rightShift(I)V

    return-object p1
.end method

.method divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1
.end method

.method divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;
    .locals 4

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz v0, :cond_a

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iput v2, p2, Ljava/math/MutableBigInteger;->offset:I

    iput v2, p2, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz p3, :cond_0

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result v0

    if-gez v0, :cond_3

    iput v2, p2, Ljava/math/MutableBigInteger;->offset:I

    iput v2, p2, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz p3, :cond_2

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    :cond_2
    return-object v1

    :cond_3
    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object p1, p2, Ljava/math/MutableBigInteger;->value:[I

    iput v3, p2, Ljava/math/MutableBigInteger;->intLen:I

    aput v3, p1, v2

    iput v2, p2, Ljava/math/MutableBigInteger;->offset:I

    if-eqz p3, :cond_4

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1}, Ljava/math/MutableBigInteger;-><init>()V

    :cond_4
    return-object v1

    :cond_5
    invoke-virtual {p2}, Ljava/math/MutableBigInteger;->clear()V

    iget v0, p1, Ljava/math/MutableBigInteger;->intLen:I

    if-ne v0, v3, :cond_8

    iget-object v0, p1, Ljava/math/MutableBigInteger;->value:[I

    iget p1, p1, Ljava/math/MutableBigInteger;->offset:I

    aget p1, v0, p1

    invoke-virtual {p0, p1, p2}, Ljava/math/MutableBigInteger;->divideOneWord(ILjava/math/MutableBigInteger;)I

    move-result p1

    if-eqz p3, :cond_7

    if-nez p1, :cond_6

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1}, Ljava/math/MutableBigInteger;-><init>()V

    return-object p1

    :cond_6
    new-instance p2, Ljava/math/MutableBigInteger;

    invoke-direct {p2, p1}, Ljava/math/MutableBigInteger;-><init>(I)V

    return-object p2

    :cond_7
    return-object v1

    :cond_8
    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, 0x6

    if-lt v0, v1, :cond_9

    invoke-direct {p0}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v0

    invoke-direct {p1}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v1, 0x60

    if-lt v0, v1, :cond_9

    new-instance p3, Ljava/math/MutableBigInteger;

    invoke-direct {p3, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-virtual {p3, v0}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {v1, v0}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {p3, v1, p2}, Ljava/math/MutableBigInteger;->divideKnuth(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/math/MutableBigInteger;->leftShift(I)V

    return-object p1

    :cond_9
    invoke-direct {p0, p1, p2, p3}, Ljava/math/MutableBigInteger;->divideMagnitude(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string p2, "BigInteger divide by zero"

    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method divideOneWord(ILjava/math/MutableBigInteger;)I
    .locals 12

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    iget v4, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1

    iget-object p1, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v4, p0, Ljava/math/MutableBigInteger;->offset:I

    aget p1, p1, v4

    int-to-long v7, p1

    and-long/2addr v2, v7

    div-long v7, v2, v0

    long-to-int p1, v7

    int-to-long v7, p1

    mul-long/2addr v7, v0

    sub-long/2addr v2, v7

    long-to-int v0, v2

    iget-object v1, p2, Ljava/math/MutableBigInteger;->value:[I

    aput p1, v1, v6

    if-nez p1, :cond_0

    move v5, v6

    :cond_0
    iput v5, p2, Ljava/math/MutableBigInteger;->intLen:I

    iput v6, p2, Ljava/math/MutableBigInteger;->offset:I

    return v0

    :cond_1
    iget-object v5, p2, Ljava/math/MutableBigInteger;->value:[I

    array-length v5, v5

    if-ge v5, v4, :cond_2

    new-array v5, v4, [I

    iput-object v5, p2, Ljava/math/MutableBigInteger;->value:[I

    :cond_2
    iput v6, p2, Ljava/math/MutableBigInteger;->offset:I

    iput v4, p2, Ljava/math/MutableBigInteger;->intLen:I

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    iget-object v5, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v7, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v5, v5, v7

    int-to-long v7, v5

    and-long/2addr v7, v2

    cmp-long v9, v7, v0

    if-gez v9, :cond_3

    iget-object v9, p2, Ljava/math/MutableBigInteger;->value:[I

    aput v6, v9, v6

    goto :goto_0

    :cond_3
    iget-object v5, p2, Ljava/math/MutableBigInteger;->value:[I

    div-long v9, v7, v0

    long-to-int v9, v9

    aput v9, v5, v6

    int-to-long v5, v9

    mul-long/2addr v5, v0

    sub-long/2addr v7, v5

    long-to-int v5, v7

    int-to-long v6, v5

    and-long v7, v6, v2

    :goto_0
    iget v6, p0, Ljava/math/MutableBigInteger;->intLen:I

    :goto_1
    add-int/lit8 v6, v6, -0x1

    if-lez v6, :cond_5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    iget-object v9, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v10, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v11, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v10, v11

    sub-int/2addr v10, v6

    aget v9, v9, v10

    int-to-long v9, v9

    and-long/2addr v9, v2

    or-long/2addr v7, v9

    const-wide/16 v9, 0x0

    cmp-long v9, v7, v9

    if-ltz v9, :cond_4

    div-long v9, v7, v0

    long-to-int v5, v9

    int-to-long v9, v5

    mul-long/2addr v9, v0

    sub-long/2addr v7, v9

    long-to-int v7, v7

    goto :goto_2

    :cond_4
    invoke-static {v7, v8, p1}, Ljava/math/MutableBigInteger;->divWord(JI)J

    move-result-wide v7

    and-long v9, v7, v2

    long-to-int v9, v9

    ushr-long/2addr v7, v5

    long-to-int v5, v7

    move v7, v5

    move v5, v9

    :goto_2
    iget-object v8, p2, Ljava/math/MutableBigInteger;->value:[I

    iget v9, p0, Ljava/math/MutableBigInteger;->intLen:I

    sub-int/2addr v9, v6

    aput v5, v8, v9

    int-to-long v8, v7

    and-long/2addr v8, v2

    move v5, v7

    move-wide v7, v8

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/math/MutableBigInteger;->normalize()V

    if-lez v4, :cond_6

    rem-int/2addr v5, p1

    return v5

    :cond_6
    return v5
.end method

.method euclidModInverse(I)Ljava/math/MutableBigInteger;
    .locals 10

    new-instance v0, Ljava/math/MutableBigInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/math/MutableBigInteger;->leftShift(I)V

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1, v0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance v3, Ljava/math/MutableBigInteger;

    invoke-direct {v3}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v0

    nop

    nop

    nop

    new-instance v4, Ljava/math/MutableBigInteger;

    invoke-direct {v4, v3}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    new-instance v5, Ljava/math/MutableBigInteger;

    invoke-direct {v5, v1}, Ljava/math/MutableBigInteger;-><init>(I)V

    new-instance v6, Ljava/math/MutableBigInteger;

    invoke-direct {v6}, Ljava/math/MutableBigInteger;-><init>()V

    :goto_0
    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->isOne()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2, v0, v3}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v2

    iget v7, v2, Ljava/math/MutableBigInteger;->intLen:I

    const-string v8, "BigInteger not invertible."

    if-eqz v7, :cond_4

    nop

    nop

    iget v7, v3, Ljava/math/MutableBigInteger;->intLen:I

    if-ne v7, v1, :cond_0

    iget-object v7, v3, Ljava/math/MutableBigInteger;->value:[I

    iget v9, v3, Ljava/math/MutableBigInteger;->offset:I

    aget v7, v7, v9

    invoke-virtual {v4, v7, v6}, Ljava/math/MutableBigInteger;->mul(ILjava/math/MutableBigInteger;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v4, v6}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    :goto_1
    nop

    nop

    nop

    invoke-virtual {v5, v6}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v2}, Ljava/math/MutableBigInteger;->isOne()Z

    move-result v7

    if-eqz v7, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {v0, v2, v6}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v0

    iget v7, v0, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz v7, :cond_3

    nop

    nop

    iget v7, v6, Ljava/math/MutableBigInteger;->intLen:I

    if-ne v7, v1, :cond_2

    iget-object v7, v6, Ljava/math/MutableBigInteger;->value:[I

    iget v8, v6, Ljava/math/MutableBigInteger;->offset:I

    aget v7, v7, v8

    invoke-virtual {v5, v7, v3}, Ljava/math/MutableBigInteger;->mul(ILjava/math/MutableBigInteger;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5, v3}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    :goto_2
    nop

    invoke-virtual {v4, v3}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1, v8}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1, v8}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p1, v4}, Ljava/math/MutableBigInteger;->subtract(Ljava/math/MutableBigInteger;)I

    return-object p1
.end method

.method hybridGCD(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 5

    nop

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    move-object v1, p0

    :goto_0
    iget v2, p1, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz v2, :cond_1

    iget v3, v1, Ljava/math/MutableBigInteger;->intLen:I

    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    invoke-direct {v1, p1}, Ljava/math/MutableBigInteger;->binaryGCD(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {v1, p1, v0}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v1

    nop

    nop

    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method isEven()Z
    .locals 4

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v3, v0

    sub-int/2addr v3, v1

    aget v0, v2, v3

    and-int/2addr v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method isNormal()Z
    .locals 6

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int v2, v0, v1

    iget-object v3, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v4, v3

    const/4 v5, 0x0

    if-le v2, v4, :cond_0

    return v5

    :cond_0
    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    aget v0, v3, v1

    if-eqz v0, :cond_2

    move v5, v2

    :cond_2
    return v5
.end method

.method isOdd()Z
    .locals 5

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v4, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    aget v0, v0, v3

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    move v1, v2

    :goto_0
    return v1
.end method

.method isOne()Z
    .locals 3

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v0, v0, v2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method isZero()Z
    .locals 1

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method leftShift(I)V
    .locals 7

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v0, p1, 0x5

    and-int/lit8 v1, p1, 0x1f

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v2, v2, v3

    invoke-static {v2}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x20

    if-gt p1, v2, :cond_1

    invoke-direct {p0, v1}, Ljava/math/MutableBigInteger;->primitiveLeftShift(I)V

    return-void

    :cond_1
    iget p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    if-gt v1, v2, :cond_2

    add-int/lit8 p1, p1, -0x1

    :cond_2
    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v3, v0

    const/4 v4, 0x0

    if-ge v3, p1, :cond_4

    new-array v0, p1, [I

    nop

    :goto_0
    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-ge v4, v3, :cond_3

    iget-object v3, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v5, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v5, v4

    aget v3, v3, v5

    aput v3, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0, p1}, Ljava/math/MutableBigInteger;->setValue([II)V

    goto :goto_4

    :cond_4
    array-length v0, v0

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    sub-int/2addr v0, v3

    if-lt v0, p1, :cond_5

    move v0, v4

    :goto_1
    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    sub-int v5, p1, v3

    if-ge v0, v5, :cond_8

    iget-object v5, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v6, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v6, v3

    add-int/2addr v6, v0

    aput v4, v5, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move v0, v4

    :goto_2
    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-ge v0, v3, :cond_6

    iget-object v3, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v5, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v5, v0

    aget v5, v3, v5

    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    nop

    :goto_3
    if-ge v3, p1, :cond_7

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    aput v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    iput v4, p0, Ljava/math/MutableBigInteger;->offset:I

    :cond_8
    :goto_4
    iput p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v1, :cond_9

    return-void

    :cond_9
    if-gt v1, v2, :cond_a

    invoke-direct {p0, v1}, Ljava/math/MutableBigInteger;->primitiveLeftShift(I)V

    goto :goto_5

    :cond_a
    rsub-int/lit8 p1, v1, 0x20

    invoke-direct {p0, p1}, Ljava/math/MutableBigInteger;->primitiveRightShift(I)V

    :goto_5
    return-void
.end method

.method modInverseMP2(I)Ljava/math/MutableBigInteger;
    .locals 12

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->isEven()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x40

    if-le p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/MutableBigInteger;->euclidModInverse(I)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget v1, v1, v2

    invoke-static {v1}, Ljava/math/MutableBigInteger;->inverseMod32(I)I

    move-result v1

    const/16 v2, 0x21

    const/16 v4, 0x20

    if-ge p1, v2, :cond_2

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    shl-int p1, v3, p1

    sub-int/2addr p1, v3

    and-int/2addr v1, p1

    :goto_0
    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1, v1}, Ljava/math/MutableBigInteger;-><init>(I)V

    return-object p1

    :cond_2
    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v5, p0, Ljava/math/MutableBigInteger;->offset:I

    iget v6, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int v7, v5, v6

    sub-int/2addr v7, v3

    aget v7, v2, v7

    int-to-long v7, v7

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    const/4 v11, 0x2

    if-le v6, v3, :cond_3

    add-int/2addr v5, v6

    sub-int/2addr v5, v11

    aget v2, v2, v5

    int-to-long v5, v2

    shl-long/2addr v5, v4

    or-long/2addr v7, v5

    :cond_3
    int-to-long v1, v1

    and-long/2addr v1, v9

    const-wide/16 v5, 0x2

    mul-long/2addr v7, v1

    sub-long/2addr v5, v7

    mul-long/2addr v1, v5

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long/2addr v1, v7

    :goto_1
    new-instance p1, Ljava/math/MutableBigInteger;

    new-array v0, v11, [I

    invoke-direct {p1, v0}, Ljava/math/MutableBigInteger;-><init>([I)V

    iget-object v0, p1, Ljava/math/MutableBigInteger;->value:[I

    const/4 v5, 0x0

    ushr-long v6, v1, v4

    long-to-int v4, v6

    aput v4, v0, v5

    long-to-int v1, v1

    aput v1, v0, v3

    iput v11, p1, Ljava/math/MutableBigInteger;->intLen:I

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->normalize()V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "Non-invertible. (GCD != 1)"

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method mul(ILjava/math/MutableBigInteger;)V
    .locals 13

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, Ljava/math/MutableBigInteger;->copyValue(Ljava/math/MutableBigInteger;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/math/MutableBigInteger;->clear()V

    return-void

    :cond_1
    int-to-long v1, p1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    iget-object p1, p2, Ljava/math/MutableBigInteger;->value:[I

    array-length v5, p1

    iget v6, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/lit8 v7, v6, 0x1

    if-ge v5, v7, :cond_2

    add-int/lit8 p1, v6, 0x1

    new-array p1, p1, [I

    goto :goto_0

    :cond_2
    nop

    :goto_0
    nop

    sub-int/2addr v6, v0

    const-wide/16 v7, 0x0

    move-wide v9, v7

    :goto_1
    if-ltz v6, :cond_3

    iget-object v5, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v11, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v11, v6

    aget v5, v5, v11

    int-to-long v11, v5

    and-long/2addr v11, v3

    mul-long/2addr v11, v1

    add-long/2addr v11, v9

    add-int/lit8 v5, v6, 0x1

    long-to-int v9, v11

    aput v9, p1, v5

    const/16 v5, 0x20

    ushr-long v9, v11, v5

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_3
    cmp-long v1, v9, v7

    if-nez v1, :cond_4

    iput v0, p2, Ljava/math/MutableBigInteger;->offset:I

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iput v0, p2, Ljava/math/MutableBigInteger;->intLen:I

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    iput v1, p2, Ljava/math/MutableBigInteger;->offset:I

    iget v2, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/2addr v2, v0

    iput v2, p2, Ljava/math/MutableBigInteger;->intLen:I

    long-to-int v0, v9

    aput v0, p1, v1

    :goto_2
    iput-object p1, p2, Ljava/math/MutableBigInteger;->value:[I

    return-void
.end method

.method multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Ljava/math/MutableBigInteger;->intLen:I

    iget v4, v1, Ljava/math/MutableBigInteger;->intLen:I

    add-int v5, v3, v4

    iget-object v6, v2, Ljava/math/MutableBigInteger;->value:[I

    array-length v6, v6

    if-ge v6, v5, :cond_0

    new-array v6, v5, [I

    iput-object v6, v2, Ljava/math/MutableBigInteger;->value:[I

    :cond_0
    const/4 v6, 0x0

    iput v6, v2, Ljava/math/MutableBigInteger;->offset:I

    iput v5, v2, Ljava/math/MutableBigInteger;->intLen:I

    nop

    add-int/lit8 v6, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    move v9, v6

    const-wide/16 v10, 0x0

    :goto_0
    const-wide v13, 0xffffffffL

    if-ltz v9, :cond_1

    iget-object v15, v1, Ljava/math/MutableBigInteger;->value:[I

    iget v7, v1, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v7, v9

    aget v7, v15, v7

    int-to-long v7, v7

    and-long/2addr v7, v13

    iget-object v15, v0, Ljava/math/MutableBigInteger;->value:[I

    add-int/lit8 v16, v3, -0x1

    iget v12, v0, Ljava/math/MutableBigInteger;->offset:I

    add-int v16, v16, v12

    aget v12, v15, v16

    int-to-long v0, v12

    and-long/2addr v0, v13

    mul-long/2addr v7, v0

    add-long/2addr v7, v10

    iget-object v0, v2, Ljava/math/MutableBigInteger;->value:[I

    long-to-int v1, v7

    aput v1, v0, v5

    const/16 v0, 0x20

    ushr-long v10, v7, v0

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v5, v5, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Ljava/math/MutableBigInteger;->value:[I

    add-int/lit8 v1, v3, -0x1

    long-to-int v5, v10

    aput v5, v0, v1

    add-int/lit8 v3, v3, -0x2

    :goto_1
    if-ltz v3, :cond_3

    nop

    add-int v0, v4, v3

    move v1, v6

    const-wide/16 v7, 0x0

    :goto_2
    if-ltz v1, :cond_2

    move-object/from16 v5, p1

    iget-object v9, v5, Ljava/math/MutableBigInteger;->value:[I

    iget v10, v5, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v10, v1

    aget v9, v9, v10

    int-to-long v9, v9

    and-long/2addr v9, v13

    move-object/from16 v11, p0

    iget-object v12, v11, Ljava/math/MutableBigInteger;->value:[I

    iget v15, v11, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v15, v3

    aget v12, v12, v15

    move v15, v4

    int-to-long v4, v12

    and-long/2addr v4, v13

    mul-long/2addr v9, v4

    iget-object v4, v2, Ljava/math/MutableBigInteger;->value:[I

    aget v5, v4, v0

    move v12, v6

    int-to-long v5, v5

    and-long/2addr v5, v13

    add-long/2addr v9, v5

    add-long/2addr v9, v7

    long-to-int v5, v9

    aput v5, v4, v0

    const/16 v4, 0x20

    ushr-long v7, v9, v4

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v0, -0x1

    move v6, v12

    move v4, v15

    goto :goto_2

    :cond_2
    move-object/from16 v11, p0

    move v15, v4

    move v12, v6

    const/16 v4, 0x20

    iget-object v0, v2, Ljava/math/MutableBigInteger;->value:[I

    long-to-int v1, v7

    aput v1, v0, v3

    add-int/lit8 v3, v3, -0x1

    move v4, v15

    goto :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, Ljava/math/MutableBigInteger;->normalize()V

    return-void
.end method

.method mutableModInverse(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;
    .locals 9

    invoke-virtual {p1}, Ljava/math/MutableBigInteger;->isOdd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Ljava/math/MutableBigInteger;->modInverse(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->isEven()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p1}, Ljava/math/MutableBigInteger;->getLowestSetBit()I

    move-result v0

    new-instance v1, Ljava/math/MutableBigInteger;

    invoke-direct {v1, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v1, v0}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {v1}, Ljava/math/MutableBigInteger;->isOne()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->modInverseMP2(I)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-direct {p0, v1}, Ljava/math/MutableBigInteger;->modInverse(Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object v2

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->modInverseMP2(I)Ljava/math/MutableBigInteger;

    move-result-object v3

    invoke-static {v1, v0}, Ljava/math/MutableBigInteger;->modInverseBP2(Ljava/math/MutableBigInteger;I)Ljava/math/MutableBigInteger;

    move-result-object v4

    invoke-virtual {v1, v0}, Ljava/math/MutableBigInteger;->modInverseMP2(I)Ljava/math/MutableBigInteger;

    move-result-object v5

    new-instance v6, Ljava/math/MutableBigInteger;

    invoke-direct {v6}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v7, Ljava/math/MutableBigInteger;

    invoke-direct {v7}, Ljava/math/MutableBigInteger;-><init>()V

    new-instance v8, Ljava/math/MutableBigInteger;

    invoke-direct {v8}, Ljava/math/MutableBigInteger;-><init>()V

    invoke-virtual {v2, v0}, Ljava/math/MutableBigInteger;->leftShift(I)V

    invoke-virtual {v2, v4, v8}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    invoke-virtual {v3, v1, v6}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    invoke-virtual {v6, v5, v7}, Ljava/math/MutableBigInteger;->multiply(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)V

    invoke-virtual {v8, v7}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v8, p1, v6}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;)Ljava/math/MutableBigInteger;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/ArithmeticException;

    const-string v0, "BigInteger not invertible."

    invoke-direct {p1, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final normalize()V
    .locals 4

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void

    :cond_0
    iget v2, p0, Ljava/math/MutableBigInteger;->offset:I

    iget-object v3, p0, Ljava/math/MutableBigInteger;->value:[I

    aget v3, v3, v2

    if-eqz v3, :cond_1

    return-void

    :cond_1
    add-int/2addr v0, v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_3

    iget-object v3, p0, Ljava/math/MutableBigInteger;->value:[I

    aget v3, v3, v2

    if-eqz v3, :cond_2

    :cond_3
    iget v0, p0, Ljava/math/MutableBigInteger;->offset:I

    sub-int/2addr v2, v0

    iget v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    sub-int/2addr v3, v2

    iput v3, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    add-int v1, v0, v2

    :goto_0
    iput v1, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    iput v0, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method rightShift(I)V
    .locals 2

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 v1, p1, 0x5

    and-int/lit8 p1, p1, 0x1f

    sub-int/2addr v0, v1

    iput v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    aget v0, v0, v1

    invoke-static {v0}, Ljava/math/BigInteger;->bitLengthForInt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    rsub-int/lit8 p1, p1, 0x20

    invoke-direct {p0, p1}, Ljava/math/MutableBigInteger;->primitiveLeftShift(I)V

    iget p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljava/math/MutableBigInteger;->intLen:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Ljava/math/MutableBigInteger;->primitiveRightShift(I)V

    :goto_0
    return-void
.end method

.method safeLeftShift(I)V
    .locals 0

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/math/MutableBigInteger;->leftShift(I)V

    :cond_0
    return-void
.end method

.method safeRightShift(I)V
    .locals 2

    div-int/lit8 v0, p1, 0x20

    iget v1, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->reset()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/math/MutableBigInteger;->rightShift(I)V

    :goto_0
    return-void
.end method

.method setInt(II)V
    .locals 2

    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v1, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v1, p1

    aput p2, v0, v1

    return-void
.end method

.method setValue([II)V
    .locals 0

    iput-object p1, p0, Ljava/math/MutableBigInteger;->value:[I

    iput p2, p0, Ljava/math/MutableBigInteger;->intLen:I

    const/4 p1, 0x0

    iput p1, p0, Ljava/math/MutableBigInteger;->offset:I

    return-void
.end method

.method sqrt()Ljava/math/MutableBigInteger;
    .locals 14

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0, v1}, Ljava/math/MutableBigInteger;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, Ljava/math/MutableBigInteger;->value:[I

    array-length v2, v0

    const-wide v3, 0xffffffffL

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    aget v0, v0, v1

    int-to-long v6, v0

    and-long/2addr v6, v3

    const-wide/16 v8, 0x4

    cmp-long v0, v6, v8

    if-gez v0, :cond_1

    sget-object v0, Ljava/math/MutableBigInteger;->ONE:Ljava/math/MutableBigInteger;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->bitLength()J

    move-result-wide v6

    const-wide/16 v8, 0x3f

    cmp-long v0, v6, v8

    const/4 v2, 0x2

    if-gtz v0, :cond_3

    new-instance v0, Ljava/math/BigInteger;

    iget-object v6, p0, Ljava/math/MutableBigInteger;->value:[I

    invoke-direct {v0, v6, v5}, Ljava/math/BigInteger;-><init>([II)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValueExact()J

    move-result-wide v6

    long-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-long v8, v8

    :goto_0
    div-long v10, v6, v8

    add-long/2addr v10, v8

    const-wide/16 v12, 0x2

    div-long/2addr v10, v12

    cmp-long v0, v10, v8

    if-ltz v0, :cond_2

    new-instance v0, Ljava/math/MutableBigInteger;

    new-array v2, v2, [I

    const/16 v6, 0x20

    ushr-long v6, v8, v6

    long-to-int v6, v6

    aput v6, v2, v1

    and-long/2addr v3, v8

    long-to-int v1, v3

    aput v1, v2, v5

    invoke-direct {v0, v2}, Ljava/math/MutableBigInteger;-><init>([I)V

    return-object v0

    :cond_2
    nop

    move-wide v8, v10

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->bitLength()J

    move-result-wide v3

    long-to-int v0, v3

    int-to-long v3, v0

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->bitLength()J

    move-result-wide v6

    cmp-long v3, v3, v6

    if-nez v3, :cond_6

    add-int/lit8 v0, v0, -0x3f

    rem-int/lit8 v3, v0, 0x2

    if-ne v3, v5, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    new-instance v3, Ljava/math/MutableBigInteger;

    invoke-direct {v3, p0}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v3, v0}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {v3}, Ljava/math/MutableBigInteger;->normalize()V

    new-instance v4, Ljava/math/BigInteger;

    iget-object v3, v3, Ljava/math/MutableBigInteger;->value:[I

    invoke-direct {v4, v3, v5}, Ljava/math/BigInteger;-><init>([II)V

    invoke-virtual {v4}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    new-instance v4, Ljava/math/MutableBigInteger;

    iget-object v3, v3, Ljava/math/BigInteger;->mag:[I

    invoke-direct {v4, v3}, Ljava/math/MutableBigInteger;-><init>([I)V

    div-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/math/MutableBigInteger;->leftShift(I)V

    new-instance v0, Ljava/math/MutableBigInteger;

    invoke-direct {v0}, Ljava/math/MutableBigInteger;-><init>()V

    :goto_1
    invoke-virtual {p0, v4, v0, v1}, Ljava/math/MutableBigInteger;->divide(Ljava/math/MutableBigInteger;Ljava/math/MutableBigInteger;Z)Ljava/math/MutableBigInteger;

    invoke-virtual {v0, v4}, Ljava/math/MutableBigInteger;->add(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v0, v5}, Ljava/math/MutableBigInteger;->rightShift(I)V

    invoke-virtual {v0, v4}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result v2

    if-ltz v2, :cond_5

    return-object v4

    :cond_5
    invoke-virtual {v4, v0}, Ljava/math/MutableBigInteger;->copyValue(Ljava/math/MutableBigInteger;)V

    invoke-virtual {v0}, Ljava/math/MutableBigInteger;->reset()V

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "bitLength() integer overflow"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method subtract(Ljava/math/MutableBigInteger;)I
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ljava/math/MutableBigInteger;->value:[I

    invoke-virtual/range {p0 .. p1}, Ljava/math/MutableBigInteger;->compare(Ljava/math/MutableBigInteger;)I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/math/MutableBigInteger;->reset()V

    const/4 v0, 0x0

    return v0

    :cond_0
    if-gez v2, :cond_1

    nop

    nop

    move-object/from16 v3, p1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    move-object v3, v0

    :goto_0
    iget v5, v3, Ljava/math/MutableBigInteger;->intLen:I

    array-length v6, v1

    if-ge v6, v5, :cond_2

    new-array v1, v5, [I

    :cond_2
    const-wide/16 v6, 0x0

    nop

    iget v8, v4, Ljava/math/MutableBigInteger;->intLen:I

    array-length v9, v1

    add-int/lit8 v9, v9, -0x1

    move v10, v5

    :goto_1
    const-wide v12, 0xffffffffL

    if-lez v8, :cond_3

    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v8, v8, -0x1

    iget-object v14, v3, Ljava/math/MutableBigInteger;->value:[I

    iget v15, v3, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v15, v10

    aget v14, v14, v15

    int-to-long v14, v14

    and-long/2addr v14, v12

    iget-object v11, v4, Ljava/math/MutableBigInteger;->value:[I

    iget v12, v4, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v12, v8

    aget v11, v11, v12

    int-to-long v11, v11

    const-wide v16, 0xffffffffL

    and-long v11, v11, v16

    sub-long/2addr v14, v11

    const/16 v11, 0x20

    shr-long/2addr v6, v11

    neg-long v6, v6

    long-to-int v6, v6

    int-to-long v6, v6

    sub-long v6, v14, v6

    add-int/lit8 v11, v9, -0x1

    long-to-int v12, v6

    aput v12, v1, v9

    move v9, v11

    goto :goto_1

    :cond_3
    :goto_2
    if-lez v10, :cond_4

    add-int/lit8 v10, v10, -0x1

    iget-object v4, v3, Ljava/math/MutableBigInteger;->value:[I

    iget v8, v3, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v8, v10

    aget v4, v4, v8

    int-to-long v11, v4

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    neg-long v6, v6

    long-to-int v6, v6

    int-to-long v6, v6

    sub-long v6, v11, v6

    add-int/lit8 v8, v9, -0x1

    long-to-int v11, v6

    aput v11, v1, v9

    move v9, v8

    goto :goto_2

    :cond_4
    iput-object v1, v0, Ljava/math/MutableBigInteger;->value:[I

    iput v5, v0, Ljava/math/MutableBigInteger;->intLen:I

    array-length v1, v1

    sub-int/2addr v1, v5

    iput v1, v0, Ljava/math/MutableBigInteger;->offset:I

    invoke-virtual/range {p0 .. p0}, Ljava/math/MutableBigInteger;->normalize()V

    return v2
.end method

.method toBigDecimal(II)Ljava/math/BigDecimal;
    .locals 7

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Ljava/math/MutableBigInteger;->getMagnitudeArray()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x2

    if-gt v1, v3, :cond_4

    if-gez v2, :cond_1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const-wide v4, 0xffffffffL

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-long v0, v0

    and-long/2addr v0, v4

    int-to-long v2, v2

    and-long/2addr v2, v4

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_0

    :cond_2
    int-to-long v0, v2

    and-long/2addr v0, v4

    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    neg-long v0, v0

    :cond_3
    invoke-static {v0, v1, p2}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1

    :cond_4
    :goto_1
    new-instance v6, Ljava/math/BigDecimal;

    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, v0, p1}, Ljava/math/BigInteger;-><init>([II)V

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v5, 0x0

    move-object v0, v6

    move v4, p2

    invoke-direct/range {v0 .. v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;JII)V

    return-object v6

    :cond_5
    :goto_2
    invoke-static {p2}, Ljava/math/BigDecimal;->zeroValueOf(I)Ljava/math/BigDecimal;

    move-result-object p1

    return-object p1
.end method

.method toBigInteger()Ljava/math/BigInteger;
    .locals 1

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->normalize()V

    invoke-virtual {p0}, Ljava/math/MutableBigInteger;->isZero()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method toBigInteger(I)Ljava/math/BigInteger;
    .locals 2

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {p0}, Ljava/math/MutableBigInteger;->getMagnitudeArray()[I

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>([II)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    return-object p1
.end method

.method toCompactValue(I)J
    .locals 6

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-direct {p0}, Ljava/math/MutableBigInteger;->getMagnitudeArray()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x2

    if-gt v1, v3, :cond_4

    if-gez v2, :cond_1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const-wide v4, 0xffffffffL

    if-ne v1, v3, :cond_2

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-long v0, v0

    and-long/2addr v0, v4

    int-to-long v2, v2

    and-long/2addr v2, v4

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_0

    :cond_2
    int-to-long v0, v2

    and-long/2addr v0, v4

    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    neg-long v0, v0

    :cond_3
    return-wide v0

    :cond_4
    :goto_1
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_5
    :goto_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method toIntArray()[I
    .locals 4

    iget v0, p0, Ljava/math/MutableBigInteger;->intLen:I

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Ljava/math/MutableBigInteger;->intLen:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Ljava/math/MutableBigInteger;->value:[I

    iget v3, p0, Ljava/math/MutableBigInteger;->offset:I

    add-int/2addr v3, v1

    aget v2, v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/math/MutableBigInteger;->toBigInteger(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
