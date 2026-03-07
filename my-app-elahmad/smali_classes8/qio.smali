.class public final synthetic Lqio;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqit;

.field public final synthetic b:Lfbnp;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lqit;Lfbnp;JLjava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqio;->a:Lqit;

    iput-object p2, p0, Lqio;->b:Lfbnp;

    iput-wide p3, p0, Lqio;->c:J

    iput-object p5, p0, Lqio;->d:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "GetResource(%s)"

    iget-object v2, v0, Lqio;->a:Lqit;

    iget-object v3, v2, Lqit;->h:Lqgd;

    move-object v12, v3

    check-cast v12, Lqgh;

    iget-object v4, v12, Lqgh;->b:Lrcy;

    invoke-static {v4}, Lrdx;->c(Lrcy;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v11, v0, Lqio;->b:Lfbnp;

    iget-object v4, v12, Lqgh;->e:Lrel;

    invoke-static {}, Lrep;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/google/android/gms/libs/accountsettings/utils/DarkThemeManager;->d()Z

    move-result v14

    invoke-virtual {v4}, Lrel;->a()I

    move-result v15

    sget-object v4, Lqgh;->a:Lameo;

    iget v5, v11, Lfbnp;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "requestResource(%s): requesting via gRPC"

    invoke-virtual {v4, v6, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, Lfblj;->a:Lfblj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v2, v2, Lqit;->d:Ldwbl;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfblj;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v5, Lfblj;->d:Lfbnp;

    iget v6, v5, Lfblj;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfblj;->b:I

    invoke-virtual {v12, v2}, Lqgh;->c(Ldwbl;)Lfbnj;

    move-result-object v5

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfblj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfblj;->c:Lfbnj;

    iget v5, v7, Lfblj;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v7, Lfblj;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfblj;

    iget-object v6, v5, Lfblj;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Lfblj;->e:Lfnbo;

    :cond_3
    iget-object v6, v0, Lqio;->d:Ljava/util/Set;

    iget-object v5, v5, Lfblj;->e:Lfnbo;

    invoke-static {v6, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfblj;

    invoke-virtual {v12}, Lqgh;->b()Lamau;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    :try_start_0
    move-object v6, v3

    check-cast v6, Lqgh;

    iget-object v6, v6, Lqgh;->d:Lqbj;

    sget-object v7, Lbqqy;->a:Lgewm;

    sget-object v8, Lbosn;->c:Lbovv;

    new-instance v9, Lqbj;

    invoke-direct {v9, v6, v7, v8}, Lqbj;-><init>(Lqbj;Lgewm;Ljava/lang/Object;)V

    invoke-virtual {v9, v5, v4}, Lqbj;->a(Lamau;Lfblj;)Lfblk;

    move-result-object v4

    const-string v6, "google.internal.identity.accountsettings.mobile.v1.AccountSettingsMobile/GetResource"

    iget v5, v11, Lfbnp;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object v5, v3

    check-cast v5, Lqgh;

    move-object v8, v11

    move-wide/from16 v9, v16

    invoke-virtual/range {v5 .. v10}, Lqgh;->f(Ljava/lang/String;Ljava/lang/String;Lfbnp;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v4, Lfblk;->c:Lfbnk;

    if-nez v1, :cond_4

    sget-object v1, Lfbnk;->a:Lfbnk;

    :cond_4
    iget-object v1, v1, Lfbnk;->e:Lfbnp;

    if-nez v1, :cond_5

    sget-object v1, Lfbnp;->a:Lfbnp;

    :cond_5
    iget-wide v9, v0, Lqio;->c:J

    invoke-virtual {v1, v11}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, v4, Lfblk;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v4, Lfblk;->c:Lfbnk;

    if-nez v1, :cond_6

    sget-object v1, Lfbnk;->a:Lfbnk;

    :cond_6
    move-object v5, v1

    move-object v1, v4

    move-object v4, v12

    move-wide v6, v9

    move-object v8, v13

    move-wide/from16 v16, v9

    move v9, v14

    move-object v10, v2

    move v11, v15

    invoke-virtual/range {v4 .. v11}, Lqgh;->a(Lfbnk;JLjava/lang/String;ZLdwbl;I)Lqhj;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    move-object v1, v4

    move-wide/from16 v16, v9

    :goto_0
    iget-object v3, v1, Lfblk;->d:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lfbnk;

    move-object v4, v12

    move-wide/from16 v6, v16

    move-object v8, v13

    move v9, v14

    move-object v10, v2

    move v11, v15

    invoke-virtual/range {v4 .. v11}, Lqgh;->a(Lfbnk;JLjava/lang/String;ZLdwbl;I)Lqhj;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v2, Lqgg;

    invoke-direct {v2, v12, v0}, Lqgg;-><init>(Lqgh;Ljava/util/List;)V

    invoke-virtual {v12, v2}, Lqgh;->d(Ljava/lang/Runnable;)V

    return-object v1

    :catch_0
    move-exception v0

    iget v2, v11, Lfbnp;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "google.internal.identity.accountsettings.mobile.v1.AccountSettingsMobile/GetResource"

    move-object v4, v12

    move-object v7, v11

    move-wide/from16 v8, v16

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lqgh;->e(Ljava/lang/String;Ljava/lang/String;Lfbnp;JLjava/lang/Exception;)V

    throw v0

    :cond_9
    new-instance v0, Lgfbh;

    sget-object v1, Lgfbg;->j:Lgfbg;

    invoke-direct {v0, v1}, Lgfbh;-><init>(Lgfbg;)V

    throw v0
.end method
