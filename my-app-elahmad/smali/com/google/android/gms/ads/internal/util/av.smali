.class public final Lcom/google/android/gms/ads/internal/util/av;
.super Lm/ajw;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lm/ajw;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/av;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lm/ajj;)Lm/ajh;
    .locals 10

    iget-boolean v0, p1, Lm/ajj;->h:Z

    iget v0, p1, Lm/ajj;->a:I

    if-nez v0, :cond_8

    iget-object v0, p1, Lm/ajj;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->dX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->b()Lcom/google/android/gms/ads/internal/util/client/f;

    sget v0, Lm/arn;->c:I

    sget-object v0, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/av;->b:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/internal/httpcache/l;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/httpcache/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lm/ajj;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    new-array v3, v2, [Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lm/ajj;->b:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/ads/internal/httpcache/b;

    invoke-direct {v5, v0, v3, v2}, Lcom/google/android/gms/ads/internal/httpcache/b;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/util/future/j;-><init>()V

    new-instance v3, Lcom/google/android/gms/ads/internal/httpcache/j;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/ads/internal/httpcache/j;-><init>(Lcom/google/android/gms/ads/internal/httpcache/l;Lcom/google/android/gms/ads/internal/util/future/j;)V

    new-instance v6, Lcom/google/android/gms/ads/internal/httpcache/k;

    invoke-direct {v6, v2}, Lcom/google/android/gms/ads/internal/httpcache/k;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    new-instance v7, Lcom/google/android/gms/ads/internal/httpcache/a;

    iget-object v8, v1, Lcom/google/android/gms/ads/internal/httpcache/l;->b:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->m()Lcom/google/android/gms/ads/internal/util/bl;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/gms/ads/internal/util/bl;->a()Landroid/os/Looper;

    move-result-object v9

    invoke-direct {v7, v8, v9, v3, v6}, Lcom/google/android/gms/ads/internal/httpcache/a;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/auz;Lm/ava;)V

    iput-object v7, v1, Lcom/google/android/gms/ads/internal/httpcache/l;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/httpcache/l;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    invoke-virtual {v3}, Lm/avi;->y()V

    new-instance v3, Lcom/google/android/gms/ads/internal/httpcache/h;

    invoke-direct {v3, v5}, Lcom/google/android/gms/ads/internal/httpcache/h;-><init>(Lcom/google/android/gms/ads/internal/httpcache/b;)V

    sget-object v5, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-static {v2, v3, v5}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->dY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, Lcom/google/android/gms/ads/internal/util/future/e;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2, v5, v6, v3, v7}, Lm/cho;->k(Lm/chw;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lm/chw;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/ads/internal/httpcache/i;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/httpcache/i;-><init>(Lcom/google/android/gms/ads/internal/httpcache/l;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-interface {v2, v3, v1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2}, Lm/chw;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v2, Lcom/google/android/gms/ads/internal/request/aa;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/request/aa;-><init>(Landroid/os/ParcelFileDescriptor;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/httpcache/d;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-boolean v3, v2, Lcom/google/android/gms/ads/internal/request/aa;->c:Z

    if-eqz v3, :cond_2

    iget-object v3, v2, Lcom/google/android/gms/ads/internal/request/aa;->a:Landroid/os/ParcelFileDescriptor;

    if-nez v3, :cond_1

    const-string v1, "File descriptor is empty, returning null."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    :goto_1
    move-object v1, v0

    goto :goto_4

    :cond_1
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v5, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    iget-object v6, v2, Lcom/google/android/gms/ads/internal/request/aa;->a:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v5, v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v3, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-array v6, v5, [B

    invoke-virtual {v3, v6, v4, v5}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3}, Lm/axq;->a(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_2
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v1, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    iput-object v1, v2, Lcom/google/android/gms/ads/internal/request/aa;->b:Landroid/os/Parcelable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    iput-boolean v4, v2, Lcom/google/android/gms/ads/internal/request/aa;->c:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_3
    const-string v2, "Could not read from parcel file descriptor"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3}, Lm/axq;->a(Ljava/io/Closeable;)V

    goto :goto_1

    :goto_2
    invoke-static {v3}, Lm/axq;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_2
    :goto_3
    iget-object v1, v2, Lcom/google/android/gms/ads/internal/request/aa;->b:Landroid/os/Parcelable;

    check-cast v1, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    :goto_4
    check-cast v1, Lcom/google/android/gms/ads/internal/httpcache/d;

    if-nez v1, :cond_3

    goto :goto_6

    :cond_3
    iget-boolean v2, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->a:Z

    if-nez v2, :cond_6

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->e:[Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->f:[Ljava/lang/String;

    array-length v2, v2

    array-length v3, v3

    if-eq v2, v3, :cond_4

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_5
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->e:[Ljava/lang/String;

    array-length v3, v2

    if-ge v4, v3, :cond_5

    aget-object v2, v2, v4

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->f:[Ljava/lang/String;

    aget-object v3, v3, v4

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    iget v2, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->c:I

    iget-object v3, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->d:[B

    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->g:Z

    new-instance v4, Lm/ajh;

    invoke-direct {v4, v2, v3, v0, v1}, Lm/ajh;-><init>(I[BLjava/util/Map;Z)V

    move-object v0, v4

    goto :goto_6

    :cond_6
    iget-object p1, v1, Lcom/google/android/gms/ads/internal/httpcache/d;->b:Ljava/lang/String;

    new-instance v0, Lm/ajr;

    invoke-direct {v0, p1}, Lm/ajr;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw p1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    :goto_6
    if-nez v0, :cond_7

    iget-object v0, p1, Lm/ajj;->b:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iget-object p1, p1, Lm/ajj;->b:Ljava/lang/String;

    return-object v0

    :cond_8
    :goto_7
    invoke-super {p0, p1}, Lm/ajw;->a(Lm/ajj;)Lm/ajh;

    move-result-object p1

    return-object p1
.end method
