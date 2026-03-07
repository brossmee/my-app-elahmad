.class public final Lxke;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfoqk;)Lxkc;
    .locals 4

    iget-object v0, p0, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_0

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_0
    iget v0, v0, Lfoqj;->e:I

    invoke-static {v0}, Lfopr;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    iget-object v0, p0, Lfoqk;->e:Lfoqj;

    if-nez v0, :cond_2

    sget-object v2, Lfoqj;->b:Lfoqj;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget v2, v2, Lfoqj;->h:I

    invoke-static {v2}, Lfopl;->b(I)Lfopl;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lfopl;->a:Lfopl;

    :cond_3
    sget-object v3, Lfopl;->b:Lfopl;

    if-ne v2, v3, :cond_6

    if-nez v0, :cond_4

    sget-object v0, Lfoqj;->b:Lfoqj;

    :cond_4
    iget-object v0, v0, Lfoqj;->m:Lfopi;

    if-nez v0, :cond_5

    sget-object v0, Lfopi;->a:Lfopi;

    :cond_5
    iget-object v0, v0, Lfopi;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-ne v0, v1, :cond_6

    new-instance v0, Lxkb;

    invoke-direct {v0, p0}, Lxkb;-><init>(Lfoqk;)V

    return-object v0

    :cond_6
    new-instance v0, Lxka;

    invoke-direct {v0, p0}, Lxka;-><init>(Lfoqk;)V

    return-object v0

    :cond_7
    new-instance p0, Lxkd;

    const-string v1, "Unsupported prompt type: "

    invoke-static {v0}, Lfopr;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lxkd;-><init>(Ljava/lang/String;)V

    throw p0
.end method
