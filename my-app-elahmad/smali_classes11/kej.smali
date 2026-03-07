.class public Lkej;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkfn;->a([B)[B

    move-result-object p1

    iput-object p1, p0, Lkej;->a:[B

    return-void
.end method

.method static m([BI)Z
    .locals 3

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lkfo;->e(BI)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    aget-byte p0, p0, v1

    invoke-static {p0, p1}, Lkfo;->e(BI)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static o([B)I
    .locals 2

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    invoke-static {v1, v0}, Lkfo;->e(BI)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, Lkej;->m([BI)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p0, v0}, Lkej;->m([BI)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0
.end method


# virtual methods
.method public g()[B
    .locals 0

    iget-object p0, p0, Lkej;->a:[B

    invoke-static {p0}, Lkfn;->a([B)[B

    move-result-object p0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lkej;->a:[B

    array-length p0, p0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lkej;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkfo;->e(BI)Z

    move-result p0

    return p0
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, Lkej;->a:[B

    invoke-static {p0, p1}, Lkej;->m([BI)Z

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 0

    iget-object p0, p0, Lkej;->a:[B

    invoke-static {p0}, Lkej;->o([B)I

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lkej;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    return-void
.end method
