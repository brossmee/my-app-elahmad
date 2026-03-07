.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/activeview/e;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->by:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q:Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->a:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->k()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/activeview/d;->j:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q:Ljava/util/Map;

    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v2, v2, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->k()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ak;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v3, v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->o:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-interface {v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->l()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_3
    return-void
.end method
