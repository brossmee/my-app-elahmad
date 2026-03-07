.class public final Laevr;
.super Ljava/lang/Object;


# direct methods
.method public static a(J)Laehf;
    .locals 7

    sget-object v0, Laehm;->a:Laehm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Laehm;

    invoke-static {v1}, Laehm;->b(Laehm;)V

    sget-object v1, Lfwbn;->a:Lfwbn;

    invoke-virtual {v1}, Lfwbn;->c()Lfwbo;

    move-result-object v1

    invoke-interface {v1}, Lfwbo;->e()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Laehl;->a:Laehl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Laehl;

    iget v6, v5, Laehl;->b:I

    or-int/2addr v6, v3

    iput v6, v5, Laehl;->b:I

    iput v3, v5, Laehl;->c:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Laehl;

    iget v5, v4, Laehl;->b:I

    or-int/2addr v5, v2

    iput v5, v4, Laehl;->b:I

    iput v2, v4, Laehl;->d:I

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Laehm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laehl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Laehm;->e:Laehl;

    iget v1, v4, Laehm;->b:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v4, Laehm;->b:I

    :cond_4
    sget-object v1, Laehq;->a:Laehq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Laehf;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v4, v1, Laehf;->b:Lfnav;

    check-cast v4, Laehq;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Laehm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Laehq;->m:Laehm;

    iget v0, v4, Laehq;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, v4, Laehq;->b:I

    invoke-static {}, Lfwag;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v4, v0, Laehq;->b:I

    or-int/2addr v2, v4

    iput v2, v0, Laehq;->b:I

    iput-wide p0, v0, Laehq;->d:J

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object p0, v1, Laehf;->b:Lfnav;

    check-cast p0, Laehq;

    iget p1, p0, Laehq;->b:I

    or-int/2addr p1, v3

    iput p1, p0, Laehq;->b:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laehq;->c:J

    goto :goto_0

    :cond_8
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v0, v1, Laehf;->b:Lfnav;

    check-cast v0, Laehq;

    iget v2, v0, Laehq;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Laehq;->b:I

    iput-wide p0, v0, Laehq;->c:J

    :goto_0
    return-object v1
.end method
