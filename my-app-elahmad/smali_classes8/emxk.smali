.class public final Lemxk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfnaq;Lfkyk;Ljava/lang/String;)V
    .locals 5

    const-string v0, "embeddedImage"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "altText"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkeh;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    sget-object v2, Lfkfv;->a:Lfkfv;

    iget v2, v1, Lfkfv;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfkfv;->b:I

    iput v0, v1, Lfkfv;->i:I

    sget-object v0, Lfkeh;->b:Lfnau;

    sget-object v1, Lfkeh;->a:Lfkeh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfkyp;->a:Lfkyp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfkyn;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfkyn;->b:Lfnav;

    check-cast v3, Lfkyp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkyp;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkyp;->b:I

    iput-object p2, v3, Lfkyp;->e:Ljava/lang/String;

    sget-object p2, Lfkyi;->a:Lfkyi;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lfkyi;

    iget p1, p1, Lfkyk;->w:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, Lfkyi;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v3, Lfkyi;->b:I

    invoke-virtual {v2, p2}, Lfkyn;->a(Lfnao;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkyp;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfkeh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfkeh;->d:Lfkyp;

    iget p1, p2, Lfkeh;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfkeh;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lfnaq;Lfkek;)V
    .locals 3

    const-string v0, "buttonNodeMaterialType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkel;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgg;

    sget-object v2, Lflgg;->a:Lflgg;

    iget v2, v1, Lflgg;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lflgg;->b:I

    iput v0, v1, Lflgg;->g:I

    sget-object v0, Lfkel;->b:Lfnau;

    sget-object v1, Lfkel;->a:Lfkel;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkel;

    iget p1, p1, Lfkek;->e:I

    iput p1, v2, Lfkel;->d:I

    iget p1, v2, Lfkel;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfkel;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
