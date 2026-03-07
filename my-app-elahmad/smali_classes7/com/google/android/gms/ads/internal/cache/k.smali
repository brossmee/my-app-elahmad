.class public final synthetic Lcom/google/android/gms/ads/internal/cache/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/cache/m;

.field public final synthetic b:Ljava/util/concurrent/Future;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/cache/m;Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/cache/k;->a:Lcom/google/android/gms/ads/internal/cache/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/cache/k;->b:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/cache/k;->a:Lcom/google/android/gms/ads/internal/cache/m;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/cache/m;->b:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/future/i;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/cache/k;->b:Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method
