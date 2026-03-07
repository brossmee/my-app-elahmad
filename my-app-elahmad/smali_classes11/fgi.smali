.class public final Lfgi;
.super Ljava/lang/Object;


# direct methods
.method public static final a(F)F
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public static final b(Leyr;)Z
    .locals 1

    iget-object v0, p0, Leyr;->f:Lfbn;

    if-nez v0, :cond_1

    iget-object v0, p0, Leyr;->d:Lfbx;

    if-nez v0, :cond_1

    iget-object p0, p0, Leyr;->c:Lfcc;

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
