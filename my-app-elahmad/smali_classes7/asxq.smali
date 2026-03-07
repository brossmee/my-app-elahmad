.class final Lasxq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Lngm;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lngm;->c:Lngm;

    goto :goto_0

    :cond_0
    sget-object p0, Lngm;->b:Lngm;

    :goto_0
    return-object p0
.end method

.method public static final b(Ljava/lang/Integer;)Lnhi;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lnhi;->b:Lnhi;

    goto :goto_0

    :cond_0
    sget-object p0, Lnhi;->a:Lnhi;

    :goto_0
    return-object p0
.end method

.method public static final c(I)Lngo;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_4

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-object p0, Lngo;->d:Lngo;

    goto :goto_0

    :cond_0
    sget-object p0, Lngo;->c:Lngo;

    goto :goto_0

    :cond_1
    sget-object p0, Lngo;->f:Lngo;

    goto :goto_0

    :cond_2
    sget-object p0, Lngo;->b:Lngo;

    goto :goto_0

    :cond_3
    sget-object p0, Lngo;->e:Lngo;

    goto :goto_0

    :cond_4
    sget-object p0, Lngo;->a:Lngo;

    :goto_0
    return-object p0
.end method
