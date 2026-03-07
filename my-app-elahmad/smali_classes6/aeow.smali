.class final Laeow;
.super Laeqn;


# instance fields
.field final synthetic a:Lfpse;

.field final synthetic b:Laepe;


# direct methods
.method public constructor <init>(Laepe;Lfpse;)V
    .locals 0

    iput-object p2, p0, Laeow;->a:Lfpse;

    iput-object p1, p0, Laeow;->b:Laepe;

    invoke-direct {p0}, Laeqn;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lbpom;
    .locals 14

    sget-object v0, Laftt;->a:Laftt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Laeow;->a:Lfpse;

    iget-object v1, v1, Lfpse;->d:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Laftt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Laftt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Laftt;->b:I

    iput-object v1, v2, Laftt;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Laftt;

    new-instance v0, Lbpnl;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Lbpnl;-><init>([B)V

    invoke-static {}, Lfwbu;->l()Lftps;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpnl;->c(Lftps;)V

    new-instance v3, Laftu;

    invoke-direct {v3}, Laftu;-><init>()V

    iget-object v1, p0, Laeow;->b:Laepe;

    iget-object v4, v1, Laepe;->a:Landroid/content/Context;

    sget-object v5, Lboul;->e:Lbovu;

    sget-object v6, Laftv;->a:Laftv;

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Lbpnl;->d(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppl;)V

    new-instance v1, Lbpnm;

    invoke-direct {v1, v0}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v0, Laftq;->a:Laftq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, p0, Laeow;->a:Lfpse;

    iget-object v2, v2, Lfpse;->e:Lfpsh;

    if-nez v2, :cond_1

    sget-object v2, Lfpsh;->a:Lfpsh;

    :cond_1
    iget v2, v2, Lfpsh;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laftq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laftq;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Laftq;->b:Lfnbo;

    :cond_3
    iget-object v3, v3, Laftq;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Laeow;->a:Lfpse;

    iget-object v3, v2, Lfpse;->e:Lfpsh;

    if-nez v3, :cond_4

    sget-object v3, Lfpsh;->a:Lfpsh;

    :cond_4
    iget v3, v3, Lfpsh;->b:I

    invoke-static {v3}, Lfpsg;->b(I)I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x4

    if-ne v3, v4, :cond_8

    iget-wide v2, v2, Lfpse;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laftq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laftq;->c:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Laftq;->c:Lfnbo;

    :cond_7
    iget-object v3, v3, Laftq;->c:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_0
    iget-object v2, p0, Laeow;->a:Lfpse;

    iget-object v2, v2, Lfpse;->c:Lfprk;

    if-nez v2, :cond_9

    sget-object v2, Lfprk;->a:Lfprk;

    :cond_9
    iget-object v2, v2, Lfprk;->d:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laftq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laftq;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Laftq;->d:Lfnbo;

    :cond_b
    iget-object v3, v3, Laftq;->d:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Laeow;->a:Lfpse;

    iget-object v2, v2, Lfpse;->c:Lfprk;

    if-nez v2, :cond_c

    sget-object v3, Lfprk;->a:Lfprk;

    goto :goto_1

    :cond_c
    move-object v3, v2

    :goto_1
    iget v3, v3, Lfprk;->b:I

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    if-nez v2, :cond_d

    sget-object v2, Lfprk;->a:Lfprk;

    :cond_d
    iget-object v2, v2, Lfprk;->c:Lfprn;

    if-nez v2, :cond_e

    sget-object v2, Lfprn;->a:Lfprn;

    :cond_e
    iget-object v2, v2, Lfprn;->b:Ljava/lang/String;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laftq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laftq;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Laftq;->e:Lfnbo;

    :cond_10
    iget-object v3, v3, Laftq;->e:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Laeow;->a:Lfpse;

    iget-object v2, v2, Lfpse;->c:Lfprk;

    if-nez v2, :cond_11

    sget-object v2, Lfprk;->a:Lfprk;

    :cond_11
    iget-object v2, v2, Lfprk;->c:Lfprn;

    if-nez v2, :cond_12

    sget-object v2, Lfprn;->a:Lfprn;

    :cond_12
    iget v2, v2, Lfprn;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Laftq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Laftq;->f:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Laftq;->f:Lfnbo;

    :cond_14
    iget-object v3, v3, Laftq;->f:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_15
    new-instance v2, Lbpnj;

    invoke-direct {v2, v7}, Lbpnj;-><init>([B)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Laftq;

    new-instance v10, Laftr;

    invoke-direct {v10}, Laftr;-><init>()V

    iget-object p0, p0, Laeow;->b:Laepe;

    iget-object v11, p0, Laepe;->a:Landroid/content/Context;

    sget-object v12, Lboul;->d:Lbovu;

    sget-object v13, Lafts;->a:Lafts;

    move-object v8, v2

    invoke-virtual/range {v8 .. v13}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance p0, Lbppv;

    invoke-direct {p0, v2}, Lbppv;-><init>(Lbpnj;)V

    sget-object v0, Lboul;->c:Lbovv;

    invoke-static {v1, p0, v0}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0
.end method
