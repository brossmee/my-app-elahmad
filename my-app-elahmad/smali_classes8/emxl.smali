.class public final Lemxl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfnaq;Lfkmd;)V
    .locals 6

    const-string v0, "newFlashlightState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkly;->b:Lfnau;

    sget-object v1, Lfkly;->a:Lfkly;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkly;

    const/4 v4, 0x2

    iput v4, v3, Lfkly;->f:I

    iget v5, v3, Lfkly;->c:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfkly;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkly;

    iget p1, p1, Lfkmd;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lfkly;->e:Ljava/lang/Object;

    iput v4, v2, Lfkly;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
