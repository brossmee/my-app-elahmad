.class public final Laonj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfajd;Ljava/lang/String;)Lfams;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sessionId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfajd;->ordinal()I

    move-result p0

    const/16 v0, 0x9d

    if-eq p0, v0, :cond_3

    const/16 v0, 0xa1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lfams;->a:Lfams;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lfanm;->a:Lfanm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfanm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfanm;->b:I

    or-int/lit16 v2, v2, 0x4000

    iput v2, v1, Lfanm;->b:I

    iput-object p1, v1, Lfanm;->j:Ljava/lang/String;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfams;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfams;->g:Lfanm;

    iget v0, p1, Lfams;->b:I

    const/high16 v1, 0x20000

    or-int/2addr v0, v1

    iput v0, p1, Lfams;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfams;

    return-object p0

    :cond_3
    sget-object p0, Lfams;->a:Lfams;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v0, Lfanq;->a:Lfanq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfanq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfanq;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfanq;->b:I

    iput-object p1, v1, Lfanq;->c:Ljava/lang/String;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfams;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfanq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lfams;->e:Lfanq;

    iget v0, p1, Lfams;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p1, Lfams;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfams;

    return-object p0
.end method

.method public static final b(Lfaja;Lfajd;)Lfanr;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfanr;->a:Lfanr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfanr;

    iget p0, p0, Lfaja;->Ul:I

    iput p0, v1, Lfanr;->e:I

    iget p0, v1, Lfanr;->b:I

    or-int/lit8 p0, p0, 0x4

    iput p0, v1, Lfanr;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfanr;

    iget p1, p1, Lfajd;->fu:I

    iput p1, p0, Lfanr;->c:I

    iget p1, p0, Lfanr;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfanr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfanr;

    return-object p0
.end method

.method public static final c(Lfajp;Lfajd;)Lfanr;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfanr;->a:Lfanr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lfajb;->a:Lfajb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfajb;

    iget p0, p0, Lfajp;->n:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lfajb;->c:Ljava/lang/Object;

    const/16 p0, 0x9

    iput p0, v2, Lfajb;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfanr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfajb;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lfanr;->d:Lfajb;

    iget v1, p0, Lfanr;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lfanr;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lfanr;

    iget p1, p1, Lfajd;->fu:I

    iput p1, p0, Lfanr;->c:I

    iget p1, p0, Lfanr;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lfanr;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfanr;

    return-object p0
.end method
