.class public final Lm/dik;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/deo;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lm/dij;->a:Lm/dij;

    invoke-interface {p0, v0, v1}, Lm/deo;->fold(Ljava/lang/Object;Lm/dfy;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final b(Lm/deg;Lm/deo;)V
    .locals 1

    sget-object v0, Lm/dko;->a:Lm/dko;

    invoke-interface {p1, v0}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object p1

    if-eqz p1, :cond_4

    :cond_0
    instance-of p1, p0, Lm/djb;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lm/dez;->f()Lm/dez;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lm/dkn;

    if-eqz p1, :cond_0

    check-cast p0, Lm/dkn;

    :goto_1
    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    throw v0

    :cond_4
    :goto_2
    return-void
.end method
