.class public final Lcom/google/android/gms/ads/internal/request/service/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/gms/ads/internal/request/service/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/request/service/f;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/request/service/d;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/request/service/d;->b:Lcom/google/android/gms/ads/internal/request/service/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/service/d;->b:Lcom/google/android/gms/ads/internal/request/service/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/service/f;->a:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/service/d;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/request/service/e;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/d;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/gms/ads/internal/request/service/e;->a:J

    add-long/2addr v3, v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v3, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/service/d;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/request/service/e;->b:Lcom/google/android/gms/ads/internal/request/service/c;

    new-instance v2, Lcom/google/android/gms/ads/internal/request/service/b;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/internal/request/service/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/request/service/c;)V

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/request/service/b;->a()Lcom/google/android/gms/ads/internal/request/service/c;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/service/d;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/internal/request/service/b;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/request/service/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/request/service/b;->a()Lcom/google/android/gms/ads/internal/request/service/c;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/request/service/d;->b:Lcom/google/android/gms/ads/internal/request/service/f;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/request/service/d;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/ads/internal/request/service/e;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/internal/request/service/e;-><init>(Lcom/google/android/gms/ads/internal/request/service/c;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/request/service/f;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
