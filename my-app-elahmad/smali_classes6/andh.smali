.class public final Landh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static b:Ljava/lang/ref/WeakReference;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "device_id_util"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Landh;->a:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landh;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landh;->c:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Landh;
    .locals 2

    const-class v0, Landh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Landh;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landh;

    if-nez v1, :cond_0

    new-instance v1, Landh;

    invoke-direct {v1, p0}, Landh;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Landh;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final i(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .locals 1

    :try_start_0
    iget-object p0, p0, Landh;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v0, Landh;->a:Lameo;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Application %s not found"

    invoke-virtual {v0, p1, p0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 5

    sget-object v0, Lfwwa;->a:Lfwwa;

    invoke-virtual {v0}, Lfwwa;->e()Lfwwb;

    move-result-object v0

    invoke-interface {v0}, Lfwwb;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landh;->c:Landroid/content/Context;

    invoke-static {v0}, Lamtg;->e(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object p0, p0, Landh;->c:Landroid/content/Context;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lewmh;->bD:Lewmh;

    invoke-virtual {p0, v0, v1}, Lanqq;->p(Ljava/lang/String;Lewmh;)V

    return-wide v2

    :cond_0
    return-wide v0

    :cond_1
    iget-object p0, p0, Landh;->c:Landroid/content/Context;

    invoke-static {p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Landh;->c:Landroid/content/Context;

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()Lequn;
    .locals 7

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landh;->c:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v2

    invoke-virtual {v2, v0}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v0

    sget-object v2, Lfucz;->c:Lfucz;

    invoke-interface {v0, v2}, Lanfl;->h(Lfucz;)Lfufe;

    move-result-object v0

    sget-object v2, Lfufe;->b:Lfufe;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landh;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping IMEI, RCS is already consented"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_1
    :goto_0
    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->n()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "com.google.android.apps.messaging"

    invoke-direct {p0, v0}, Landh;->i(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_2
    const-string v2, "com.google.android.ims"

    invoke-direct {p0, v2}, Landh;->i(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    sget-object v2, Landh;->a:Lameo;

    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Got Android Messages with version code: %d and versionName: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    iget v3, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Got Carrier Service with version code: %d and versionName: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v0

    sget-object v0, Lfwvu;->a:Lfwvu;

    invoke-virtual {v0}, Lfwvu;->b()Lfwvv;

    move-result-object v0

    invoke-interface {v0}, Lfwvv;->d()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-ltz v0, :cond_5

    if-eqz p0, :cond_4

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, p0

    sget-object p0, Lfwvu;->a:Lfwvu;

    invoke-virtual {p0}, Lfwvu;->b()Lfwvv;

    move-result-object p0

    invoke-interface {p0}, Lfwvv;->e()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-ltz p0, :cond_5

    :cond_4
    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "Skipping IMEI, AM and CS are running new versions"

    invoke-virtual {v2, v0, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0

    :cond_5
    new-instance p0, Lanqw;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lanrf;->r(Lanqw;)Lanrf;

    move-result-object p0

    check-cast p0, Lanre;

    iget-object p0, p0, Lanre;->c:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getImei()Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Landh;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Skipping IMEI, not enabled"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lfufl;
    .locals 7

    sget-object v0, Lfufl;->a:Lfufl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfufl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lfufl;->b:Ljava/lang/String;

    sget-object p1, Lfwvu;->a:Lfwvu;

    invoke-virtual {p1}, Lfwvu;->b()Lfwvv;

    move-result-object p1

    invoke-interface {p1}, Lfwvv;->z()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Landh;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "Building DeviceID with just IidToken"

    invoke-virtual {p0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfufl;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landh;->b()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfufl;

    iput-wide v1, p1, Lfufl;->d:J

    invoke-virtual {p0}, Landh;->a()J

    move-result-wide v3

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfufl;

    iput-wide v3, p1, Lfufl;->e:J

    iget-object p1, p0, Landh;->c:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v5

    invoke-virtual {v5, p1}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object p1

    invoke-interface {p1}, Lanfl;->f()J

    move-result-wide v5

    sget-object p1, Lfwvu;->a:Lfwvu;

    invoke-virtual {p1}, Lfwvu;->b()Lfwvv;

    move-result-object p1

    invoke-interface {p1}, Lfwvv;->l()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landh;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x0

    cmp-long p0, v5, p0

    if-nez p0, :cond_4

    move-wide v5, v3

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfufl;

    iput-wide v5, p0, Lfufl;->c:J

    sget-object p0, Landh;->a:Lameo;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Building DeviceID with Iidtoken, DeviceAndroidId: %d, DeviceUserId: %d, UserAndroidId: %d"

    invoke-virtual {p0, v1, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfufl;

    return-object p0
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Landh;->c:Landroid/content/Context;

    const-string v0, "user"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Landh;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p0}, Landh;->b()J

    move-result-wide v0

    invoke-static {}, Lfwwa;->g()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p0, Landh;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[%d] Acquiring primary android id is disabled"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Landh;->c:Landroid/content/Context;

    invoke-static {}, Lanfd;->b()Lanfd;

    move-result-object v3

    invoke-virtual {v3, v2}, Lanfd;->a(Landroid/content/Context;)Lanfl;

    move-result-object v2

    invoke-interface {v2}, Lanfl;->f()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    sget-object v7, Lfwwa;->a:Lfwwa;

    invoke-virtual {v7}, Lfwwa;->e()Lfwwb;

    move-result-object v7

    invoke-interface {v7}, Lfwwb;->l()Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Landh;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[%d] Already have primary device id in storage"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    move-wide v3, v5

    :goto_0
    sget-object v7, Landh;->a:Lameo;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "[%d] Primary device ID is %d"

    invoke-virtual {v7, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landh;->f()Z

    move-result v1

    if-eqz v1, :cond_3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "[%d] Current user is primary, adding the android id"

    invoke-virtual {v7, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landh;->a()J

    move-result-wide p0

    invoke-interface {v2, p0, p1}, Lanfl;->v(J)V

    return-void

    :cond_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.constellation.ACQUIRE_PRIMARY_DEVICE_ID"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landh;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Landh;->c:Landroid/content/Context;

    new-instance v3, Landg;

    invoke-direct {v3, v2, p1, p2}, Landg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lanqb;->f:Lcom/google/android/gms/constellation/util/OnSyncCompletedListener$Receiver;

    const-string v3, "deviceidmanager.on_sync_complete_callback_key"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "deviceidmanager.session_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Landh;->c:Landroid/content/Context;

    const-string v3, "user"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserManager;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v6}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v2

    iget-object v3, p0, Landh;->c:Landroid/content/Context;

    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%d] Sent broadcast to primary user"

    invoke-virtual {v7, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Landh;->c:Landroid/content/Context;

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p0

    sget-object v0, Lewmh;->bo:Lewmh;

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v0, p2, v1}, Lanqq;->K(Ljava/lang/String;Lewmh;Ljava/lang/String;I)V

    return-void
.end method
