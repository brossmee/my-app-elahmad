.class public final synthetic Lcpg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcoy;Lejt;Ldzu;Lggdk;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lejt;->r()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcpg$1;

    invoke-direct {v0, p2, p1}, Lcpg$1;-><init>(Ldzu;Lejt;)V

    invoke-interface {p0, p1, v0, p3}, Lcoy;->a(Lejt;Lggey;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
