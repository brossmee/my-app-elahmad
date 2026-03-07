.class public final Lcom/google/android/gms/ads/internal/httpcache/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Network;


# instance fields
.field public volatile a:Lcom/google/android/gms/ads/internal/httpcache/a;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/n;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final performRequest(Lcom/android/volley/Request;)Lcom/android/volley/NetworkResponse;
    .locals 11

    invoke-virtual {p1}, Lcom/android/volley/Request;->getHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;

    invoke-virtual {p1}, Lcom/android/volley/Request;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 p1, 0x0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    new-instance v2, Lcom/google/android/gms/ads/internal/httpcache/l;

    invoke-direct {v2, p0, v1}, Lcom/google/android/gms/ads/internal/httpcache/l;-><init>(Lcom/google/android/gms/ads/internal/httpcache/n;Lcom/google/android/gms/ads/internal/util/future/i;)V

    new-instance v4, Lcom/google/android/gms/ads/internal/httpcache/m;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/internal/httpcache/m;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;)V

    new-instance v5, Lcom/google/android/gms/ads/internal/httpcache/a;

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/httpcache/n;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->f()Lcom/google/android/gms/ads/internal/util/aa;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/util/aa;->a()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v5, v6, v7, v2, v4}, Lcom/google/android/gms/ads/internal/httpcache/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lamai;Lamaj;)V

    iput-object v5, p0, Lcom/google/android/gms/ads/internal/httpcache/n;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/httpcache/n;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    invoke-virtual {v2}, Lamas;->M()V

    new-instance v2, Lcom/google/android/gms/ads/internal/httpcache/j;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/httpcache/j;-><init>(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-static {v1, v2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->aH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v5, Lcom/google/android/gms/ads/internal/util/future/e;->b:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, v1, v2, v4, v5}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/httpcache/k;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/httpcache/k;-><init>(Lcom/google/android/gms/ads/internal/httpcache/n;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->c:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->a:Landroid/os/ParcelFileDescriptor;

    if-nez v1, :cond_1

    const-string p0, "File descriptor is empty, returning null."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->f(Ljava/lang/String;)V

    :goto_1
    move-object p0, p1

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->a:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v2, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    new-array v4, v2, [B

    invoke-virtual {v1, v4, v3, v2}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_2
    invoke-virtual {v1, v4, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {p0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->b:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->c:Z

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_3
    const-string v0, "Could not read from parcel file descriptor"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_1

    :goto_2
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    throw p0

    :cond_2
    :goto_3
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->b:Landroid/os/Parcelable;

    check-cast p0, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    :goto_4
    check-cast p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;

    if-nez p0, :cond_3

    return-object p1

    :cond_3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->a:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->e:[Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->f:[Ljava/lang/String;

    array-length v0, v0

    array-length v1, v1

    if-eq v0, v1, :cond_4

    goto :goto_6

    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    :goto_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->e:[Ljava/lang/String;

    array-length v0, p1

    if-ge v3, v0, :cond_5

    aget-object p1, p1, v3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->f:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-virtual {v7, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    iget v5, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->c:I

    iget-object v6, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->d:[B

    iget-boolean v8, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->g:Z

    iget-wide v9, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->h:J

    new-instance p1, Lcom/android/volley/NetworkResponse;

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/android/volley/NetworkResponse;-><init>(I[BLjava/util/Map;ZJ)V

    :goto_6
    return-object p1

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/HttpResponseParcel;->b:Ljava/lang/String;

    new-instance p1, Lcom/android/volley/VolleyError;

    invoke-direct {p1, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_2
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw p0

    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-object p1
.end method
