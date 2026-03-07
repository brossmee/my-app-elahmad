.class public final Laoyh;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfoxw;)Lfoxw;
    .locals 2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    const-string p0, "toBuilder(...)"

    invoke-static {v0, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "builder"

    invoke-static {v0, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoxw;

    sget-object v1, Lfoxw;->a:Lfoxw;

    iget v1, p0, Lfoxw;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lfoxw;->b:I

    const-string v1, "https://t1.gstatic.col/faviconV2?client=PASSWORD_MANAGER&type=FAVICON&fallback_opts=TYPE,SIZE,URL&size=32&nfrp=3"

    iput-object v1, p0, Lfoxw;->e:Ljava/lang/String;

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoxw;

    invoke-static {p0}, Lfoxw;->e(Lfoxw;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoxw;

    invoke-static {p0}, Lfoxw;->c(Lfoxw;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfoxw;

    return-object p0
.end method
