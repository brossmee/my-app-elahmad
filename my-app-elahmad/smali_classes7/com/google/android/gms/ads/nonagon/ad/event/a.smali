.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/event/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/b;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/a;->a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/a;->a:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/a;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    const-string v0, "EventEmitter.notify"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
