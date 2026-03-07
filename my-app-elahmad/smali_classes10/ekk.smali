.class public final Lekk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leod;)Leod;
    .locals 2

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lenp;->f:Lenp;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lenp;->f:Lenp;

    :cond_1
    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lenp;->f:Lenp;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object p0

    invoke-virtual {p0}, Leop;->A()Leod;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0
.end method
