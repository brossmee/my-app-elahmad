.class public final Lctw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lezb;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    iget-object v1, p0, Lezb;->a:Leyr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, p0, Lezb;->b:Leyr;

    if-nez v1, :cond_1

    iget-object v1, p0, Lezb;->c:Leyr;

    if-nez v1, :cond_1

    iget-object p0, p0, Lezb;->d:Leyr;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method
