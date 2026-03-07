.class public final Lkgu;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 0

    iget-byte p0, p1, Lkht;->d:B

    if-eqz p0, :cond_2

    const p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-object p0, Lkeq;->c:Lkeq;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p1, p0}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Lkeq;->b:Lkeq;

    goto :goto_0

    :cond_2
    sget-object p0, Lkeq;->a:Lkeq;

    :goto_0
    new-instance p1, Lkgv;

    invoke-direct {p1, p0}, Lkgv;-><init>(Lkeq;)V

    return-object p1
.end method

.method public final c(Lkht;)Z
    .locals 1

    invoke-virtual {p1}, Lkht;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-byte p0, p1, Lkht;->b:B

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    iget-byte p0, p1, Lkht;->c:B

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
