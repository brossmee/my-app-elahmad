.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/dz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/ea;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/ea;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/dz;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ea;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/dz;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/dz;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ea;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/dz;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/ea;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "EventEmitter.notify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
