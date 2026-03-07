.class public final Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager$CheckStateEventIntentOperation;
    }
.end annotation


# static fields
.field public static final h:Lameo;

.field private static i:Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;


# instance fields
.field public final a:Lamtu;

.field public final b:Lxgi;

.field public final c:Lxgy;

.field public final d:Landroid/net/ConnectivityManager;

.field public final e:Lxge;

.field public final f:Lxgf;

.field public final g:Lxgw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "DeviceStateSyncManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->h:Lameo;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Lamtz;->a:Lamtz;

    new-instance v1, Lxgi;

    invoke-direct {v1, p1}, Lxgi;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lxgy;->a(Landroid/content/Context;)Lxgy;

    move-result-object v2

    const-string v3, "connectivity"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    new-instance v4, Lxge;

    invoke-direct {v4, p1}, Lxge;-><init>(Landroid/content/Context;)V

    new-instance v5, Lxgf;

    invoke-direct {v5, p1}, Lxgf;-><init>(Landroid/content/Context;)V

    new-instance v6, Lxgw;

    invoke-direct {v6, p1}, Lxgw;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->a:Lamtu;

    iput-object v1, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->b:Lxgi;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->c:Lxgy;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->d:Landroid/net/ConnectivityManager;

    iput-object v4, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->e:Lxge;

    iput-object v5, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->f:Lxgf;

    iput-object v6, p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->g:Lxgw;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;
    .locals 2

    const-class v0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->i:Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->i:Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;

    :cond_0
    sget-object p0, Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;->i:Lcom/google/android/gms/auth/authzen/cryptauth/DeviceStateSyncManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
