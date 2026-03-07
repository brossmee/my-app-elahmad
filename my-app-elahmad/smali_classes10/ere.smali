.class public final Lere;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lenp;Lggfj;)Lenp;
    .locals 1

    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lenp;->t()Lenp;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lexc;)Z
    .locals 1

    invoke-virtual {p0}, Lexc;->e()Leww;

    move-result-object p0

    sget-object v0, Lexf;->a:Lexl;

    sget-object v0, Lexf;->i:Lexl;

    invoke-virtual {p0, v0}, Leww;->d(Lexl;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Lexc;)Z
    .locals 1

    iget-object p0, p0, Lexc;->b:Lenp;

    iget-object p0, p0, Lenp;->m:Lfib;

    sget-object v0, Lfib;->b:Lfib;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
