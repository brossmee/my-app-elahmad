.class public final Lalmb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lalkb;

.field protected final c:Lewja;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lalkb;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalmb;->a:Landroid/app/Application;

    iput-object p2, p0, Lalmb;->b:Lalkb;

    iput-object p3, p0, Lalmb;->c:Lewja;

    return-void
.end method

.method public static final A()V
    .locals 0

    invoke-static {}, Lbjrf;->a()V

    return-void
.end method

.method public static final B()V
    .locals 0

    invoke-static {}, Lampw;->a()V

    return-void
.end method

.method private static C(Lewix;Ljava/lang/String;Z)V
    .locals 1

    new-instance v0, Lallw;

    invoke-direct {v0, p1, p2}, Lallw;-><init>(Ljava/lang/String;Z)V

    sget-object p1, Lewhk;->a:Lewhk;

    const-class p2, Ljava/lang/Throwable;

    invoke-static {p0, p2, v0, p1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method

.method static a(Lewix;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lalmb;->C(Lewix;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic s()V
    .locals 2

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object v0

    sput-object v0, Lbojq;->a:Lbojr;

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object v0

    sget-object v1, Lfxjp;->a:Lfxjp;

    invoke-virtual {v1}, Lfxjp;->b()Lfxjq;

    move-result-object v1

    invoke-interface {v1}, Lfxjq;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbojo;->k(I)V

    return-void
.end method

.method static t(Lewix;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lalmb;->C(Lewix;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    new-instance v0, Lallo;

    invoke-direct {v0, p0}, Lallo;-><init>(Lalmb;)V

    iget-object p0, p0, Lalmb;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    const-string v0, "criticalPathFlagRefreshReceiver"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Lamwm;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lbojo;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lallt;

    invoke-direct {v0}, Lallt;-><init>()V

    sget-object v1, Lfxjp;->a:Lfxjp;

    invoke-virtual {v1}, Lfxjp;->b()Lfxjq;

    move-result-object v1

    invoke-interface {v1}, Lfxjq;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lalmb;->c:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    const-string v0, "gmsPipelineLoggerLogStartup"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lalmb;->s()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lfxim;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    new-instance v1, Lalmg;

    invoke-direct {v1, p0}, Lalmg;-><init>(Landroid/content/Context;)V

    sget-object p0, Lfxim;->a:Lfxim;

    invoke-virtual {p0}, Lfxim;->c()Lfxin;

    move-result-object p0

    invoke-interface {p0}, Lfxin;->b()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {p0}, Lamke;->a(Landroid/app/Application;)V

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-static {}, Lamwm;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "admob-service"

    invoke-static {p0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {p0}, Lamtg;->Y(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Landroid/webkit/WebView;->disableWebView()V

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    invoke-static {}, Lamwm;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfwzi;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lamtg;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lalmb;->c:Lewja;

    new-instance v1, Lallv;

    invoke-direct {v1, p0}, Lallv;-><init>(Lalmb;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    const-string v0, "installBackgroundBroadcastReceivers"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 7

    invoke-static {}, Lfwza;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lalmb;->b:Lalkb;

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-interface {p0}, Lalmi;->b()Landroid/content/res/Resources;

    move-result-object p0

    sget-object v0, Lammd;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    sput-object v0, Lammd;->a:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lammd;->b:Z

    invoke-static {}, Lfxgg;->e()Z

    move-result v0

    invoke-static {v1, p0, v0}, Lextw;->i(Landroid/content/Context;Landroid/content/res/Resources;Z)Lextw;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p0, v2}, Lextw;->a(Landroid/content/res/Resources;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lamrw;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lamrw;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/common/reshelper/ContextWithLanguageAssets$1;

    invoke-direct {v2}, Lcom/google/android/gms/common/reshelper/ContextWithLanguageAssets$1;-><init>()V

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.google.android.gms.common.LANGUAGE_RELOAD"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v5, Lamrv;

    invoke-direct {v5, p0}, Lamrv;-><init>(Lamrw;)V

    const-string v4, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lfpx;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    invoke-virtual {p0}, Lamrw;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 1

    invoke-static {}, Lfwza;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalmb;->c:Lewja;

    new-instance v0, Lallq;

    invoke-direct {v0}, Lallq;-><init>()V

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const-string v0, "installLoadedModulesUsageLogger"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 5

    sget-object v0, Lamgq;->a:Lamuu;

    sget-object v0, Lfxhl;->a:Lfxhl;

    invoke-virtual {v0}, Lfxhl;->c()Lfxhm;

    move-result-object v0

    invoke-interface {v0}, Lfxhm;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lfxhl;->a:Lfxhl;

    invoke-virtual {v0}, Lfxhl;->c()Lfxhm;

    move-result-object v0

    invoke-interface {v0}, Lfxhm;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Lamwm;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    move-wide v0, v2

    :cond_1
    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    invoke-static {}, Lamwm;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    sget-boolean v0, Lamgq;->c:Z

    if-nez v0, :cond_4

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    new-instance v0, Lamgq;

    invoke-direct {v0, p0}, Lamgq;-><init>(Landroid/content/Context;)V

    sput-object v0, Lamgq;->b:Lamgq;

    sget-object p0, Lamgq;->b:Lamgq;

    iget-object v0, p0, Lamgq;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lamgo;

    invoke-direct {v1, p0}, Lamgo;-><init>(Lamgq;)V

    sget-object p0, Lfxhl;->a:Lfxhl;

    invoke-virtual {p0}, Lfxhl;->c()Lfxhm;

    move-result-object p0

    invoke-interface {p0}, Lfxhm;->d()J

    move-result-wide v2

    check-cast v0, Lamsb;

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p0}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    const/4 p0, 0x1

    sput-boolean p0, Lamgq;->c:Z

    :cond_4
    sget-object p0, Lamgq;->b:Lamgq;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    return-void
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Lfxhe;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalmb;->c:Lewja;

    new-instance v1, Lally;

    invoke-direct {v1, p0}, Lally;-><init>(Lalmb;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const-string v0, "installMemoryLogger"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    sget-object v0, Lfxgo;->a:Lfxgo;

    invoke-virtual {v0}, Lfxgo;->b()Lfxgp;

    move-result-object v0

    invoke-interface {v0}, Lfxgp;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalmb;->c:Lewja;

    new-instance v1, Lalls;

    invoke-direct {v1, p0}, Lalls;-><init>(Lalmb;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const-string v0, "installModuleUnloadingExperiment"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-object v0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {v0}, Lamuw;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    new-instance p1, Lalma;

    invoke-direct {p1, p0}, Lalma;-><init>(Lalmb;)V

    invoke-virtual {p1}, Lalma;->start()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    sget-object v0, Lalzp;->a:Ljava/lang/Object;

    invoke-static {}, Lalzj;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalmb;->c:Lewja;

    new-instance v0, Lallx;

    invoke-direct {v0}, Lallx;-><init>()V

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const-string v0, "installPeriodicGc"

    invoke-static {p0, v0}, Lalmb;->t(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 2

    invoke-static {}, Lamkk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalmb;->c:Lewja;

    new-instance v1, Lallu;

    invoke-direct {v1, p0}, Lallu;-><init>(Lalmb;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const-string v0, "installProcStatsLogger"

    invoke-static {p0, v0}, Lalmb;->t(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 6

    iget-object p0, p0, Lalmb;->c:Lewja;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    new-instance v0, Lamsk;

    invoke-direct {v0}, Lamsk;-><init>()V

    sget-object v1, Lbptj;->b:Lbpti;

    if-nez v1, :cond_b

    sput-object v0, Lbptj;->b:Lbpti;

    new-instance v0, Lamsg;

    invoke-direct {v0}, Lamsg;-><init>()V

    sget-object v1, Lbptb;->b:Lbpsz;

    sget-object v2, Lbptb;->a:Lbpsz;

    if-ne v1, v2, :cond_a

    sput-object v0, Lbptb;->b:Lbpsz;

    new-instance v0, Lamrm;

    invoke-direct {v0}, Lamrm;-><init>()V

    sget-object v1, Lbptd;->b:Lbptg;

    sget-object v2, Lbptd;->a:Lbptg;

    if-ne v1, v2, :cond_9

    sput-object v0, Lbptd;->b:Lbptg;

    new-instance v0, Lfxoa;

    invoke-direct {v0}, Lfxoa;-><init>()V

    new-instance v1, Lbaxa;

    invoke-direct {v1}, Lbaxa;-><init>()V

    sget-object v2, Lbptr;->d:Lbptr;

    sget-object v3, Lbptr;->b:Lbptr;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-static {v2}, Lequr;->s(Z)V

    sput-object v0, Lbptr;->c:Lfxnz;

    sput-object v1, Lbptr;->d:Lbptr;

    new-instance v1, Lbawm;

    invoke-direct {v1}, Lbawm;-><init>()V

    sget-object v2, Lbptn;->c:Lbptn;

    sget-object v3, Lbptn;->b:Lbptn;

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    invoke-static {v2}, Lequr;->s(Z)V

    sput-object v1, Lbptn;->c:Lbptn;

    new-instance v1, Lbaxw;

    invoke-direct {v1}, Lbaxw;-><init>()V

    sget-object v2, Lbpty;->c:Lbptz;

    sget-object v3, Lbpty;->a:Lbptz;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    invoke-static {v4}, Lequr;->s(Z)V

    sput-object v0, Lbpty;->b:Lfxnz;

    sput-object v1, Lbpty;->c:Lbptz;

    sget-object v0, Lfxny;->a:Lfxny;

    invoke-virtual {v0}, Lfxny;->c()Lfxnz;

    move-result-object v0

    invoke-interface {v0}, Lfxnz;->F()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lbaxb;

    invoke-direct {v0}, Lbaxb;-><init>()V

    invoke-static {v0}, Lnqa;->gh(Lbaxb;)V

    :cond_3
    new-instance v0, Lbawg;

    invoke-direct {v0}, Lbawg;-><init>()V

    sput-object v0, Lambu;->a:Lbawg;

    new-instance v0, Lbawe;

    invoke-direct {v0}, Lbawe;-><init>()V

    sput-object v0, Laleu;->a:Lales;

    new-instance v0, Lbaxt;

    invoke-direct {v0}, Lbaxt;-><init>()V

    sput-object v0, Ldmhl;->a:Ldmhk;

    sget-object v0, Lbaxq;->a:Leowu;

    sget-object v0, Lamnd;->a:Lamnd;

    sput-object v0, Lbosc;->a:Lbosa;

    sget-object v0, Lbatr;->a:Lbory;

    invoke-static {v0}, Lbory;->c(Lbory;)V

    sget-object v0, Lfxho;->a:Lfxho;

    invoke-virtual {v0}, Lfxho;->b()Lfxhp;

    move-result-object v0

    invoke-interface {v0}, Lfxhp;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lbaue;

    invoke-direct {v0}, Lbaue;-><init>()V

    sput-object v0, Lbppc;->a:Lbppc;

    invoke-static {}, Lbaub;->a()Lbpob;

    move-result-object v0

    invoke-static {v0}, Lbpoe;->b(Lbpob;)V

    :cond_4
    invoke-static {}, Lfxcu;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/google/android/gms/chimera/modules/core/AppContextProvider;->a()Landroid/content/Context;

    new-instance v0, Lbaun;

    invoke-direct {v0}, Lbaun;-><init>()V

    invoke-static {v0}, Lbpnc;->b(Leqwa;)V

    :cond_5
    invoke-static {}, Lfxcu;->f()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Lfxcu;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lbatu;

    invoke-direct {v0}, Lbatu;-><init>()V

    invoke-static {v0, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    :cond_7
    sget-object p0, Lfxho;->a:Lfxho;

    invoke-virtual {p0}, Lfxho;->b()Lfxhp;

    move-result-object p0

    invoke-interface {p0}, Lfxhp;->t()Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, Lbpsy;->a:I

    sget-object p0, Lfxho;->a:Lfxho;

    invoke-virtual {p0}, Lfxho;->b()Lfxhp;

    move-result-object p0

    invoke-interface {p0}, Lfxhp;->y()V

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "dup init"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Trying to install an ExecutorFactory twice!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Duplicate install"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q()V
    .locals 1

    invoke-static {}, Lfxok;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {v0}, Lamtd;->x(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lamtg;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    sget-object v0, Lalqx;->a:Lalqw;

    invoke-virtual {v0, p0}, Lalqw;->a(Landroid/content/Context;)Lalqx;

    :cond_1
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    invoke-static {}, Lfxor;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalmb;->c:Lewja;

    new-instance v1, Lallr;

    invoke-direct {v1, p0}, Lallr;-><init>(Lalmb;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const-string v0, "installWatchcat"

    invoke-static {p0, v0}, Lalmb;->a(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    sget-object v0, Lfxex;->a:Lfxex;

    invoke-virtual {v0}, Lfxex;->G()Lfxey;

    move-result-object v0

    invoke-interface {v0}, Lfxey;->aN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lalmb;->c:Lewja;

    new-instance v0, Lallm;

    invoke-direct {v0}, Lallm;-><init>()V

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p0

    const-string v0, "preloadGmsCoreLoggerClasses"

    invoke-static {p0, v0}, Lalmb;->t(Lewix;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 4

    invoke-static {}, Lalui;->a()Lalui;

    new-instance v0, Laior;

    invoke-direct {v0}, Laior;-><init>()V

    const-class v1, Lalui;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lalui;->a:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    new-instance v0, Laluk;

    invoke-direct {v0}, Laluk;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.gms.common.config.devicedoctor.UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.permission.INTERNAL_BROADCAST"

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final w()V
    .locals 13

    invoke-static {}, Lfusq;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lalmb;->a:Landroid/app/Application;

    new-instance v1, Ldupn;

    new-instance v2, Ldups;

    invoke-direct {v2, v0}, Ldups;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, Ldupn;-><init>(Ldupv;)V

    new-instance v0, Lallz;

    invoke-direct {v0}, Lallz;-><init>()V

    iput-object v0, v1, Ldupn;->b:Leqwa;

    new-instance v0, Lalln;

    invoke-direct {v0}, Lalln;-><init>()V

    iput-object v0, v1, Ldupn;->d:Leqwa;

    invoke-virtual {v1}, Ldupn;->a()Ldupo;

    move-result-object v0

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    sget-object v1, Lsbi;->b:Lsbi;

    invoke-virtual {v0, p0, v1}, Ldupo;->g(Landroid/content/Context;Lsbi;)Z

    iget-object v1, v0, Ldupo;->b:Lerhf;

    invoke-virtual {v1}, Lerhf;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v1, Lduqd;

    invoke-direct {v1}, Lduqd;-><init>()V

    iput-object p0, v1, Lduqd;->b:Landroid/content/Context;

    sget-object v2, Lsbi;->b:Lsbi;

    iput-object v2, v1, Lduqd;->a:Lsbi;

    iget-object v2, v0, Ldupo;->a:Ldupv;

    iput-object v2, v1, Lduqd;->c:Ldupv;

    invoke-virtual {v1}, Lduqd;->a()Lduqe;

    move-result-object v1

    invoke-virtual {v0}, Ldupo;->b()Lergd;

    move-result-object v2

    new-instance v3, Lduql;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lduql;-><init>(Ldupk;)V

    iget-object v4, v0, Ldupo;->b:Lerhf;

    invoke-virtual {v4}, Lerhf;->nF()Lerrg;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lsbm;

    invoke-virtual {v2, v8}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v1, Lduqe;->b:Landroid/content/Context;

    iget-object v6, v1, Lduqe;->a:Lsbi;

    invoke-virtual {v0, v5, v8, v6}, Ldupo;->f(Landroid/content/Context;Lsbm;Lsbi;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v8}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Class;

    invoke-static {v5}, Ldupo;->a(Ljava/lang/Class;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v5, v1, Lduqe;->b:Landroid/content/Context;

    iget-object v6, v1, Lduqe;->a:Lsbi;

    invoke-virtual {v0, v5, v8, v6}, Ldupo;->d(Landroid/content/Context;Lsbm;Lsbi;)V

    goto :goto_0

    :cond_2
    new-instance v12, Lduqc;

    invoke-virtual {v8}, Lsbm;->a()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "startup_"

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v11, Lduqc;->a:Lerhf;

    move-object v10, v5

    check-cast v10, Ldupy;

    const/4 v9, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lduqc;-><init>(Ljava/lang/String;Lsbm;Lscb;Ldupy;Lerhf;)V

    invoke-virtual {v3, v12}, Lduql;->c(Lduqc;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lduql;->b(Lduqe;)Lduqk;

    move-result-object v1

    :try_start_0
    iget-object v1, v1, Lduqk;->b:Lewix;

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object v1, Lsce;->a:Lsce;

    sget-object v2, Lsbi;->b:Lsbi;

    invoke-virtual {v0, p0, v1, v2}, Ldupo;->e(Landroid/content/Context;Lsce;Lsbi;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 1

    new-instance v0, Lalvk;

    invoke-direct {v0}, Lalvk;-><init>()V

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    iput-object p0, v0, Lalvk;->b:Landroid/content/Context;

    sget-object p0, Levpl;->b:Levpl;

    iput-object p0, v0, Lalvk;->a:Levpl;

    invoke-virtual {v0}, Lalvk;->a()Lalvl;

    move-result-object p0

    new-instance v0, Lalvq;

    invoke-direct {v0}, Lalvq;-><init>()V

    invoke-virtual {v0, p0}, Lalvq;->b(Lalvl;)Lalvp;

    return-void
.end method

.method public final y()V
    .locals 6

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfwza;->a:Lfwza;

    invoke-virtual {v0}, Lfwza;->b()Lfwzb;

    move-result-object v0

    invoke-interface {v0}, Lfwzb;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Ldugh;->g:Ldugh;

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.software.leanback"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ldugh;->i:Ldugh;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.type.automotive"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ldugh;->h:Ldugh;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v3, "android.hardware.ram.low"

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ldugh;->l:Ldugh;

    goto :goto_0

    :cond_4
    sget-object v0, Ldugh;->m:Ldugh;

    move v3, v1

    :goto_1
    invoke-static {}, Lamxl;->j()Ldugh;

    move-result-object v4

    if-ne v4, v0, :cond_5

    invoke-static {v1, v2, v0, v4, p0}, Lalkl;->a(ZZLdugh;Ldugh;Landroid/content/Context;)V

    return-void

    :cond_5
    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ldugh;->ordinal()I

    move-result v3

    if-eq v3, v1, :cond_6

    const/4 v5, 0x3

    if-eq v3, v5, :cond_6

    const/4 v5, 0x5

    if-eq v3, v5, :cond_6

    const/16 v5, 0xc

    if-eq v3, v5, :cond_6

    const/16 v5, 0x9

    if-eq v3, v5, :cond_6

    const/16 v5, 0xa

    if-eq v3, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1, v1, v0, v4, p0}, Lalkl;->a(ZZLdugh;Ldugh;Landroid/content/Context;)V

    return-void

    :cond_7
    :goto_2
    invoke-static {v2, v2, v0, v4, p0}, Lalkl;->a(ZZLdugh;Ldugh;Landroid/content/Context;)V

    return-void

    :cond_8
    sget-object v0, Ldugh;->f:Ldugh;

    invoke-static {}, Lamxl;->j()Ldugh;

    move-result-object v1

    sget-object v2, Ldugh;->b:Ldugh;

    const-string v3, "NOT_MNC"

    if-eq v1, v2, :cond_a

    sget-object v2, Ldugh;->f:Ldugh;

    if-ne v0, v2, :cond_9

    sget-object v0, Ldugh;->d:Ldugh;

    if-eq v1, v0, :cond_a

    :cond_9
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v0, 0x28c4

    :try_start_0
    invoke-virtual {p0, v3, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    const v0, 0x9b6d

    invoke-virtual {p0, v3, v0}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "BuildVerifier"

    const-string v1, "Failure to cancel notifications."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_a
    sget-object v0, Lakzd;->a:Lakzd;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1, v3}, Lakzd;->g(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public final z()Z
    .locals 0

    iget-object p0, p0, Lalmb;->a:Landroid/app/Application;

    invoke-static {p0}, Lamdq;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
