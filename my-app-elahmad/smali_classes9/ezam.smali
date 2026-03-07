.class public final Lezam;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lerhf;)Lezan;
    .locals 5

    new-instance v0, Lezan;

    invoke-direct {v0, p0}, Lezan;-><init>(Lerhf;)V

    new-instance p0, Lerap;

    invoke-direct {p0}, Lerap;-><init>()V

    iget-object v1, v0, Lezan;->a:Lerhf;

    invoke-virtual {v1}, Lerhf;->nF()Lerrg;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezal;

    iget-object v3, v2, Lezal;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {p0, v3, v4}, Lerjf;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lequr;->s(Z)V

    iget-object v2, v2, Lezal;->a:Ljava/lang/String;

    invoke-interface {p0, v2, v4}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
