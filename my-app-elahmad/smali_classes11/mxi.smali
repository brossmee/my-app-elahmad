.class public final Lmxi;
.super Ljava/lang/Object;


# instance fields
.field private final a:[B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [B

    iput-object p1, p0, Lmxi;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmwu;->v([B)[B

    move-result-object p1

    iput-object p1, p0, Lmxi;->a:[B

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lmxi;->a:[B

    invoke-static {p0}, Lmwu;->v([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final b(IIZ)V
    .locals 1

    iget-object v0, p0, Lmxi;->a:[B

    add-int/lit8 p1, p1, -0x1

    aget-byte v0, v0, p1

    invoke-static {v0, p2, p3}, Lmwu;->c(BIZ)B

    move-result p2

    iget-object p0, p0, Lmxi;->a:[B

    aput-byte p2, p0, p1

    return-void
.end method

.method public final c(Lmxg;Z)V
    .locals 2

    iget-object p0, p0, Lmxi;->a:[B

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    invoke-interface {p1}, Lmxg;->a()I

    move-result p1

    invoke-static {v1, p1, p2}, Lmwu;->c(BIZ)B

    move-result p1

    aput-byte p1, p0, v0

    :cond_0
    return-void
.end method

.method public final d([BIZ)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    iget-object p3, p0, Lmxi;->a:[B

    array-length v2, p1

    add-int/2addr v2, p2

    array-length p3, p3

    if-lt p3, v2, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    const-string v2, "flag must be big enough to contain the mask from the starting byte to the end of the mask"

    invoke-static {p3, v2}, Lmws;->b(ZLjava/lang/String;)V

    :cond_1
    :goto_1
    array-length p3, p1

    if-ge v1, p3, :cond_2

    add-int p3, v1, p2

    add-int/2addr p3, v0

    aget-byte v2, p1, v1

    invoke-virtual {p0, p3, v2}, Lmxi;->f(IB)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(II)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmxi;->b(IIZ)V

    return-void
.end method

.method public final f(IB)V
    .locals 1

    iget-object p0, p0, Lmxi;->a:[B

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
