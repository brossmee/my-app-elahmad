.class public final Lemxs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfnaq;Ljava/lang/String;)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lflmn;->b:Lfnau;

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

    sget-object v0, Lflmn;->b:Lfnau;

    sget-object v1, Lflmn;->a:Lflmn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    invoke-static {p1}, Leses;->c(Ljava/lang/String;)Lesep;

    move-result-object p1

    invoke-static {p1}, Leses;->d(Lesep;)Leser;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnaq;->b:Lfnav;

    check-cast v2, Lflmn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lflmn;->d:Ljava/lang/Object;

    const p1, 0x1

    iput p1, v2, Lflmn;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lfnaq;)V
    .locals 3

    sget-object v0, Lflms;->b:Lfnau;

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

    sget-object v0, Lflms;->b:Lfnau;

    sget-object v1, Lflms;->a:Lflms;

    invoke-virtual {p0, v0, v1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
