.class public final Lorp;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Z
    .locals 0

    invoke-static {p0}, Lopn;->d(I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Loxo;->e()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lbocu;->p(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
