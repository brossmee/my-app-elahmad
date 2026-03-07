.class final Lcom/google/android/gms/ads/nonagon/ad/activeview/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/e;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/b;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/b;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->a(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/b;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/ad/activeview/a;

    invoke-direct {p2, p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/a;-><init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/b;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
