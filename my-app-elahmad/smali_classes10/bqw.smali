.class public final Lbqw;
.super Ljava/lang/Object;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lbqw;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    add-int/2addr p1, p1

    :cond_0
    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lbqw;->d:I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lbqw;->a:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lbqw;->c:I

    iget v1, p0, Lbqw;->b:I

    sub-int/2addr v0, v1

    iget p0, p0, Lbqw;->d:I

    and-int/2addr p0, v0

    return p0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lbqw;->a()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lbqw;->a:[Ljava/lang/Object;

    iget v1, p0, Lbqw;->b:I

    add-int/2addr v1, p1

    iget p0, p0, Lbqw;->d:I

    and-int/2addr p0, v1

    aget-object p0, v0, p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lbqw;->a:[Ljava/lang/Object;

    array-length v1, v0

    iget v2, p0, Lbqw;->b:I

    sub-int v3, v1, v2

    add-int v4, v1, v1

    if-ltz v4, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v5, v6, v2, v1}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v0, p0, Lbqw;->a:[Ljava/lang/Object;

    iget v2, p0, Lbqw;->b:I

    invoke-static {v0, v5, v3, v6, v2}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iput-object v5, p0, Lbqw;->a:[Ljava/lang/Object;

    iput v6, p0, Lbqw;->b:I

    iput v1, p0, Lbqw;->c:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lbqw;->d:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Max array capacity exceeded"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
