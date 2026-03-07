.class public final Lcom/google/android/gms/ads/internal/httpcache/h;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/httpcache/i;
.implements Lbopt;


# instance fields
.field a:Lcom/google/android/gms/ads/httpcache/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/httpcache/f;->a:Lcom/google/android/gms/ads/httpcache/f;

    const-class v0, Lcom/google/android/gms/ads/httpcache/f;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/ads/httpcache/f;->a:Lcom/google/android/gms/ads/httpcache/f;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/httpcache/f;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/httpcache/f;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/httpcache/f;->a:Lcom/google/android/gms/ads/httpcache/f;

    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/httpcache/f;->a:Lcom/google/android/gms/ads/httpcache/f;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/h;->a:Lcom/google/android/gms/ads/httpcache/f;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;Lcom/google/android/gms/ads/internal/httpcache/f;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/h;->a:Lcom/google/android/gms/ads/httpcache/f;

    iget-object v0, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/p;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/ads/httpcache/f;->b(Lcom/google/android/gms/ads/internal/httpcache/f;Landroid/os/ParcelFileDescriptor;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/httpcache/f;->a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)Lewix;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/ads/httpcache/e;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/ads/httpcache/e;-><init>(Lcom/google/android/gms/ads/httpcache/f;Lcom/google/android/gms/ads/internal/httpcache/f;)V

    sget-object p0, Lcom/google/android/gms/ads/httpcache/f;->b:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.httpcache.IHttpAssetsCacheCallback"

    invoke-interface {p3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/httpcache/f;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/google/android/gms/ads/internal/httpcache/f;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/httpcache/d;

    invoke-direct {v1, p3}, Lcom/google/android/gms/ads/internal/httpcache/d;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/httpcache/h;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/httpcache/h;->a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;Lcom/google/android/gms/ads/internal/httpcache/f;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/httpcache/h;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/h;->a:Lcom/google/android/gms/ads/httpcache/f;

    iget-object p2, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/p;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/httpcache/f;->a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v1, p0

    goto :goto_1

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    :catch_1
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :goto_2
    return v0
.end method
