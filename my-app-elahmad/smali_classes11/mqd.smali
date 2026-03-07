.class public final Lmqd;
.super Ljava/lang/Object;


# instance fields
.field final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqd;->a:[B

    return-void
.end method

.method public static h([B)Lmqd;
    .locals 1

    new-instance v0, Lmqd;

    invoke-static {p0}, Lmpa;->y([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lmqd;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public final a(IBB)Z
    .locals 0

    iget-object p0, p0, Lmqd;->a:[B

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    and-int/2addr p0, p3

    and-int p1, p3, p2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lmqc;)Z
    .locals 2

    iget-object p0, p0, Lmqd;->a:[B

    invoke-interface {p1}, Lmqc;->b()I

    move-result v0

    array-length v1, p0

    if-le v1, v0, :cond_0

    aget-byte p0, p0, v0

    invoke-interface {p1}, Lmqc;->a()I

    move-result p1

    invoke-static {p0, p1}, Lmpa;->r(BI)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(II)Z
    .locals 1

    iget-object p0, p0, Lmqd;->a:[B

    array-length v0, p0

    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_0

    aget-byte p0, p0, p1

    invoke-static {p0, p2}, Lmpa;->r(BI)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lmqc;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmqd;->b(Lmqc;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lmqc;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lmqd;->b(Lmqc;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lmqd;->a:[B

    invoke-static {p0}, Lmpa;->y([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final g(II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmqd;->c(II)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(IIZ)V
    .locals 1

    iget-object v0, p0, Lmqd;->a:[B

    add-int/lit8 p1, p1, -0x1

    aget-byte v0, v0, p1

    invoke-static {v0, p2, p3}, Lmpa;->d(BIZ)B

    move-result p2

    iget-object p0, p0, Lmqd;->a:[B

    aput-byte p2, p0, p1

    return-void
.end method

.method public final j(Lmqc;)V
    .locals 3

    iget-object p0, p0, Lmqd;->a:[B

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    invoke-interface {p1}, Lmqc;->a()I

    move-result p1

    const/4 v2, 0x1

    invoke-static {v1, p1, v2}, Lmpa;->d(BIZ)B

    move-result p1

    aput-byte p1, p0, v0

    :cond_0
    return-void
.end method

.method public final k(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmqd;->a:[B

    const/4 p2, 0x2

    aget-byte v0, p0, p2

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lmpa;->d(BIZ)B

    move-result p1

    aput-byte p1, p0, p2

    :cond_0
    return-void
.end method

.method public final l([BIZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lmqd;->a:[B

    array-length p3, p3

    array-length v2, p1

    add-int/2addr v2, p2

    if-lt p3, v2, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    const-string v2, "flag must be big enough to contain the mask from the starting byte to the end of the mask"

    invoke-static {p3, v2}, Lmoy;->b(ZLjava/lang/String;)V

    :cond_1
    :goto_1
    array-length p3, p1

    if-ge v1, p3, :cond_2

    add-int p3, v1, p2

    add-int/2addr p3, v0

    aget-byte v2, p1, v1

    invoke-virtual {p0, p3, v2}, Lmqd;->n(IB)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final m(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmqd;->i(IIZ)V

    return-void
.end method

.method public final n(IB)V
    .locals 1

    iget-object p0, p0, Lmqd;->a:[B

    array-length v0, p0

    add-int/lit8 p1, p1, -0x1

    if-le v0, p1, :cond_0

    aget-byte v0, p0, p1

    or-int/2addr p2, v0

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    :cond_0
    return-void
.end method
