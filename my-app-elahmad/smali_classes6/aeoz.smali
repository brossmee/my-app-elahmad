.class final Laeoz;
.super Laeqm;


# instance fields
.field final synthetic a:Lfprz;

.field final synthetic b:Laepe;


# direct methods
.method public constructor <init>(Laepe;Lfprz;)V
    .locals 0

    iput-object p2, p0, Laeoz;->a:Lfprz;

    iput-object p1, p0, Laeoz;->b:Laepe;

    invoke-direct {p0}, Laeqm;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lbpom;
    .locals 11

    new-instance v0, Lbpnl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbpnl;-><init>([B)V

    invoke-static {}, Lfwbu;->l()Lftps;

    move-result-object v2

    invoke-virtual {v0, v2}, Lbpnl;->c(Lftps;)V

    const-string v2, "/backups"

    invoke-virtual {v0, v2}, Lbpnl;->b(Ljava/lang/String;)V

    new-instance v2, Lbpnm;

    invoke-direct {v2, v0}, Lbpnm;-><init>(Lbpnl;)V

    sget-object v0, Lafth;->a:Lafth;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, p0, Laeoz;->a:Lfprz;

    iget v3, v3, Lfprz;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafth;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lafth;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lafth;->b:Lfnbo;

    :cond_1
    iget-object v4, v4, Lafth;->b:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Laeoz;->a:Lfprz;

    iget-object v3, v3, Lfprz;->e:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafth;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lafth;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lafth;->c:Lfnbo;

    :cond_3
    iget-object v4, v4, Lafth;->c:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Laeoz;->a:Lfprz;

    iget-object v3, v3, Lfprz;->c:Lfprk;

    if-nez v3, :cond_4

    sget-object v3, Lfprk;->a:Lfprk;

    :cond_4
    iget-object v3, v3, Lfprk;->d:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafth;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lafth;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lafth;->d:Lfnbo;

    :cond_6
    iget-object v4, v4, Lafth;->d:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Laeoz;->a:Lfprz;

    iget-object v3, v3, Lfprz;->c:Lfprk;

    if-nez v3, :cond_7

    sget-object v4, Lfprk;->a:Lfprk;

    goto :goto_0

    :cond_7
    move-object v4, v3

    :goto_0
    iget v4, v4, Lfprk;->b:I

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_10

    if-nez v3, :cond_8

    sget-object v3, Lfprk;->a:Lfprk;

    :cond_8
    iget-object v3, v3, Lfprk;->c:Lfprn;

    if-nez v3, :cond_9

    sget-object v3, Lfprn;->a:Lfprn;

    :cond_9
    iget-object v3, v3, Lfprn;->b:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafth;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lafth;->e:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lafth;->e:Lfnbo;

    :cond_b
    iget-object v4, v4, Lafth;->e:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Laeoz;->a:Lfprz;

    iget-object v3, v3, Lfprz;->c:Lfprk;

    if-nez v3, :cond_c

    sget-object v3, Lfprk;->a:Lfprk;

    :cond_c
    iget-object v3, v3, Lfprk;->c:Lfprn;

    if-nez v3, :cond_d

    sget-object v3, Lfprn;->a:Lfprn;

    :cond_d
    iget v3, v3, Lfprn;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lafth;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lafth;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lafth;->f:Lfnbo;

    :cond_f
    iget-object v4, v4, Lafth;->f:Lfnbo;

    invoke-interface {v4, v3}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v3, Lbpnj;

    invoke-direct {v3, v1}, Lbpnj;-><init>([B)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lafth;

    new-instance v7, Lafti;

    invoke-direct {v7}, Lafti;-><init>()V

    iget-object p0, p0, Laeoz;->b:Laepe;

    iget-object v8, p0, Laepe;->a:Landroid/content/Context;

    sget-object v9, Lbouj;->d:Lbovu;

    sget-object v10, Laftj;->a:Laftj;

    move-object v5, v3

    invoke-virtual/range {v5 .. v10}, Lbpnj;->c(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbppk;)V

    new-instance p0, Lbppv;

    invoke-direct {p0, v3}, Lbppv;-><init>(Lbpnj;)V

    sget-object v0, Lbouj;->c:Lbovv;

    invoke-static {v2, p0, v0}, Lbpon;->c(Lbpnm;Lbpnk;Lbovv;)Lbpom;

    move-result-object p0

    return-object p0
.end method
