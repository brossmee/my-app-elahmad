.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/cs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/cu;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/cu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cs;->a:Lcom/google/android/gms/ads/nonagon/ad/common/cu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cs;->a:Lcom/google/android/gms/ads/nonagon/ad/common/cu;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    invoke-virtual {v1}, Lm/cii;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/cu;->b:Lm/cii;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm/cii;->c(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
