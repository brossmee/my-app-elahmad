.class public final Lkfw;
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

    const/16 v0, 0xc

    if-ne p0, v0, :cond_1

    iget-byte p0, p1, Lkht;->d:B

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    new-instance p0, Lkfx;

    invoke-direct {p0, p2}, Lkfx;-><init>([B)V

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
    .locals 2

    invoke-virtual {p1}, Lkht;->f()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/16 p0, 0x10

    invoke-static {p0, v1, v0}, Lkiv;->a(IIZ)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    iget-byte p0, p1, Lkht;->b:B

    const/16 p1, 0x41

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    return v1
.end method
