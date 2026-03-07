.class public final Lcom/google/android/gms/ads/httpcache/f;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/android/gms/ads/httpcache/f;

.field public static final b:Ljava/util/concurrent/Executor;

.field private static final c:Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field private final d:Lcom/android/volley/RequestQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/ads/httpcache/f;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lamsb;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    sput-object v0, Lcom/google/android/gms/ads/httpcache/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/volley/toolbox/BasicNetwork;

    new-instance v1, Lcom/android/volley/toolbox/HurlStack;

    invoke-direct {v1}, Lcom/android/volley/toolbox/HurlStack;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/volley/toolbox/BasicNetwork;-><init>(Lcom/android/volley/toolbox/BaseHttpStack;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/p;->a(Landroid/content/Context;Lcom/android/volley/Network;)Lcom/android/volley/RequestQueue;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/httpcache/f;->d:Lcom/android/volley/RequestQueue;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;)Lewix;
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    iget-object v1, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->b:[Ljava/lang/String;

    array-length v1, v1

    iget-object v2, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->c:[Ljava/lang/String;

    array-length v2, v2

    if-eq v1, v2, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/ads/internal/util/x;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v0}, Lcom/google/android/gms/ads/internal/util/x;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/ads/internal/util/future/i;)V

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->b:[Ljava/lang/String;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-object v3, v3, v2

    iget-object v4, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->c:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/httpcache/HttpRequestParcel;->a:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/ads/internal/util/x;

    invoke-direct {v2, p1, v1, v0}, Lcom/google/android/gms/ads/internal/util/x;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/google/android/gms/ads/internal/util/future/i;)V

    move-object v1, v2

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/ads/httpcache/f;->d:Lcom/android/volley/RequestQueue;

    invoke-virtual {p0, v1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    new-instance p0, Lcom/google/android/gms/ads/httpcache/a;

    invoke-direct {p0}, Lcom/google/android/gms/ads/httpcache/a;-><init>()V

    sget-object p1, Lcom/google/android/gms/ads/httpcache/f;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, p0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/httpcache/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/httpcache/b;-><init>()V

    const-class v1, Lcom/android/volley/VolleyError;

    invoke-static {p0, v1, v0, p1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/httpcache/c;

    invoke-direct {v0}, Lcom/google/android/gms/ads/httpcache/c;-><init>()V

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v3, Lcom/google/android/gms/ads/httpcache/f;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v0, v1, v2, v3}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/ads/httpcache/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/httpcache/d;-><init>()V

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p0, v1, v0, p1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/ads/internal/httpcache/f;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    :try_start_0
    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/httpcache/f;->a(Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
