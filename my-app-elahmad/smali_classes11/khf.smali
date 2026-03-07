.class public final Lkhf;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkht;[B)Lkhj;
    .locals 0

    new-instance p0, Lkhg;

    invoke-direct {p0, p2}, Lkhg;-><init>([B)V

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lkht;)Z
    .locals 0

    invoke-virtual {p1}, Lkht;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-byte p0, p1, Lkht;->b:B

    const/16 p1, -0x5c

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
