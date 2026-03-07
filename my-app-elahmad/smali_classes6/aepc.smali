.class final Laepc;
.super Laeql;


# instance fields
.field final synthetic a:Lfprt;

.field final synthetic b:Laepe;


# direct methods
.method public constructor <init>(Laepe;Lfprt;)V
    .locals 0

    iput-object p2, p0, Laepc;->a:Lfprt;

    iput-object p1, p0, Laepc;->b:Laepe;

    invoke-direct {p0}, Laeql;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lbpom;
    .locals 14

    sget-object v0, Lafss;->a:Lafss;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laepc;->a:Lfprt;

    iget-object v1, v1, Lfprt;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lafss;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lafss;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lafss;->b:I

    iput-object v1, v2, Lafss;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lafss;

    new-instance v0, Lbpnl;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lbpnl;-><init>([B)V

    invoke-static {}, Lfwbu;->l()Lftps;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpnl;->c(Lftps;)V

    new-instance v3, Lafst;

    invoke-direct {v3}, Lafst;-><init>()V

    iget-object v1, p0, Laepc;->b:Laepe;

    iget-object v4, v1, Laepe;->a:Landroid/content/Context;

    sget-object v5, Lbouf;->e:Lbovu;

    sget-object v6, Lafsu;->a:Lafsu;

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v1, Lbpnm;

    invoke-direct {v1, v0}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v0, Lafsp;->a:Lafsp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, p0, Laepc;->a:Lfprt;

    iget-object v2, v2, Lfprt;->e:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafsp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lafsp;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lafsp;->b:Lfnbo;

    :cond_2
    iget-object v3, v3, Lafsp;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Laepc;->a:Lfprt;

    iget-object v2, v2, Lfprt;->c:Lfprk;

    if-nez v2, :cond_3

    sget-object v2, Lfprk;->a:Lfprk;

    :cond_3
    iget-object v2, v2, Lfprk;->d:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafsp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lafsp;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lafsp;->c:Lfnbo;

    :cond_5
    iget-object v3, v3, Lafsp;->c:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Laepc;->a:Lfprt;

    iget-object v2, v2, Lfprt;->c:Lfprk;

    if-nez v2, :cond_6

    sget-object v3, Lfprk;->a:Lfprk;

    goto :goto_0

    :cond_6
    move-object v3, v2

    :goto_0
    iget v3, v3, Lfprk;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_f

    if-nez v2, :cond_7

    sget-object v2, Lfprk;->a:Lfprk;

    :cond_7
    iget-object v2, v2, Lfprk;->c:Lfprn;

    if-nez v2, :cond_8

    sget-object v2, Lfprn;->a:Lfprn;

    :cond_8
    iget-object v2, v2, Lfprn;->b:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafsp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lafsp;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lafsp;->d:Lfnbo;

    :cond_a
    iget-object v3, v3, Lafsp;->d:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Laepc;->a:Lfprt;

    iget-object v2, v2, Lfprt;->c:Lfprk;

    if-nez v2, :cond_b

    sget-object v2, Lfprk;->a:Lfprk;

    :cond_b
    iget-object v2, v2, Lfprk;->c:Lfprn;

    if-nez v2, :cond_c

    sget-object v2, Lfprn;->a:Lfprn;

    :cond_c
    iget v2, v2, Lfprn;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lafsp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lafsp;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lafsp;->e:Lfnbo;

    :cond_e
    iget-object v3, v3, Lafsp;->e:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_f
    new-instance v2, Lbpnj;

    invoke-direct {v2, v7}, Lbpnj;-><init>([B)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lafsp;

    new-instance v10, Lafsq;

    invoke-direct {v10}, Lafsq;-><init>()V

    iget-object p0, p0, Laepc;->b:Laepe;

    iget-object v11, p0, Laepe;->a:Landroid/content/Context;

    sget-object v12, Lbouf;->d:Lbovu;

    sget-object v13, Lafsr;->a:Lafsr;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance p0, Lbppv;

    invoke-direct {p0, v2}, Lbppv;-><init>(Lbpnj;)V

    sget-object v0, Lbouf;->c:Lbovv;

    invoke-static {v1, p0, v0}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0
.end method
