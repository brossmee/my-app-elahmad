.class public final Lcom/google/android/gms/ads/internal/query/b;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/google/android/gms/ads/internal/signals/f;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/internal/client/da;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/query/b;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/query/b;->c:Lcom/google/android/gms/ads/internal/client/da;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/query/c;)V
    .locals 6

    const-class v0, Lcom/google/android/gms/ads/internal/query/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/query/b;->b:Landroid/content/Context;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lcom/google/android/gms/ads/internal/query/b;->a:Lcom/google/android/gms/ads/internal/signals/f;

    if-nez v4, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/aj;->a()Lcom/google/android/gms/ads/internal/client/ah;

    new-instance v4, Lcom/google/android/gms/ads/internal/mediation/client/a;

    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/mediation/client/a;-><init>()V

    new-instance v5, Lcom/google/android/gms/ads/internal/client/x;

    invoke-direct {v5, v3, v4}, Lcom/google/android/gms/ads/internal/client/x;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/mediation/client/e;)V

    invoke-virtual {v5, v3}, Lcom/google/android/gms/ads/internal/client/x;->d(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/internal/signals/f;

    sput-object v3, Lcom/google/android/gms/ads/internal/query/b;->a:Lcom/google/android/gms/ads/internal/signals/f;

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/internal/query/b;->a:Lcom/google/android/gms/ads/internal/signals/f;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    const-string v0, "Internal Error, query info generator is null."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/query/c;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/query/b;->b:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/query/b;->c:Lcom/google/android/gms/ads/internal/client/da;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v0

    iput-wide v1, v4, Lcom/google/android/gms/ads/internal/client/da;->i:J

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/query/b;->b:Landroid/content/Context;

    sget-object v2, Lcom/google/android/gms/ads/internal/client/n;->a:Lcom/google/android/gms/ads/internal/client/n;

    invoke-virtual {v2, v1, v4}, Lcom/google/android/gms/ads/internal/client/n;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)Lcom/google/android/gms/ads/internal/client/j;

    move-result-object v1

    const-string v2, "BANNER"

    new-instance v4, Lcom/google/android/gms/ads/internal/signals/j;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2, v5, v1}, Lcom/google/android/gms/ads/internal/signals/j;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;)V

    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/internal/signals/b;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/signals/b;-><init>(Lcom/google/android/gms/ads/query/c;)V

    invoke-interface {v3, v0, v4, v1}, Lcom/google/android/gms/ads/internal/signals/f;->f(Lm/ayd;Lcom/google/android/gms/ads/internal/signals/j;Lcom/google/android/gms/ads/internal/signals/c;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const-string v0, "Internal Error."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/query/c;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
