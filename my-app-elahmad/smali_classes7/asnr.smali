.class public final synthetic Lasnr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasnr;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    sget-object v0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Reading all flags"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lasnr;->a:Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;

    iget-object v0, v7, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->f:Lbawz;

    const-string v1, "ensureAllFlagsRead"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v1

    :try_start_0
    sget-object v2, Lasgn;->a:Lasgm;

    sget-boolean v0, Lasgn;->b:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_21

    :try_start_1
    sget-boolean v0, Lasgn;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_20

    if-eqz v0, :cond_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_21

    goto/16 :goto_0

    :cond_1
    :try_start_3
    sget-object v0, Lfxth;->a:Lfxth;

    invoke-virtual {v0}, Lfxth;->c()Lfxti;

    move-result-object v0

    invoke-interface {v0}, Lfxti;->e()V

    invoke-static {}, Lasfa;->a()J

    invoke-static {}, Lasfa;->b()Lbjyt;

    invoke-static {}, Lasfa;->d()Z

    invoke-static {}, Lasfa;->c()Z

    sget-object v0, Lfxtl;->a:Lfxtl;

    invoke-virtual {v0}, Lfxtl;->b()Lfxtm;

    move-result-object v0

    invoke-interface {v0}, Lfxtm;->c()V

    invoke-static {}, Lasfd;->b()Z

    invoke-static {}, Lasfd;->a()J

    sget-object v0, Lfxto;->a:Lfxto;

    invoke-virtual {v0}, Lfxto;->b()Lfxtp;

    move-result-object v0

    invoke-interface {v0}, Lfxtp;->f()V

    invoke-static {}, Lasfj;->d()Z

    invoke-static {}, Lasfj;->e()Z

    invoke-static {}, Lasfj;->b()Z

    invoke-static {}, Lasfj;->c()J

    invoke-static {}, Lasfj;->a()Z

    invoke-static {}, Lfxtr;->c()V

    sget-object v0, Lfxtt;->a:Lfxtt;

    invoke-virtual {v0}, Lfxtt;->b()Lfxtu;

    move-result-object v0

    invoke-interface {v0}, Lfxtu;->b()V

    invoke-static {}, Lasfl;->a()Z

    sget-object v0, Lfxtw;->a:Lfxtw;

    invoke-virtual {v0}, Lfxtw;->b()Lfxtx;

    move-result-object v0

    invoke-interface {v0}, Lfxtx;->f()V

    invoke-static {}, Lasfr;->a()Z

    invoke-static {}, Lasfr;->e()Z

    invoke-static {}, Lasfr;->b()Z

    invoke-static {}, Lasfr;->c()Z

    invoke-static {}, Lasfr;->d()Z

    sget-object v0, Lfxtz;->a:Lfxtz;

    invoke-virtual {v0}, Lfxtz;->b()Lfxua;

    move-result-object v0

    invoke-interface {v0}, Lfxua;->f()V

    invoke-static {}, Lasfx;->e()Z

    invoke-static {}, Lasfx;->b()Z

    invoke-static {}, Lasfx;->c()J

    invoke-static {}, Lasfx;->d()Z

    invoke-static {}, Lasfx;->a()Z

    sget-object v0, Lfxuc;->a:Lfxuc;

    invoke-virtual {v0}, Lfxuc;->b()Lfxud;

    move-result-object v0

    invoke-interface {v0}, Lfxud;->c()V

    invoke-static {}, Lasga;->b()Z

    invoke-static {}, Lasga;->a()Z

    sget-object v0, Lfxuf;->a:Lfxuf;

    invoke-virtual {v0}, Lfxuf;->b()Lfxug;

    move-result-object v0

    invoke-interface {v0}, Lfxug;->f()V

    invoke-static {}, Lasgg;->a()Z

    invoke-static {}, Lasgg;->b()Z

    invoke-static {}, Lasgg;->c()Z

    invoke-static {}, Lasgg;->d()Z

    invoke-static {}, Lasgg;->e()Z

    sget-object v0, Lfxui;->a:Lfxui;

    invoke-virtual {v0}, Lfxui;->b()Lfxuj;

    move-result-object v0

    invoke-interface {v0}, Lfxuj;->b()V

    invoke-static {}, Lasgi;->a()Z

    sget-object v0, Lfxul;->a:Lfxul;

    invoke-virtual {v0}, Lfxul;->b()Lfxum;

    move-result-object v0

    invoke-interface {v0}, Lfxum;->c()V

    invoke-static {}, Lasgl;->a()Ljava/lang/String;

    invoke-static {}, Lasgl;->b()Ljava/lang/String;

    sget-object v0, Lfxuo;->a:Lfxuo;

    invoke-virtual {v0}, Lfxuo;->b()Lfxup;

    move-result-object v0

    invoke-interface {v0}, Lfxup;->m()V

    invoke-static {}, Lasha;->l()Z

    invoke-static {}, Lasha;->j()Z

    invoke-static {}, Lasha;->a()Z

    invoke-static {}, Lasha;->b()Z

    invoke-static {}, Lasha;->c()Z

    invoke-static {}, Lasha;->h()Z

    invoke-static {}, Lasha;->f()Z

    invoke-static {}, Lasha;->g()Z

    invoke-static {}, Lasha;->m()Z

    invoke-static {}, Lasha;->d()Z

    invoke-static {}, Lasha;->e()Z

    invoke-static {}, Lasha;->i()Z

    sget-object v0, Lfxur;->a:Lfxur;

    invoke-virtual {v0}, Lfxur;->b()Lfxus;

    move-result-object v0

    invoke-interface {v0}, Lfxus;->G()V

    invoke-static {}, Lasih;->a()Z

    invoke-static {}, Lasih;->o()Z

    invoke-static {}, Lasih;->E()Z

    invoke-static {}, Lasih;->i()Z

    invoke-static {}, Lasih;->d()Z

    invoke-static {}, Lasih;->f()Z

    invoke-static {}, Lasih;->q()J

    invoke-static {}, Lasih;->m()Z

    invoke-static {}, Lasih;->B()Z

    invoke-static {}, Lasih;->s()J

    invoke-static {}, Lasih;->r()J

    invoke-static {}, Lasih;->v()Ljava/lang/String;

    invoke-static {}, Lasih;->G()Z

    invoke-static {}, Lasih;->e()Z

    invoke-static {}, Lasih;->z()J

    invoke-static {}, Lasih;->y()J

    invoke-static {}, Lasih;->g()Z

    invoke-static {}, Lasih;->l()J

    invoke-static {}, Lasih;->x()J

    invoke-static {}, Lasih;->D()J

    invoke-static {}, Lasih;->b()Z

    invoke-static {}, Lasih;->n()Z

    invoke-static {}, Lasih;->C()J

    invoke-static {}, Lasih;->F()Z

    invoke-static {}, Lasih;->t()J

    invoke-static {}, Lasih;->c()Z

    invoke-static {}, Lasih;->h()Z

    invoke-static {}, Lasih;->j()Z

    invoke-static {}, Lasih;->A()Z

    invoke-static {}, Lasih;->w()Z

    invoke-static {}, Lasih;->u()Z

    invoke-static {}, Lasih;->p()Z

    sget-object v0, Lfxuu;->a:Lfxuu;

    invoke-virtual {v0}, Lfxuu;->b()Lfxuv;

    move-result-object v0

    invoke-interface {v0}, Lfxuv;->b()V

    invoke-static {}, Lasij;->a()Z

    sget-object v0, Lfxux;->a:Lfxux;

    invoke-virtual {v0}, Lfxux;->b()Lfxuy;

    move-result-object v0

    invoke-interface {v0}, Lfxuy;->g()V

    invoke-static {}, Lasiq;->e()Z

    invoke-static {}, Lasiq;->b()Z

    invoke-static {}, Lasiq;->f()Z

    invoke-static {}, Lasiq;->a()Z

    invoke-static {}, Lasiq;->c()J

    invoke-static {}, Lasiq;->d()J

    sget-object v0, Lfxva;->a:Lfxva;

    invoke-virtual {v0}, Lfxva;->b()Lfxvb;

    move-result-object v0

    invoke-interface {v0}, Lfxvb;->b()V

    invoke-static {}, Lasis;->a()Z

    sget-object v0, Lfxvd;->a:Lfxvd;

    invoke-virtual {v0}, Lfxvd;->b()Lfxve;

    move-result-object v0

    invoke-interface {v0}, Lfxve;->g()V

    invoke-static {}, Lasiz;->a()Z

    invoke-static {}, Lasiz;->c()Z

    invoke-static {}, Lasiz;->b()Z

    invoke-static {}, Lasiz;->d()Z

    invoke-static {}, Lasiz;->e()Z

    invoke-static {}, Lasiz;->f()Z

    sget-object v0, Lfxvg;->a:Lfxvg;

    invoke-virtual {v0}, Lfxvg;->b()Lfxvh;

    move-result-object v0

    invoke-interface {v0}, Lfxvh;->e()V

    invoke-static {}, Lasje;->a()Z

    invoke-static {}, Lasje;->b()Z

    invoke-static {}, Lasje;->c()Z

    invoke-static {}, Lasje;->d()Z

    const/4 v0, 0x1

    sput-boolean v0, Lasgn;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_20

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_21

    :goto_0
    const/4 v8, 0x0

    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Done reading all flags"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-static {}, Lasha;->q()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "setupComponentContainerBackground"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v9

    :try_start_5
    iget-object v10, v7, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->d:Lasnp;

    iget-object v11, v7, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->b:Lasny;

    const-string v0, "overrideComponentContainer"

    invoke-static {v11, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lasny;->r:Lggds;

    const/4 v12, 0x5

    if-nez v0, :cond_2

    const-string v0, "initMainCoroutineContext"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1e

    :try_start_6
    sget-object v0, Larrr;->a:Lamuu;

    invoke-static {v12}, Larrr;->a(I)Lggds;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1e

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_2
    :goto_1
    move-object/from16 v32, v0

    iget-object v0, v11, Lasny;->r:Lggds;

    if-nez v0, :cond_3

    const-string v0, "initMainCoroutineContextWithJob"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1e

    :try_start_a
    invoke-static/range {v32 .. v32}, Larrs;->a(Lggds;)Lggds;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1e

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_d
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    :goto_2
    iget-object v1, v11, Lasny;->s:Lggds;

    if-nez v1, :cond_4

    const-string v1, "initHighSpeedCoroutineContext"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    :try_start_e
    sget-object v2, Larrr;->a:Lamuu;

    const/4 v2, 0x2

    invoke-static {v2}, Larrr;->a(I)Lggds;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1e

    move-object v6, v2

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_11
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_4
    move-object v6, v1

    :goto_3
    iget-object v1, v11, Lasny;->s:Lggds;

    if-nez v1, :cond_5

    const-string v1, "initHighSpeedCoroutineWithJobContext"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1e

    :try_start_12
    invoke-static {v6}, Larrs;->a(Lggds;)Lggds;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1e

    move-object/from16 v20, v2

    goto :goto_4

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_14
    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_15
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    move-object/from16 v20, v1

    :goto_4
    iget-object v1, v11, Lasny;->u:Lggds;

    const/4 v5, 0x3

    if-nez v1, :cond_6

    const-string v1, "initIOCoroutineContext"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1e

    :try_start_16
    sget-object v2, Larrr;->a:Lamuu;

    invoke-static {v5}, Larrr;->a(I)Lggds;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    :try_start_17
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1e

    move-object/from16 v35, v2

    goto :goto_5

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_18
    throw v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_19
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_6
    move-object/from16 v35, v1

    :goto_5
    new-instance v1, Lasnv;

    invoke-direct {v1}, Lasnv;-><init>()V

    const-string v2, "settings"

    invoke-virtual {v10, v1, v2}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "initSettingsLCDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1e

    :try_start_1a
    iget-object v2, v11, Lasny;->h:Lassh;

    if-nez v2, :cond_7

    new-instance v2, Lassh;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v6}, Lassh;-><init>(Landroid/content/Context;Lggds;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :cond_7
    :try_start_1b
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1e

    move-object/from16 v21, v2

    goto :goto_6

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_1c
    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    :try_start_1d
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_8
    move-object/from16 v21, v8

    :goto_6
    iget-object v1, v11, Lasny;->p:Lasay;

    if-nez v1, :cond_9

    const-string v1, "initDeviceMap"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1e

    :try_start_1e
    new-instance v2, Lasav;

    invoke-direct {v2}, Lasav;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    :try_start_1f
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    move-object v4, v2

    goto :goto_7

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_20
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :catchall_d
    move-exception v0

    move-object v3, v0

    :try_start_21
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_9
    move-object v4, v1

    :goto_7
    iget-object v1, v11, Lasny;->o:Lasoa;

    if-nez v1, :cond_a

    const-string v1, "initNPClientProvider"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1e

    :try_start_22
    new-instance v2, Lasoa;

    invoke-direct {v2, v7}, Lasoa;-><init>(Landroid/content/Context;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :try_start_23
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1e

    move-object/from16 v27, v2

    goto :goto_8

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_24
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :catchall_f
    move-exception v0

    move-object v3, v0

    :try_start_25
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_a
    move-object/from16 v27, v1

    :goto_8
    iget-object v1, v11, Lasny;->v:Larwj;

    if-nez v1, :cond_b

    const-string v1, "initConnectionManagerProvider"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1e

    :try_start_26
    new-instance v2, Larwj;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v13, "getApplicationContext(...)"

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getApplicationContext(...)"

    invoke-static {v13, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Larxi;->a(Landroid/content/Context;)Larxo;

    move-result-object v13

    new-instance v14, Lassw;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    const-string v5, "getApplicationContext(...)"

    invoke-static {v15, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v14, v15, v4}, Lassw;-><init>(Landroid/content/Context;Lasay;)V

    invoke-direct {v2, v3, v13, v4, v14}, Larwj;-><init>(Landroid/content/Context;Larxo;Lasay;Lassw;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    :try_start_27
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1e

    move-object v5, v2

    goto :goto_9

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_28
    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_11
    move-exception v0

    move-object v3, v0

    :try_start_29
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_b
    move-object v5, v1

    :goto_9
    iget-object v1, v11, Lasny;->w:Lasdw;

    if-nez v1, :cond_c

    const-string v1, "initDiscoveryManagerProvider"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1e

    :try_start_2a
    new-instance v2, Lasdw;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const-string v3, "getApplicationContext(...)"

    invoke-static {v14, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v2

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v27

    move-object/from16 v18, v32

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, Lasdw;-><init>(Landroid/content/Context;Lasay;Larwj;Lasoa;Lggds;Lggds;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :try_start_2b
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    move-object v15, v2

    goto :goto_a

    :catchall_12
    move-exception v0

    move-object v2, v0

    :try_start_2c
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    :catchall_13
    move-exception v0

    move-object v3, v0

    :try_start_2d
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_c
    move-object v15, v1

    :goto_a
    sget-object v1, Lasbt;->j:Lamuu;

    invoke-static {}, Lasbs;->a()Lasnv;

    move-result-object v1

    const-string v2, "direct device access"

    invoke-virtual {v10, v1, v2}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "initDirectDeviceAccessLCDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1e

    :try_start_2e
    iget-object v2, v11, Lasny;->l:Lasbt;

    if-nez v2, :cond_d

    new-instance v2, Lasbq;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v13, "getApplicationContext(...)"

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v15, v5, v4}, Lasbq;-><init>(Landroid/content/Context;Lasdw;Larwj;Lasay;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_14

    :cond_d
    :try_start_2f
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_1e

    move-object v14, v2

    goto :goto_b

    :catchall_14
    move-exception v0

    move-object v2, v0

    :try_start_30
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_15

    :catchall_15
    move-exception v0

    move-object v3, v0

    :try_start_31
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_e
    move-object v14, v8

    :goto_b
    sget-object v1, Lasux;->e:Ljava/util/Set;

    invoke-static {}, Lasuw;->a()Lasnv;

    move-result-object v1

    const-string v2, "call transfer"

    invoke-virtual {v10, v1, v2}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v1, "initCallTransferLCDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1e

    :try_start_32
    iget-object v2, v11, Lasny;->i:Lasux;

    if-nez v2, :cond_f

    new-instance v2, Lasuv;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v13, "getApplicationContext(...)"

    invoke-static {v3, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v14}, Lasuv;-><init>(Landroid/content/Context;Lasbt;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    :cond_f
    :try_start_33
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1e

    move-object/from16 v22, v2

    goto :goto_c

    :catchall_16
    move-exception v0

    move-object v2, v0

    :try_start_34
    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_17

    :catchall_17
    move-exception v0

    move-object v3, v0

    :try_start_35
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_10
    move-object/from16 v22, v8

    :goto_c
    invoke-static {}, Lasha;->r()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v0, v11, Lasny;->d:Lasrq;

    move-object/from16 v16, v0

    move-object v12, v4

    move-object/from16 v36, v5

    move-object/from16 v33, v6

    goto :goto_e

    :cond_11
    invoke-static {}, Lasrp;->a()Lasnv;

    move-result-object v1

    const-string v2, "apiGateway"

    invoke-virtual {v10, v1, v2}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string v1, "initPersistentLCDelegate"

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v2}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v13
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1e

    :try_start_36
    iget-object v1, v11, Lasny;->d:Lasrq;

    if-nez v1, :cond_12

    new-instance v16, Lasor;

    invoke-static {v0}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v17

    invoke-static/range {v20 .. v20}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v18

    move-object/from16 v0, v16

    move-object v1, v7

    move-object v2, v4

    move-object v3, v15

    move-object v12, v4

    move-object v4, v5

    move-object/from16 v36, v5

    move-object/from16 v5, v17

    move-object/from16 v33, v6

    move-object/from16 v6, v18

    invoke-direct/range {v0 .. v6}, Lasor;-><init>(Landroid/content/Context;Lasay;Lasdw;Larwj;Lggmx;Lggmx;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_18

    move-object/from16 v1, v16

    goto :goto_d

    :cond_12
    move-object v12, v4

    move-object/from16 v36, v5

    move-object/from16 v33, v6

    :goto_d
    :try_start_37
    invoke-static {v13, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1e

    move-object/from16 v16, v1

    goto :goto_e

    :catchall_18
    move-exception v0

    move-object v1, v0

    :try_start_38
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_19

    :catchall_19
    move-exception v0

    move-object v2, v0

    :try_start_39
    invoke-static {v13, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_13
    move-object v12, v4

    move-object/from16 v36, v5

    move-object/from16 v33, v6

    move-object/from16 v16, v8

    :goto_e
    invoke-static {}, Lasha;->r()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, Lasny;->e:Lasro;

    :goto_f
    move-object/from16 v17, v0

    goto :goto_10

    :cond_14
    invoke-static {}, Lasrn;->a()Lasnv;

    move-result-object v0

    const-string v1, "advertising settings"

    invoke-virtual {v10, v0, v1}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "initAdvertisingSettingsLCDelegate"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1e

    :try_start_3a
    iget-object v0, v11, Lasny;->e:Lasro;

    if-nez v0, :cond_16

    new-instance v0, Lasok;

    iget-object v2, v11, Lasny;->t:Larsk;

    if-nez v2, :cond_15

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v2

    :cond_15
    invoke-static/range {v20 .. v20}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v3

    invoke-direct {v0, v15, v2, v3}, Lasok;-><init>(Lasdw;Larsk;Lggmx;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1a

    :cond_16
    :try_start_3b
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1e

    goto :goto_f

    :catchall_1a
    move-exception v0

    move-object v2, v0

    :try_start_3c
    throw v2
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1b

    :catchall_1b
    move-exception v0

    move-object v3, v0

    :try_start_3d
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_17
    move-object/from16 v17, v8

    :goto_10
    invoke-static {}, Lasha;->r()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, Lasny;->n:Lasul;

    move-object/from16 v26, v0

    move-object/from16 v3, v36

    goto :goto_12

    :cond_18
    invoke-static {}, Lasua;->a()Lasnv;

    move-result-object v0

    const-string v1, "app capabilities matching"

    invoke-virtual {v10, v0, v1}, Lasnp;->b(Lasnv;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "initAppCapabilitiesMatchingLCDelegate"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1e

    :try_start_3e
    iget-object v0, v11, Lasny;->n:Lasul;

    if-nez v0, :cond_19

    new-instance v0, Lastm;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, v36

    invoke-direct {v0, v12, v2, v3}, Lastm;-><init>(Lasay;Landroid/content/Context;Larwj;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1c

    goto :goto_11

    :cond_19
    move-object/from16 v3, v36

    :goto_11
    :try_start_3f
    invoke-static {v1, v8}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1e

    move-object/from16 v26, v0

    goto :goto_12

    :catchall_1c
    move-exception v0

    move-object v2, v0

    :try_start_40
    throw v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_1d

    :catchall_1d
    move-exception v0

    move-object v3, v0

    :try_start_41
    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_1a
    move-object/from16 v3, v36

    move-object/from16 v26, v8

    :goto_12
    iget-object v0, v11, Lasny;->c:Lasaj;

    iget-object v1, v11, Lasny;->g:Lasvb;

    iget-object v2, v11, Lasny;->j:Lasek;

    iget-object v4, v11, Lasny;->b:Lasyr;

    iget-object v5, v11, Lasny;->f:Laswt;

    iget-object v6, v11, Lasny;->k:Lassg;

    iget-object v10, v11, Lasny;->m:Lasev;

    iget-object v13, v11, Lasny;->t:Larsk;

    iget-object v11, v11, Lasny;->q:Laseo;

    new-instance v8, Lasny;

    move-object/from16 v34, v13

    move-object v13, v8

    move-object/from16 v24, v14

    move-object v14, v4

    move-object v4, v15

    move-object v15, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v25, v10

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    invoke-direct/range {v13 .. v35}, Lasny;-><init>(Lasyr;Lasaj;Lasrq;Lasro;Laswt;Lasvb;Lassh;Lasux;Lasek;Lassg;Lasbt;Lasev;Lasul;Lasoa;Larwj;Lasdw;Lasay;Laseo;Lggds;Lggds;Larsk;Lggds;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1e

    const/4 v0, 0x0

    invoke-static {v9, v0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Pushing finish init job to main thread"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Larrr;->a:Lamuu;

    const/4 v1, 0x5

    invoke-static {v1}, Larrr;->a(I)Lggds;

    move-result-object v1

    invoke-static {v1}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v1

    new-instance v2, Lasns;

    invoke-direct {v2, v7, v8, v0}, Lasns;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;Lasny;Lggdk;)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v0, v2, v3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :catchall_1e
    move-exception v0

    move-object v1, v0

    :try_start_42
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1f

    :catchall_1f
    move-exception v0

    move-object v2, v0

    invoke-static {v9, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_1b
    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lasnq;

    invoke-direct {v1, v7}, Lasnq;-><init>(Lcom/google/android/gms/dtdi/core/lifecycle/LifecycleChimeraService;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_20
    move-exception v0

    :try_start_43
    monitor-exit v2

    throw v0
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_21

    :catchall_21
    move-exception v0

    move-object v2, v0

    :try_start_44
    throw v2
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_22

    :catchall_22
    move-exception v0

    move-object v3, v0

    invoke-static {v1, v2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method
