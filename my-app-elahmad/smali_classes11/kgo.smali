.class public final Lkgo;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 2

    iget-byte p0, p1, Lkht;->c:B

    const/16 v0, 0x3f

    if-ne p0, v0, :cond_1

    iget-byte p0, p1, Lkht;->d:B

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    new-instance p0, Lkgr;

    invoke-direct {p0, p2}, Lkgr;-><init>([B)V

    return-object p0

    :cond_0
    move p0, v0

    :cond_1
    iget-byte p1, p1, Lkht;->d:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, p1}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lkht;)Z
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lkht;->e(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte p1, p1, Lkht;->b:B

    const/16 v0, -0x35

    if-ne p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
