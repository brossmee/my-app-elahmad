.class public final Lenz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lenp;)Z
    .locals 3

    iget-object v0, p0, Lenp;->f:Lenp;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lenp;->f:Lenp;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lenp;->s:Lenv;

    iget-boolean p0, p0, Lenv;->b:Z

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method
