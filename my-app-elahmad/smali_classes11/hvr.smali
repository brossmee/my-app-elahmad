.class public final Lhvr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhuo;Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lhvq;->a:Lhvq;

    invoke-interface {p0, p1, v0, p2}, Lhuo;->a(Ljava/lang/String;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
