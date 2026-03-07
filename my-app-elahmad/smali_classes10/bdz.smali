.class public final synthetic Lbdz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lbeb;)Laxa;
    .locals 0

    invoke-interface {p0}, Lbeb;->e()Lbdy;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lbeb;)Z
    .locals 0

    invoke-interface {p0}, Lbeb;->b()Laxa;

    move-result-object p0

    invoke-interface {p0}, Laxa;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
