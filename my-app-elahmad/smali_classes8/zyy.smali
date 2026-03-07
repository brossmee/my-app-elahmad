.class public final Lzyy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic e:I

.field private static final f:Lameo;

.field private static g:Lzyy;


# instance fields
.field public final a:Lalse;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/List;

.field public volatile d:Z

.field private final h:Lalsa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "SubscriptionCache"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzyy;->f:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzyt;

    invoke-direct {v0}, Lzyt;-><init>()V

    iput-object v0, p0, Lzyy;->h:Lalsa;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lzyy;->d:Z

    new-instance v2, Lamrw;

    const-string v3, "SubscriptionCache"

    const/16 v4, 0xa

    invoke-direct {v2, v3, v4}, Lamrw;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lamrv;

    invoke-direct {v3, v2}, Lamrv;-><init>(Lamrw;)V

    iput-object v3, p0, Lzyy;->b:Landroid/os/Handler;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lalse;

    const-string v4, "com.google.android.gms.auth.proximity.firstparty.SystemMemoryCacheService"

    invoke-direct {v3, v2, v4, v0, v1}, Lalse;-><init>(Landroid/content/Context;Ljava/lang/String;Lalsa;I)V

    iput-object v3, p0, Lzyy;->a:Lalse;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzyy;->c:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized a()Lzyy;
    .locals 2

    const-class v0, Lzyy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzyy;->g:Lzyy;

    if-nez v1, :cond_0

    new-instance v1, Lzyy;

    invoke-direct {v1}, Lzyy;-><init>()V

    sput-object v1, Lzyy;->g:Lzyy;

    :cond_0
    sget-object v1, Lzyy;->g:Lzyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;
    .locals 3

    sget-object v0, Lzyy;->f:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Adding subscription: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lzyq;

    invoke-direct {v0, p0, p1}, Lzyq;-><init>(Lzyy;Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lewiy;

    invoke-direct {v1, v0, p1}, Lewiy;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lzyy;->e(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final c()Lewix;
    .locals 2

    new-instance v0, Lzyv;

    invoke-direct {v0, p0}, Lzyv;-><init>(Lzyy;)V

    new-instance v1, Lewiy;

    invoke-direct {v1, v0}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v1}, Lzyy;->e(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final d(Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)Lewix;
    .locals 3

    sget-object v0, Lzyy;->f:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Removing subscription: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lzyu;

    invoke-direct {v0, p0, p1}, Lzyu;-><init>(Lzyy;Lcom/google/android/gms/auth/proximity/firstparty/Subscription;)V

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v1, Lewiy;

    invoke-direct {v1, v0, p1}, Lewiy;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lzyy;->e(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 1

    new-instance v0, Lzyr;

    invoke-direct {v0, p0, p1}, Lzyr;-><init>(Lzyy;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lzyy;->b:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
