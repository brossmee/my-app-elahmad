.class public Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;
.super Lamgs;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Lamgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Laiod;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lamgs;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->b:Lamgt;

    return-void
.end method

.method private final a(Landroid/content/Context;)Lamgt;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->b:Lamgt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-static {p1}, Lddvy;->a(Landroid/content/Context;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object p1

    const-string v1, "com.google.android.gms.providerinstaller.SocketFactoryCreatorImpl"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->e(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lamgs;->asInterface(Landroid/os/IBinder;)Lamgt;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->b:Lamgt;
    :try_end_1
    .catch Latbh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    new-instance p1, Lcom/google/android/gms/providerinstaller/SocketFactoryCreatorImpl;

    invoke-direct {p1}, Lcom/google/android/gms/providerinstaller/SocketFactoryCreatorImpl;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->b:Lamgt;

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->b:Lamgt;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public newSocketFactory(Latai;Latai;Latai;Z)Latai;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->a(Landroid/content/Context;)Lamgt;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lamgt;->newSocketFactory(Latai;Latai;Latai;Z)Latai;

    move-result-object p0

    return-object p0
.end method

.method public newSocketFactoryWithCacheDir(Latai;Latai;Latai;Ljava/lang/String;)Latai;
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/net/SocketFactoryCreatorImpl;->a(Landroid/content/Context;)Lamgt;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3, p4}, Lamgt;->newSocketFactoryWithCacheDir(Latai;Latai;Latai;Ljava/lang/String;)Latai;

    move-result-object p0

    return-object p0
.end method
