.class public final Lcom/google/android/gms/ads/internal/util/y;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/android/volley/RequestQueue;

.field private static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/util/y;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/internal/util/y;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/util/y;->a:Lcom/android/volley/RequestQueue;

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lamtp;->d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aF:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/p;

    new-instance v1, Lcom/android/volley/toolbox/HurlStack;

    invoke-direct {v1}, Lcom/android/volley/toolbox/HurlStack;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/p;-><init>(Landroid/content/Context;Lcom/android/volley/toolbox/BaseHttpStack;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/util/p;->a(Landroid/content/Context;Lcom/android/volley/Network;)Lcom/android/volley/RequestQueue;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/volley/toolbox/Volley;->newRequestQueue(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object p1

    :goto_0
    sput-object p1, Lcom/google/android/gms/ads/internal/util/y;->a:Lcom/android/volley/RequestQueue;

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/Map;[B)Lewix;
    .locals 8

    new-instance p0, Lcom/google/android/gms/ads/internal/util/v;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/v;-><init>()V

    new-instance v4, Lcom/google/android/gms/ads/internal/util/t;

    invoke-direct {v4, p2, p0}, Lcom/google/android/gms/ads/internal/util/t;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/v;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>([B)V

    new-instance v7, Lcom/google/android/gms/ads/internal/util/u;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v3, p0

    move-object v5, p4

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/util/u;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;[BLjava/util/Map;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    sget-object p1, Lcom/google/android/gms/ads/internal/util/y;->a:Lcom/android/volley/RequestQueue;

    invoke-virtual {p1, v7}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-object p0
.end method
