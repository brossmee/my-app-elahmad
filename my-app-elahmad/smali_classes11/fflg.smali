.class final Lfflg;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>([BIIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfflg;->g:I

    iput v0, p0, Lfflg;->h:I

    iput-object p1, p0, Lfflg;->a:[B

    iput p2, p0, Lfflg;->b:I

    iput p3, p0, Lfflg;->c:I

    iput p4, p0, Lfflg;->d:I

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    array-length v0, p1

    :goto_0
    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lfflg;->f:I

    add-int/lit8 p5, p5, -0x4

    iput p5, p0, Lfflg;->e:I

    return-void
.end method

.method private static c(I)I
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget p0, p0, Lfflg;->f:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()[B
    .locals 10

    invoke-virtual {p0}, Lfflg;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lfflg;->e:I

    iget v1, p0, Lfflg;->f:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lfflg;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lfflg;->f:I

    iget v3, p0, Lfflg;->h:I

    invoke-static {v3}, Lffle;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, -0x4

    :cond_0
    invoke-static {v1}, Lfflg;->c(I)I

    move-result v4

    if-nez v0, :cond_1

    iget v2, p0, Lfflg;->b:I

    iget v5, p0, Lfflg;->c:I

    iget v6, p0, Lfflg;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lffle;->c(IIIII[BII)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    iget v2, p0, Lfflg;->b:I

    invoke-static {v1}, Lfflg;->c(I)I

    move-result v4

    iget v5, p0, Lfflg;->c:I

    iget v6, p0, Lfflg;->d:I

    iget-object v7, p0, Lfflg;->a:[B

    iget v8, p0, Lfflg;->g:I

    if-eqz v7, :cond_6

    array-length v1, v7

    if-eqz v1, :cond_5

    if-ltz v8, :cond_4

    if-lez v0, :cond_3

    add-int v9, v8, v0

    if-lt v1, v9, :cond_2

    move v9, v0

    invoke-static/range {v2 .. v9}, Lffle;->c(IIIII[BII)[B

    move-result-object v1

    :goto_0
    iget v2, p0, Lfflg;->g:I

    add-int/2addr v2, v0

    iput v2, p0, Lfflg;->g:I

    iget v0, p0, Lfflg;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lfflg;->h:I

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Requested data sub-array overflows. TotalDataLength="

    const-string v2, ", Length+Offset="

    invoke-static {v9, v1, v0, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'dataLength\' must be positive and non-zero"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'dataOffset\' cannot be negative."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'data\' cannot be empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'data\' cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot invoke getNextFragment() when no fragments exist"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
