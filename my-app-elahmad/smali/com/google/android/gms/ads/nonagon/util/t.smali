.class public final Lcom/google/android/gms/ads/nonagon/util/t;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/nonagon/util/t;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Ljava/util/concurrent/atomic/AtomicReference;

.field private final d:Lcom/google/android/gms/ads/internal/client/bt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/bt;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/t;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/t;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/t;->d:Lcom/google/android/gms/ads/internal/client/bt;

    return-void
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/gms/ads/nonagon/util/t;
    .locals 7

    const-class v0, Lcom/google/android/gms/ads/nonagon/util/t;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/t;->b:Lcom/google/android/gms/ads/nonagon/util/t;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/q;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_1

    const-wide/32 v5, 0xe72c4c5

    cmp-long v1, v1, v5

    if-gtz v1, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/ads/nonagon/util/t;->e(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/bt;

    move-result-object v4

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/t;

    invoke-direct {v1, p0, v4}, Lcom/google/android/gms/ads/nonagon/util/t;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/bt;)V

    sput-object v1, Lcom/google/android/gms/ads/nonagon/util/t;->b:Lcom/google/android/gms/ads/nonagon/util/t;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static e(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/bt;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.client.ILiteSdkInfo"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/client/bt;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/bt;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/client/bt;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/bt;-><init>(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    return-object v0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p0

    goto :goto_2

    :catch_5
    move-exception p0

    :goto_2
    const-string v1, "Failed to retrieve lite SDK info."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/dg;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/t;->d:Lcom/google/android/gms/ads/internal/client/bt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v2}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/ads/internal/client/dg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/dg;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    :cond_0
    return-object v1
.end method

.method public final b()Lcom/google/android/gms/ads/internal/mediation/client/e;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/t;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/e;

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/ads/internal/mediation/client/e;)V
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/q;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/t;->d:Lcom/google/android/gms/ads/internal/client/bt;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    const-string v3, "com.google.android.gms.ads.internal.mediation.client.IAdapterCreator"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/mediation/client/e;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/ads/internal/mediation/client/e;

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/internal/mediation/client/c;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/mediation/client/c;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v3

    :catch_0
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/t;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/s;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/t;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/util/s;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)V

    return-void
.end method
