.class final Lfmr;
.super Ljava/lang/Object;


# instance fields
.field a:[I

.field b:[I

.field c:I

.field d:[I

.field e:[F

.field f:I

.field g:[I

.field h:[Ljava/lang/String;

.field i:I

.field j:[I

.field k:[Z

.field l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [I

    iput-object v1, p0, Lfmr;->a:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lfmr;->b:[I

    const/4 v1, 0x0

    iput v1, p0, Lfmr;->c:I

    new-array v2, v0, [I

    iput-object v2, p0, Lfmr;->d:[I

    new-array v0, v0, [F

    iput-object v0, p0, Lfmr;->e:[F

    iput v1, p0, Lfmr;->f:I

    const/4 v0, 0x5

    new-array v2, v0, [I

    iput-object v2, p0, Lfmr;->g:[I

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lfmr;->h:[Ljava/lang/String;

    iput v1, p0, Lfmr;->i:I

    const/4 v0, 0x4

    new-array v2, v0, [I

    iput-object v2, p0, Lfmr;->j:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Lfmr;->k:[Z

    iput v1, p0, Lfmr;->l:I

    return-void
.end method


# virtual methods
.method final a(IF)V
    .locals 3

    iget v0, p0, Lfmr;->f:I

    iget-object v1, p0, Lfmr;->d:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lfmr;->d:[I

    iget-object v0, p0, Lfmr;->e:[F

    array-length v1, v0

    add-int/2addr v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, p0, Lfmr;->e:[F

    :cond_0
    iget-object v0, p0, Lfmr;->d:[I

    iget v1, p0, Lfmr;->f:I

    aput p1, v0, v1

    iget-object p1, p0, Lfmr;->e:[F

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lfmr;->f:I

    aput p2, p1, v1

    return-void
.end method

.method final b(II)V
    .locals 3

    iget v0, p0, Lfmr;->c:I

    iget-object v1, p0, Lfmr;->a:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lfmr;->a:[I

    iget-object v0, p0, Lfmr;->b:[I

    array-length v1, v0

    add-int/2addr v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lfmr;->b:[I

    :cond_0
    iget-object v0, p0, Lfmr;->a:[I

    iget v1, p0, Lfmr;->c:I

    aput p1, v0, v1

    iget-object p1, p0, Lfmr;->b:[I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lfmr;->c:I

    aput p2, p1, v1

    return-void
.end method

.method final c(ILjava/lang/String;)V
    .locals 3

    iget v0, p0, Lfmr;->i:I

    iget-object v1, p0, Lfmr;->g:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lfmr;->g:[I

    iget-object v0, p0, Lfmr;->h:[Ljava/lang/String;

    array-length v1, v0

    add-int/2addr v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lfmr;->h:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lfmr;->g:[I

    iget v1, p0, Lfmr;->i:I

    aput p1, v0, v1

    iget-object p1, p0, Lfmr;->h:[Ljava/lang/String;

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lfmr;->i:I

    aput-object p2, p1, v1

    return-void
.end method

.method final d(IZ)V
    .locals 3

    iget v0, p0, Lfmr;->l:I

    iget-object v1, p0, Lfmr;->j:[I

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/2addr v2, v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lfmr;->j:[I

    iget-object v0, p0, Lfmr;->k:[Z

    array-length v1, v0

    add-int/2addr v1, v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    iput-object v0, p0, Lfmr;->k:[Z

    :cond_0
    iget-object v0, p0, Lfmr;->j:[I

    iget v1, p0, Lfmr;->l:I

    aput p1, v0, v1

    iget-object p1, p0, Lfmr;->k:[Z

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lfmr;->l:I

    aput-boolean p2, p1, v1

    return-void
.end method
