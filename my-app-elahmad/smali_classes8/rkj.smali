.class public final Lrkj;
.super Ljava/lang/Object;


# direct methods
.method public static a(JJII)Levqn;
    .locals 5

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    sget-object v1, Levmu;->a:Levmu;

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

    check-cast v3, Levmu;

    iget v4, v3, Levmu;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Levmu;->b:I

    iput-wide p0, v3, Levmu;->e:J

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Levmu;

    iget v2, p1, Levmu;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p1, Levmu;->b:I

    iput-wide p2, p1, Levmu;->f:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Levmu;

    add-int/lit8 p4, p4, -0x1

    iput p4, p0, Levmu;->g:I

    iget p1, p0, Levmu;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Levmu;->b:I

    sget-object p0, Levmw;->a:Levmw;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Levmw;

    add-int/lit8 p5, p5, -0x1

    iput p5, p1, Levmw;->c:I

    iget p2, p1, Levmw;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Levmw;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmw;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Levmu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Levmu;->d:Ljava/lang/Object;

    const/16 p0, 0x8

    iput p0, p1, Levmu;->c:I

    invoke-virtual {v0, v1}, Levqm;->s(Lfnao;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    return-object p0
.end method

.method public static b(Levqn;)V
    .locals 2

    sget-object v0, Lbkbs;->ae:Lbkbs;

    const-class v1, Levqn;

    invoke-static {v0, v1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    check-cast v0, Lbkdq;

    invoke-virtual {v0, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method

.method public static c(JJ)V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x5

    move-wide v0, p0

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lrkj;->a(JJII)Levqn;

    move-result-object p0

    invoke-static {p0}, Lrkj;->b(Levqn;)V

    return-void
.end method
