.class final Lcom/google/android/gms/ads/nonagon/render/bu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/render/bv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/bv;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/render/bw;->d(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/bw;->a()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->av:Z

    if-eqz v1, :cond_0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/bv;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/render/bw;->a()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/render/bv;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    :cond_1
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/ads/nonagon/render/cm;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->a:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/ads/nonagon/render/bw;->b(Lcom/google/android/gms/ads/nonagon/render/cm;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/render/bv;->a:Lcom/google/android/gms/ads/nonagon/render/bw;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/render/bw;->a()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/bu;->b:Lcom/google/android/gms/ads/nonagon/render/bv;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nonagon/render/bv;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
