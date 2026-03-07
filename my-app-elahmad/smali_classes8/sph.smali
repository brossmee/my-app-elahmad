.class public final Lsph;
.super Ljava/lang/Object;


# direct methods
.method public static a(J)V
    .locals 4

    sget-object v0, Levms;->a:Levms;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levms;

    const/4 v2, 0x1

    iput v2, v1, Levms;->c:I

    iget v3, v1, Levms;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Levms;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levms;

    const/4 v1, 0x3

    invoke-static {p0, p1, v1, v0}, Lsph;->c(JILevms;)V

    return-void
.end method

.method public static b(Levqn;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    sget-object v0, Lbkbs;->ae:Lbkbs;

    const-class v1, Levqn;

    invoke-static {v0, v1}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    check-cast v0, Lbkdq;

    invoke-virtual {v0, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method

.method public static c(JILevms;)V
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

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Levmu;->g:I

    iget p2, p1, Levmu;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Levmu;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Levmu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Levmu;->d:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Levmu;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levmu;

    invoke-virtual {v0, p0}, Levqm;->a(Levmu;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    invoke-static {p0}, Lsph;->b(Levqn;)V

    return-void
.end method
