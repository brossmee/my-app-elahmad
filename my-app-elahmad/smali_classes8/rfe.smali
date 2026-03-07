.class public final Lrfe;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lrcy;)Z
    .locals 2

    invoke-static {}, Lfukr;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lrdx;->c(Lrcy;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lamtd;->t(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lfukr;->l()Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
