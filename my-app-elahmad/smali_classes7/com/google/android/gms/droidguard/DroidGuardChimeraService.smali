.class public Lcom/google/android/gms/droidguard/DroidGuardChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# instance fields
.field public a:Leqwa;

.field public b:Leqwa;

.field public c:Larot;

.field public d:Larpb;

.field private e:Larmq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "DG"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->b()V

    return-void
.end method

.method private constructor <init>(Leqwa;Leqwa;Larmq;Larot;)V
    .locals 1

    const-string v0, "DG"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->b()V

    iput-object p1, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->a:Leqwa;

    iput-object p4, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->c:Larot;

    iput-object p3, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->e:Larmq;

    iput-object p2, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->b:Leqwa;

    new-instance p1, Larpb;

    invoke-direct {p1}, Larpb;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->d:Larpb;

    return-void
.end method

.method private final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/IntentService;->setIntentRedelivery(Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 11

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    const-string v2, "com.google.android.gms.droidguard.service.PING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lfxsx;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v6

    iget-object p1, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->e:Larmq;

    iget-object v8, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->c:Larot;

    iget-object v0, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Larmj;

    sget-object v0, Lfxsx;->a:Lfxsx;

    invoke-virtual {v0}, Lfxsx;->b()Lfxsy;

    move-result-object v0

    invoke-interface {v0}, Lfxsy;->b()J

    move-result-wide v0

    invoke-static {}, Lfxtd;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Larmq;->d:Larnt;

    if-nez v6, :cond_1

    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Larjv;->a:Larjv;

    array-length v7, v6

    const/4 v9, 0x0

    invoke-static {v4, v6, v9, v7, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Larjv;

    iget-wide v3, v3, Larjv;->d:J

    invoke-static {v3, v4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    sget-object v4, Larnv;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v7, "Failed to parse the input intent data."

    const/16 v9, 0x780

    invoke-static {v4, v7, v9, v3}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v3, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    :goto_0
    check-cast v2, Larnv;

    iget-object v4, v2, Larnv;->b:Leqvv;

    invoke-virtual {v4}, Leqvv;->e()V

    iget-object v2, v2, Larnv;->b:Leqvv;

    sget v4, Larnu;->b:I

    iget-boolean v4, v2, Leqvv;->a:Z

    if-nez v4, :cond_2

    invoke-virtual {v2}, Leqvv;->d()Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Duration;->isZero()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Larnu;

    invoke-direct {v4, v3, v2}, Larnu;-><init>(Lj$/time/Duration;Leqvv;)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The retryManagementStopwatch must be in its zero-state (i.e. not started and with an elapsed time of 0)."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    move-object v9, v4

    new-instance v10, Larmo;

    move-object v2, v10

    move-object v3, p1

    move-object v4, p0

    move-object v7, v9

    invoke-direct/range {v2 .. v8}, Larmo;-><init>(Larmq;Landroid/content/Context;Larmj;[BLarns;Larot;)V

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    new-instance v1, Larmn;

    invoke-direct {v1, p1, v0, v9}, Larmn;-><init>(Larmq;Ljava/lang/Thread;Larns;)V

    iget-object v0, p1, Larmq;->c:Larmp;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    iget-object p0, v0, Larmp;->a:Landroid/os/Handler;

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p1, Larmq;->c:Larmp;

    invoke-virtual {p0, v1}, Larmp;->a(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, p1, Larmq;->c:Larmp;

    invoke-virtual {p1, v1}, Larmp;->a(Ljava/lang/Runnable;)V

    throw p0

    :cond_4
    :goto_2
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.droidguard.service.START"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lboqb;

    sget-object v3, Lerot;->a:Lerot;

    new-instance v5, Lariy;

    invoke-direct {v5, p0}, Lariy;-><init>(Lcom/google/android/gms/droidguard/DroidGuardChimeraService;)V

    const/16 v2, 0x19

    const/4 v4, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lboqb;-><init>(Landroid/content/Context;ILerhf;ILboqa;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    new-instance v0, Lariz;

    invoke-direct {v0, p0}, Lariz;-><init>(Lcom/google/android/gms/droidguard/DroidGuardChimeraService;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->a:Leqwa;

    invoke-static {p0}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->c:Larot;

    sget-object v0, Larmq;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larmq;->b:Larmq;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Larmp;

    new-instance v2, Lbptj;

    invoke-direct {v2}, Lbptj;-><init>()V

    invoke-direct {v1, v2}, Larmp;-><init>(Landroid/os/Handler;)V

    new-instance v2, Larmk;

    invoke-direct {v2, p0}, Larmk;-><init>(Landroid/content/Context;)V

    new-instance v3, Larne;

    invoke-direct {v3, p0}, Larne;-><init>(Landroid/content/Context;)V

    sget-object v4, Larnv;->a:Lamuu;

    sget-object v4, Leqsh;->a:Leqwk;

    new-instance v5, Leqvv;

    invoke-direct {v5, v4}, Leqvv;-><init>(Leqwk;)V

    new-instance v4, Larnv;

    invoke-direct {v4, v5}, Larnv;-><init>(Leqvv;)V

    new-instance v5, Larmq;

    invoke-direct {v5, v1, v2, v3, v4}, Larmq;-><init>(Larmp;Larmk;Larne;Larnt;)V

    sput-object v5, Larmq;->b:Larmq;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v5

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->e:Larmq;

    new-instance v0, Larja;

    invoke-direct {v0, p0}, Larja;-><init>(Lcom/google/android/gms/droidguard/DroidGuardChimeraService;)V

    iget-object v1, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->a:Leqwa;

    new-instance v2, Leqwf;

    invoke-direct {v2, v0, v1}, Leqwf;-><init>(Leqty;Leqwa;)V

    iput-object v2, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->b:Leqwa;

    new-instance v0, Larpb;

    invoke-direct {v0}, Larpb;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/droidguard/DroidGuardChimeraService;->d:Larpb;

    invoke-super {p0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;->onCreate()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
