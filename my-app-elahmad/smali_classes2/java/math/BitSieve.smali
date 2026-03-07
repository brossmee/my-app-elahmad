.class Ljava/math/BitSieve;
.super Ljava/lang/Object;


# static fields
.field private static smallSieve:Ljava/math/BitSieve;


# instance fields
.field private bits:[J

.field private length:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/math/BitSieve;

    invoke-direct {v0}, Ljava/math/BitSieve;-><init>()V

    sput-object v0, Ljava/math/BitSieve;->smallSieve:Ljava/math/BitSieve;

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2580

    iput v0, p0, Ljava/math/BitSieve;->length:I

    const/4 v0, 0x1

    rsub-int v1, v0, 0x2580

    invoke-static {v1}, Ljava/math/BitSieve;->unitIndex(I)I

    move-result v1

    add-int/2addr v1, v0

    new-array v1, v1, [J

    iput-object v1, p0, Ljava/math/BitSieve;->bits:[J

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ljava/math/BitSieve;->set(I)V

    nop

    const/4 v1, 0x3

    move v2, v0

    :cond_0
    iget v3, p0, Ljava/math/BitSieve;->length:I

    add-int v4, v2, v1

    invoke-direct {p0, v3, v4, v1}, Ljava/math/BitSieve;->sieveSingle(III)V

    iget v1, p0, Ljava/math/BitSieve;->length:I

    add-int/2addr v2, v0

    invoke-direct {p0, v1, v2}, Ljava/math/BitSieve;->sieveSearch(II)I

    move-result v2

    mul-int/lit8 v1, v2, 0x2

    add-int/2addr v1, v0

    if-lez v2, :cond_1

    iget v3, p0, Ljava/math/BitSieve;->length:I

    if-lt v1, v3, :cond_0

    :cond_1
    return-void
.end method

.method constructor <init>(Ljava/math/BigInteger;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v0, p2, -0x1

    invoke-static {v0}, Ljava/math/BitSieve;->unitIndex(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [J

    iput-object v0, p0, Ljava/math/BitSieve;->bits:[J

    iput p2, p0, Ljava/math/BitSieve;->length:I

    nop

    sget-object v0, Ljava/math/BitSieve;->smallSieve:Ljava/math/BitSieve;

    iget v1, v0, Ljava/math/BitSieve;->length:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/math/BitSieve;->sieveSearch(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/math/MutableBigInteger;

    invoke-direct {v2, p1}, Ljava/math/MutableBigInteger;-><init>(Ljava/math/BigInteger;)V

    new-instance p1, Ljava/math/MutableBigInteger;

    invoke-direct {p1}, Ljava/math/MutableBigInteger;-><init>()V

    :goto_0
    invoke-virtual {v2, v1, p1}, Ljava/math/MutableBigInteger;->divideOneWord(ILjava/math/MutableBigInteger;)I

    move-result v3

    sub-int v3, v1, v3

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    add-int/2addr v3, v1

    :cond_0
    add-int/lit8 v3, v3, -0x1

    div-int/lit8 v3, v3, 0x2

    invoke-direct {p0, p2, v3, v1}, Ljava/math/BitSieve;->sieveSingle(III)V

    sget-object v1, Ljava/math/BitSieve;->smallSieve:Ljava/math/BitSieve;

    iget v3, v1, Ljava/math/BitSieve;->length:I

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v3, v0}, Ljava/math/BitSieve;->sieveSearch(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    if-gtz v0, :cond_1

    return-void

    :cond_1
    goto :goto_0
.end method

.method private static bit(I)J
    .locals 2

    and-int/lit8 p0, p0, 0x3f

    const-wide/16 v0, 0x1

    shl-long/2addr v0, p0

    return-wide v0
.end method

.method private get(I)Z
    .locals 4

    invoke-static {p1}, Ljava/math/BitSieve;->unitIndex(I)I

    move-result v0

    iget-object v1, p0, Ljava/math/BitSieve;->bits:[J

    aget-wide v0, v1, v0

    invoke-static {p1}, Ljava/math/BitSieve;->bit(I)J

    move-result-wide v2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private set(I)V
    .locals 6

    invoke-static {p1}, Ljava/math/BitSieve;->unitIndex(I)I

    move-result v0

    iget-object v1, p0, Ljava/math/BitSieve;->bits:[J

    aget-wide v2, v1, v0

    invoke-static {p1}, Ljava/math/BitSieve;->bit(I)J

    move-result-wide v4

    or-long/2addr v2, v4

    aput-wide v2, v1, v0

    return-void
.end method

.method private sieveSearch(II)I
    .locals 2

    const/4 v0, -0x1

    if-lt p2, p1, :cond_0

    return v0

    :cond_0
    nop

    :goto_0
    invoke-direct {p0, p2}, Ljava/math/BitSieve;->get(I)Z

    move-result v1

    if-nez v1, :cond_1

    return p2

    :cond_1
    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, p1, -0x1

    if-lt p2, v1, :cond_2

    return v0

    :cond_2
    goto :goto_0
.end method

.method private sieveSingle(III)V
    .locals 0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-direct {p0, p2}, Ljava/math/BitSieve;->set(I)V

    add-int/2addr p2, p3

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static unitIndex(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x6

    return p0
.end method


# virtual methods
.method retrieve(Ljava/math/BigInteger;ILjava/util/Random;)Ljava/math/BigInteger;
    .locals 11

    nop

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v2, v0

    move v3, v1

    :goto_0
    iget-object v4, p0, Ljava/math/BitSieve;->bits:[J

    array-length v5, v4

    if-ge v2, v5, :cond_2

    aget-wide v4, v4, v2

    not-long v4, v4

    move v6, v0

    :goto_1
    const/16 v7, 0x40

    if-ge v6, v7, :cond_1

    const-wide/16 v7, 0x1

    and-long v9, v4, v7

    cmp-long v7, v9, v7

    if-nez v7, :cond_0

    int-to-long v7, v3

    invoke-static {v7, v8}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {p1, v7}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7, p2, p3}, Ljava/math/BigInteger;->primeToCertainty(ILjava/util/Random;)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v7

    :cond_0
    ushr-long/2addr v4, v1

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
