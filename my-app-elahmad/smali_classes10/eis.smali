.class public final Leis;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field private b:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Leis;->b:[J

    return-void
.end method


# virtual methods
.method public final a(I)J
    .locals 0

    iget-object p0, p0, Leis;->b:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final b(J)Z
    .locals 5

    iget v0, p0, Leis;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leis;->b:[J

    aget-wide v3, v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final c(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Leis;->b(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Leis;->a:I

    iget-object v1, p0, Leis;->b:[J

    array-length v2, v1

    if-lt v0, v2, :cond_0

    add-int/lit8 v3, v0, 0x1

    add-int/2addr v2, v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const-string v2, "copyOf(this, newSize)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Leis;->b:[J

    :cond_0
    iget-object v1, p0, Leis;->b:[J

    aput-wide p1, v1, v0

    iget p1, p0, Leis;->a:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leis;->a:I

    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 4

    iget v0, p0, Leis;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Leis;->a(I)J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v1}, Leis;->e(I)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(I)V
    .locals 5

    iget v0, p0, Leis;->a:I

    if-ge p1, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ge p1, v0, :cond_0

    iget-object v1, p0, Leis;->b:[J

    add-int/lit8 v2, p1, 0x1

    aget-wide v3, v1, v2

    aput-wide v3, v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    iget p1, p0, Leis;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leis;->a:I

    :cond_1
    return-void
.end method
