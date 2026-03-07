.class public final synthetic Lqgw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lqgx;

.field public final synthetic b:Lfbnp;

.field public final synthetic c:Lfbnm;

.field public final synthetic d:Ldwbl;


# direct methods
.method public synthetic constructor <init>(Lqgx;Lfbnp;Lfbnm;Ldwbl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->a:Lqgx;

    iput-object p2, p0, Lqgw;->b:Lfbnp;

    iput-object p3, p0, Lqgw;->c:Lfbnm;

    iput-object p4, p0, Lqgw;->d:Ldwbl;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "SetResourceDismissalState(%s, %s)"

    iget-object v2, v0, Lqgw;->a:Lqgx;

    iget-object v3, v2, Lqgx;->c:Lqgd;

    move-object v4, v3

    check-cast v4, Lqgh;

    iget-object v5, v4, Lqgh;->b:Lrcy;

    invoke-static {v5}, Lrdx;->c(Lrcy;)Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v12, v0, Lqgw;->b:Lfbnp;

    sget-object v5, Lqgh;->a:Lameo;

    iget v6, v12, Lfbnp;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "requestResource(%s): requesting via gRPC"

    invoke-virtual {v5, v7, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v5, Lfboh;->a:Lfboh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfboh;

    iput-object v12, v7, Lfboh;->e:Lfbnp;

    iget v8, v7, Lfboh;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lfboh;->b:I

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v6, v0, Lqgw;->d:Ldwbl;

    iget-object v13, v0, Lqgw;->c:Lfbnm;

    iget-object v0, v5, Lfnao;->b:Lfnav;

    check-cast v0, Lfboh;

    iget v7, v13, Lfbnm;->d:I

    iput v7, v0, Lfboh;->d:I

    iget v7, v0, Lfboh;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v0, Lfboh;->b:I

    invoke-virtual {v4, v6}, Lqgh;->c(Ldwbl;)Lfbnj;

    move-result-object v0

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfboh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lfboh;->c:Lfbnj;

    iget v0, v6, Lfboh;->b:I

    const/4 v14, 0x1

    or-int/2addr v0, v14

    iput v0, v6, Lfboh;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lfboh;

    invoke-virtual {v4}, Lqgh;->b()Lamau;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    :try_start_0
    move-object v0, v3

    check-cast v0, Lqgh;

    iget-object v0, v0, Lqgh;->d:Lqbj;

    sget-object v5, Lbqqy;->a:Lgewm;

    sget-object v6, Lboso;->b:Lbovv;

    new-instance v7, Lqbj;

    invoke-direct {v7, v0, v5, v6}, Lqbj;-><init>(Lqbj;Lgewm;Ljava/lang/Object;)V

    sget-object v0, Lqbj;->b:Lgfaj;

    if-nez v0, :cond_3

    sget-object v26, Lgfah;->a:Lgfah;

    const-string v27, "google.internal.identity.accountsettings.mobile.v1.AccountSettingsMobile/SetResourceDismissalState"

    sget-object v0, Lfboh;->a:Lfboh;

    sget-object v5, Lgfuh;->a:Lfnab;

    new-instance v5, Lgfug;

    invoke-direct {v5, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfboi;->a:Lfboi;

    new-instance v6, Lgfug;

    invoke-direct {v6, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/16 v30, 0x0

    move-object/from16 v25, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v25 .. v30}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lqbj;->b:Lgfaj;

    :cond_3
    iget-object v15, v7, Lqbj;->c:Lammw;

    sget-object v16, Lqbj;->b:Lgfaj;

    sget v0, Lqbj;->a:I

    int-to-long v5, v0

    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v7, Lqbj;->d:Lgewn;

    move-wide/from16 v19, v5

    move-object/from16 v22, v0

    invoke-virtual/range {v15 .. v22}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfboi;

    const-string v7, "google.internal.identity.accountsettings.mobile.v1.AccountSettingsMobile/SetResourceDismissalState"

    iget v5, v12, Lfbnp;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v13, Lfbnm;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v6, v3

    check-cast v6, Lqgh;

    move-object v9, v12

    move-wide/from16 v10, v23

    invoke-virtual/range {v6 .. v11}, Lqgh;->f(Ljava/lang/String;Ljava/lang/String;Lfbnp;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lfboi;->b:Lfbnk;

    if-nez v0, :cond_4

    sget-object v0, Lfbnk;->a:Lfbnk;

    :cond_4
    iget-object v0, v0, Lfbnk;->e:Lfbnp;

    if-nez v0, :cond_5

    sget-object v0, Lfbnp;->a:Lfbnp;

    :cond_5
    invoke-virtual {v0, v12}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamdo;->l(Z)V

    new-instance v0, Lqgf;

    invoke-direct {v0, v4, v12}, Lqgf;-><init>(Lqgh;Lfbnp;)V

    invoke-virtual {v4, v0}, Lqgh;->d(Ljava/lang/Runnable;)V

    sget-object v0, Lqgx;->a:Lameo;

    iget v1, v12, Lfbnp;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v13}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "updating the resource %s with %s"

    invoke-virtual {v0, v3, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, Lqgx;->d:Lqgk;

    iget-object v1, v2, Lqgx;->e:Lrcy;

    new-instance v2, Lerhd;

    invoke-direct {v2}, Lerhd;-><init>()V

    iget-object v0, v0, Lqgk;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqgj;

    iget-object v5, v4, Lqgj;->a:Lrcy;

    invoke-virtual {v5, v1}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v4, v4, Lqgj;->b:Lfbnp;

    invoke-virtual {v4, v12}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgri;

    invoke-virtual {v2, v3}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :cond_8
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgri;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqeq;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lqeq;->a:Lfbnk;

    if-eqz v3, :cond_8

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v3}, Lfnao;->W(Lfnav;)V

    sget-object v3, Lfbnm;->b:Lfbnm;

    if-ne v13, v3, :cond_9

    move v3, v14

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfbnk;

    iget v6, v5, Lfbnk;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfbnk;->b:I

    iput-boolean v3, v5, Lfbnk;->g:Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbnk;

    iget-wide v4, v2, Lqeq;->b:J

    iget-boolean v2, v2, Lqeq;->c:Z

    new-instance v6, Lqeq;

    invoke-direct {v6, v3, v4, v5, v2}, Lqeq;-><init>(Lfbnk;JZ)V

    invoke-virtual {v1, v6}, Lgrd;->hV(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :catch_0
    move-exception v0

    iget v2, v12, Lfbnp;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v13, Lfbnm;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "google.internal.identity.accountsettings.mobile.v1.AccountSettingsMobile/SetResourceDismissalState"

    move-object v7, v12

    move-wide/from16 v8, v23

    move-object v10, v0

    invoke-virtual/range {v4 .. v10}, Lqgh;->e(Ljava/lang/String;Ljava/lang/String;Lfbnp;JLjava/lang/Exception;)V

    throw v0

    :cond_c
    new-instance v0, Lgfbh;

    sget-object v1, Lgfbg;->j:Lgfbg;

    invoke-direct {v0, v1}, Lgfbh;-><init>(Lgfbg;)V

    throw v0
.end method
