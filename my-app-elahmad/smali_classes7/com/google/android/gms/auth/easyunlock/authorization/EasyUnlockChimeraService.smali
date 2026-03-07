.class public Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;
.super Lcom/google/android/chimera/Service;


# static fields
.field public static final a:Lamuu;

.field private static c:Lyhy;


# instance fields
.field public b:Landroid/bluetooth/BluetoothAdapter;

.field private d:Ljava/util/concurrent/ExecutorService;

.field private e:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EasyUnlockService"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method constructor <init>(Lyhl;Landroid/bluetooth/BluetoothAdapter;Lyhx;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->b:Landroid/bluetooth/BluetoothAdapter;

    iput-object p4, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.easyunlock.authorization.InitializerIntentService"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b()Lyhy;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->c:Lyhy;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c(Lyhy;)V
    .locals 1

    const-class v0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->c:Lyhy;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-static {p0}, Lalrd;->a(Landroid/content/Context;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->b:Landroid/bluetooth/BluetoothAdapter;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->e:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->e:Ljava/util/concurrent/Future;

    :cond_0
    invoke-static {}, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->b()Lyhy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyhy;->a()Ldmgz;

    invoke-static {v1}, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->c(Lyhy;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->e:Ljava/util/concurrent/Future;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lyhw;

    invoke-direct {p2, p0}, Lyhw;-><init>(Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/easyunlock/authorization/EasyUnlockChimeraService;->e:Ljava/util/concurrent/Future;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
