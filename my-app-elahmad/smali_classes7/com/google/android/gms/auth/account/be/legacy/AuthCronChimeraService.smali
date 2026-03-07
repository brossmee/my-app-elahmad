.class public Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method static d(Lelyn;Lelyo;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p2}, Lelyo;->b(Ljava/lang/String;)Z

    invoke-virtual {p0, p2}, Lelyn;->e(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Landroid/content/Context;)V
    .locals 8

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->c()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    add-long/2addr v2, v0

    invoke-static {}, Lfvcd;->b()J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    const/16 v6, 0x1e

    invoke-static {v5, v6, v4}, Lbpwj;->a(III)Lbpwk;

    move-result-object v4

    new-instance v6, Lbpwh;

    invoke-direct {v6}, Lbpwh;-><init>()V

    const-string v7, "com.google.android.gms.auth.account.be.legacy.AuthCronService"

    iput-object v7, v6, Lbpww;->j:Ljava/lang/String;

    iput-wide v0, v6, Lbpwh;->a:J

    const-string v0, "auth_droidguard_recurring_run"

    invoke-virtual {v6, v0}, Lbpww;->t(Ljava/lang/String;)V

    iput-wide v2, v6, Lbpwh;->b:J

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lbpww;->v(I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lbpww;->p:Z

    iput-object v4, v6, Lbpww;->t:Lbpwk;

    invoke-virtual {v6, v5, v0}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v6, v5}, Lbpww;->k(I)V

    invoke-virtual {v6}, Lbpwh;->a()Lbpwi;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public static final f(JI)V
    .locals 5

    sget-object v0, Lesju;->a:Lesju;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lesjt;->s:Lesjt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lesju;

    iget v1, v1, Lesjt;->ap:I

    iput v1, v2, Lesju;->e:I

    iget v1, v2, Lesju;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lesju;->b:I

    sget-object v1, Lesjw;->a:Lesjw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, p0

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lesjw;

    iget v4, p1, Lesjw;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Lesjw;->b:I

    iput-wide v2, p1, Lesjw;->d:J

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lesjw;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lesjw;->c:I

    iget p1, p0, Lesjw;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lesjw;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesjw;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lesju;->u:Lesjw;

    iget p0, p1, Lesju;->b:I

    const/high16 p2, 0x100000

    or-int/2addr p0, p2

    iput p0, p1, Lesju;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-static {}, Lbkoa;->u()Lbkoa;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "buffered_logs_update"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lelyn;->a(Landroid/content/Context;)Lelyn;

    move-result-object p1

    new-instance v0, Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ANDROID_AUTH"

    invoke-direct {v0, v1, v2}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lthy;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->d(Lelyn;Lelyo;Ljava/lang/String;)V

    invoke-static {}, Lfvcj;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lelyn;->a(Landroid/content/Context;)Lelyn;

    move-result-object p1

    new-instance v0, Lelyo;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "KIDS_SUPERVISION"

    invoke-direct {v0, v1, v2}, Lelyo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lthy;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;->d(Lelyn;Lelyo;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const-string v0, "auth_droidguard_recurring_run"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lamsf;

    const/16 v0, 0x9

    const/4 v1, 0x1

    invoke-direct {p1, v1, v0}, Lamsf;-><init>(II)V

    new-instance v0, Ltlh;

    invoke-direct {v0, p0}, Ltlh;-><init>(Lcom/google/android/gms/auth/account/be/legacy/AuthCronChimeraService;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    :try_start_0
    sget-object p1, Ltnf;->a:Ledti;

    sget-object p1, Lfvcd;->a:Lfvcd;

    invoke-virtual {p1}, Lfvcd;->i()Lfvce;

    move-result-object p1

    invoke-interface {p1}, Lfvce;->c()J

    move-result-wide v2

    long-to-int p1, v2

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v2, v3, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1

    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[AuthCronChimeraService] Unknown tag %s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Auth"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x2

    return p0
.end method

.method public final fP()V
    .locals 1

    sget-object v0, Ltli;->a:Ltli;

    invoke-virtual {v0, p0}, Ltli;->b(Landroid/content/Context;)V

    return-void
.end method
