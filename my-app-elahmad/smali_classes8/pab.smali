.class public final Lpab;
.super Loza;


# static fields
.field public static final a:J

.field public static final i:J

.field public static final j:Loyo;


# instance fields
.field private final k:Lpar;

.field private l:Lpcg;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lpab;->a:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lpab;->i:J

    new-instance v0, Loyo;

    new-instance v3, Lozz;

    invoke-direct {v3}, Lozz;-><init>()V

    const/16 v1, 0x39

    filled-new-array {v1}, [I

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v4, "IndoorOutdoorProducer"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[IZ)V

    sput-object v0, Lpab;->j:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 6

    sget-object v3, Lpab;->j:Loyo;

    const-string v4, "IndoorOutdoorProducer"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Loza;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    new-instance p1, Lpar;

    sget-object p2, Lfwxf;->ao:Ledti;

    sget-object p3, Lfwxf;->an:Ledti;

    sget-object v0, Lfwxf;->am:Ledti;

    invoke-direct {p1, p2, p3, v0}, Lpar;-><init>(Ledti;Ledti;Ledti;)V

    iput-object p1, p0, Lpab;->k:Lpar;

    return-void
.end method

.method private final a()V
    .locals 7

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->as()Z

    move-result v0

    const-string v1, "IndoorOutdoorProducer"

    if-nez v0, :cond_e

    iget-object v0, p0, Lpab;->l:Lpcg;

    if-nez v0, :cond_0

    new-instance v0, Lpaa;

    invoke-direct {v0, p0}, Lpaa;-><init>(Lpab;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    :try_start_0
    new-instance v3, Lpcg;

    iget-object v4, p0, Loza;->c:Landroid/content/Context;

    invoke-direct {v3, v4, v0, v2}, Lpcg;-><init>(Landroid/content/Context;Lpaa;Landroid/os/Looper;)V

    iput-object v3, p0, Lpab;->l:Lpcg;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[%s] The IndoorOutdoorGenerator couldn\'t be initialized due to an IOException"

    const/16 v2, 0x116

    invoke-static {p0, v0, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lpab;->k:Lpar;

    iget-wide v0, v0, Lpar;->c:J

    const-wide/16 v2, 0x1388

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lpab;->l:Lpcg;

    invoke-static {v0, v1}, Lpci;->b(J)V

    iget-object v3, v2, Lpcg;->a:Lpci;

    iput-wide v0, v3, Lpci;->c:J

    invoke-virtual {v3}, Lpci;->a()V

    sget-object v3, Lfwxd;->a:Lfwxd;

    invoke-virtual {v3}, Lfwxd;->w()Lfwxe;

    move-result-object v3

    invoke-interface {v3}, Lfwxe;->aG()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lpcg;->c:Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

    iget-wide v3, v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->c:J

    cmp-long v3, v3, v0

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-wide v3, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->a:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->c:J

    iget-boolean v0, v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->d:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b()V

    :cond_2
    :goto_1
    iget-object v0, p0, Lpab;->l:Lpcg;

    iget-object v1, p0, Lpab;->k:Lpar;

    iget v1, v1, Lpar;->b:I

    const/16 v2, 0x64

    const/4 v3, 0x1

    if-eq v1, v2, :cond_6

    const/16 v2, 0x66

    const/4 v4, 0x0

    if-eq v1, v2, :cond_5

    const/16 v2, 0x68

    if-eq v1, v2, :cond_4

    const/16 v2, 0x69

    if-eq v1, v2, :cond_3

    sget-object v2, Lots;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v5, "[IndoorOutdoorProducer] Unknown priority %s"

    const/16 v6, 0x118

    invoke-static {v2, v5, v1, v6}, La;->U(Lersq;Ljava/lang/String;IC)V

    :cond_3
    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v4

    move v4, v3

    goto :goto_2

    :cond_6
    move v1, v3

    move v4, v1

    :goto_2
    iget-object v2, v0, Lpcg;->c:Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

    iput-boolean v4, v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b:Z

    if-eqz v4, :cond_7

    iget-boolean v4, v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->d:Z

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b()V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->a()V

    :cond_8
    :goto_3
    iget-object v0, v0, Lpcg;->a:Lpci;

    iput-boolean v1, v0, Lpci;->d:Z

    invoke-virtual {v0}, Lpci;->a()V

    iget-object p0, p0, Lpab;->l:Lpcg;

    iget-boolean v0, p0, Lpcg;->e:Z

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iput-boolean v3, p0, Lpcg;->e:Z

    iget-object v0, p0, Lpcg;->b:Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;

    iget-boolean v1, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->c:Z

    if-nez v1, :cond_a

    iput-boolean v3, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->c:Z

    iget-object v1, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v4, "android.net.wifi.SCAN_RESULTS"

    invoke-direct {v2, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->b:Landroid/os/Handler;

    invoke-static {v1, v0, v2, v4, v5}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V

    :cond_a
    iget-object v0, p0, Lpcg;->a:Lpci;

    iget-boolean v1, v0, Lpci;->e:Z

    if-nez v1, :cond_b

    iput-boolean v3, v0, Lpci;->e:Z

    invoke-virtual {v0}, Lpci;->a()V

    :cond_b
    iget-object v0, p0, Lpcg;->d:Lpce;

    iget-boolean v1, v0, Lpce;->b:Z

    if-nez v1, :cond_c

    iput-boolean v3, v0, Lpce;->b:Z

    iget-object v1, v0, Lpce;->e:Landroid/os/Handler;

    new-instance v2, Lpcb;

    invoke-direct {v2, v0}, Lpcb;-><init>(Lpce;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object p0, p0, Lpcg;->c:Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

    iget-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->d:Z

    if-nez v0, :cond_d

    iput-boolean v3, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->d:Z

    iget-boolean v0, p0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->b()V

    :cond_d
    :goto_4
    return-void

    :cond_e
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[%s] Code is deprecated; will not produce data"

    const/16 v2, 0x117

    invoke-static {p0, v0, v1, v2}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method


# virtual methods
.method protected final d()V
    .locals 0

    invoke-direct {p0}, Lpab;->a()V

    return-void
.end method

.method protected final e()V
    .locals 4

    iget-object p0, p0, Lpab;->l:Lpcg;

    if-eqz p0, :cond_3

    iget-boolean v0, p0, Lpcg;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpcg;->a:Lpci;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpci;->e:Z

    invoke-virtual {v0}, Lpci;->a()V

    iget-object v0, p0, Lpcg;->b:Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;

    iget-boolean v2, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->a:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v1, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/WifiFeatureGroupGenerator;->c:Z

    :cond_1
    iget-object v0, p0, Lpcg;->c:Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;

    invoke-virtual {v0}, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->a()V

    iput-boolean v1, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->d:Z

    sget-wide v2, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->a:J

    iput-wide v2, v0, Lcom/google/android/contextmanager/producer/module/indooroutdoor/GpsManager;->c:J

    iget-object v0, p0, Lpcg;->d:Lpce;

    iget-boolean v2, v0, Lpce;->b:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lpce;->e:Landroid/os/Handler;

    new-instance v3, Lpcc;

    invoke-direct {v3, v0}, Lpcc;-><init>(Lpce;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, v0, Lpce;->b:Z

    :cond_2
    iput-boolean v1, p0, Lpcg;->e:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final i(Loww;Loww;)V
    .locals 1

    iget-object v0, p0, Lpab;->k:Lpar;

    invoke-virtual {v0, p1, p2}, Lpar;->d(Loww;Loww;)Z

    invoke-direct {p0}, Lpab;->a()V

    return-void
.end method

.method public final k(Loww;)V
    .locals 1

    iget-object v0, p0, Lpab;->k:Lpar;

    invoke-virtual {v0, p1}, Lpar;->e(Loww;)Z

    invoke-direct {p0}, Lpab;->a()V

    return-void
.end method
