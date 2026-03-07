.class public final Lafnx;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)V
    .locals 4

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    sget-object v1, Lesvv;->a:Lesvv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesvv;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lesvv;->c:I

    iget p0, v2, Lesvv;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lesvv;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesvv;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lesrs;->A:Lesvv;

    iget v1, p0, Lesrs;->b:I

    const/high16 v2, 0x10000000

    or-int/2addr v1, v2

    iput v1, p0, Lesrs;->b:I

    sget-object p0, Lfwam;->a:Lfwam;

    invoke-virtual {p0}, Lfwam;->j()Lfwaq;

    move-result-object p0

    invoke-interface {p0}, Lfwaq;->ao()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lfwdz;->g()J

    move-result-wide v1

    long-to-int p0, v1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    iget v2, v1, Lesrs;->b:I

    const/high16 v3, 0x100000

    or-int/2addr v2, v3

    iput v2, v1, Lesrs;->b:I

    iput p0, v1, Lesrs;->w:I

    invoke-static {}, Lbkmj;->u()Lbkmj;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesrs;

    invoke-virtual {p0, v0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    sget-object v0, Lesrr;->y:Lesrr;

    iget v0, v0, Lesrr;->aJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method
