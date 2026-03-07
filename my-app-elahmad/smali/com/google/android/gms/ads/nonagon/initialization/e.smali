.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/e;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/e;->b:Lcom/google/android/gms/ads/internal/util/future/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/initialization/b;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/e;->b:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/initialization/b;-><init>(Lcom/google/android/gms/ads/internal/util/future/j;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/e;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/initialization/k;->h:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
