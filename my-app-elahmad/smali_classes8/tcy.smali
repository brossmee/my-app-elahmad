.class public final Ltcy;
.super Lbopa;


# instance fields
.field public final a:Lthi;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;

.field private final d:Lteg;


# direct methods
.method public constructor <init>(Lthi;Ljava/lang/String;Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;)V
    .locals 2

    const/16 v0, 0x99

    const-string v1, "FetchAppRestriction"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Ltcy;->a:Lthi;

    iput-object p2, p0, Ltcy;->b:Ljava/lang/String;

    iput-object p3, p0, Ltcy;->c:Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;

    new-instance p1, Lteg;

    invoke-direct {p1}, Lteg;-><init>()V

    iput-object p1, p0, Ltcy;->d:Lteg;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 0

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "execute() should never be called"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method protected final fu(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lewix;
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "CheckRestrictedApps RPC failed"

    iget-object v0, v1, Ltcy;->d:Lteg;

    iget-object v3, v1, Ltcy;->b:Ljava/lang/String;

    iget-object v4, v1, Ltcy;->c:Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;

    iget-object v5, v4, Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;->a:Lcom/google/android/gms/auth/aang/GoogleAccount;

    iget-object v4, v4, Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;->b:Ljava/lang/String;

    invoke-static {v3}, Ltbk;->e(Ljava/lang/String;)Ltbk;

    move-result-object v6

    const/16 v7, 0x8

    if-nez v6, :cond_0

    new-instance v0, Lbopw;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Failed to identify app with packageName %s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v7, v2}, Lbopw;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    goto/16 :goto_4

    :cond_0
    :try_start_0
    iget-object v3, v0, Lteg;->d:Leqty;

    new-instance v8, Landroid/accounts/Account;

    iget-object v9, v5, Lcom/google/android/gms/auth/aang/GoogleAccount;->c:Ljava/lang/String;

    iget-object v10, v5, Lcom/google/android/gms/auth/aang/GoogleAccount;->b:Ljava/lang/String;

    invoke-direct {v8, v9, v10}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v8}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, Lfbqs;->a:Lfbqs;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfbqp;->a:Lfbqp;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    move-object v10, v6

    check-cast v10, Ltbj;

    iget-object v10, v10, Ltbj;->a:Ljava/lang/String;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v11, v9, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfbqp;

    iput-object v10, v12, Lfbqp;->b:Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Ltbj;

    iget-object v10, v10, Ltbj;->b:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_2

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_2
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Lfbqp;

    iput-object v10, v11, Lfbqp;->c:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbqs;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfbqp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfbqs;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v10, Lfbqs;->c:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfbqs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lfbqs;->b:I

    or-int/2addr v11, v9

    iput v11, v10, Lfbqs;->b:I

    iput-object v4, v10, Lfbqs;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lfbqs;
    :try_end_0
    .catch Lbopw; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x0

    :try_start_1
    move-object v8, v3

    check-cast v8, Ltfj;

    iget-object v10, v8, Ltfj;->f:Lammw;

    sget-object v8, Ltfj;->b:Leqwa;

    invoke-interface {v8}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lgfaj;

    move-object v8, v3

    check-cast v8, Ltfj;

    iget-object v12, v8, Ltfj;->c:Lamau;

    move-object v8, v3

    check-cast v8, Ltfj;

    iget v8, v8, Ltfj;->d:I

    int-to-long v14, v8

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v17, Lgewn;->a:Lgewn;

    invoke-virtual/range {v10 .. v17}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfbqt;
    :try_end_1
    .catch Lgfbh; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v3, Ltfj;

    invoke-virtual {v3}, Ltfj;->b()V
    :try_end_2
    .catch Lbopw; {:try_start_2 .. :try_end_2} :catch_2

    iget-object v2, v0, Lteg;->b:Ltca;

    iget-object v3, v5, Lcom/google/android/gms/auth/aang/GoogleAccount;->a:Ljava/lang/String;

    iget v4, v8, Lfbqt;->c:I

    invoke-static {v4}, Lfbqx;->b(I)I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    move v9, v4

    :goto_0
    iget-object v4, v2, Ltca;->c:Lefpu;

    new-instance v7, Ltbl;

    invoke-direct {v7, v3, v6, v9}, Ltbl;-><init>(Ljava/lang/String;Ltbk;I)V

    iget-object v3, v2, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v4, v7, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-static {v3}, Lewio;->h(Lewix;)Lewio;

    move-result-object v3

    new-instance v4, Ltbm;

    invoke-direct {v4}, Ltbm;-><init>()V

    iget-object v7, v2, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v7}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    new-instance v4, Ltbn;

    invoke-direct {v4}, Ltbn;-><init>()V

    iget-object v2, v2, Ltca;->b:Ljava/util/concurrent/Executor;

    const-class v7, Ljava/lang/Exception;

    invoke-static {v3, v7, v4, v2}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Ltef;

    invoke-direct {v3, v0, v6, v5, v8}, Ltef;-><init>(Lteg;Ltbk;Lcom/google/android/gms/auth/aang/GoogleAccount;Lfbqt;)V

    iget-object v0, v0, Lteg;->e:Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v5, Lbopw;

    invoke-static {v0}, Lalcs;->e(Lsxm;)I

    move-result v6

    invoke-direct {v5, v6, v2, v4, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v5

    :catch_1
    move-exception v0

    iget-object v5, v0, Lgfbh;->a:Lgfbg;

    sget-object v6, Lgfbg;->q:Lgfbg;

    invoke-virtual {v5, v6}, Lgfbg;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eq v9, v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v7, 0x7

    :goto_1
    new-instance v5, Lbopw;

    invoke-direct {v5, v7, v2, v4, v0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    check-cast v3, Ltfj;

    invoke-virtual {v3}, Ltfj;->b()V

    throw v0
    :try_end_4
    .catch Lbopw; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    :goto_4
    new-instance v2, Ltcx;

    invoke-direct {v2, v1}, Ltcx;-><init>(Ltcy;)V

    move-object/from16 v1, p2

    invoke-static {v0, v2, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Ltcy;->a:Lthi;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lthi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/aang/AppRestriction;)V

    return-void
.end method
