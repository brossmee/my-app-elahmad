.class public final Lcrs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leid;Lcsg;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcrs$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcrs$1;-><init>(Leid;Lcsg;Lggdk;)V

    invoke-static {v0, p2}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
