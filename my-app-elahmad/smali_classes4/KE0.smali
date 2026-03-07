.class public final synthetic LKE0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LEH;

.field public final synthetic b:LEH;

.field public final synthetic c:LEH;

.field public final synthetic d:LEH;

.field public final synthetic e:LEH;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:LEH;

.field public final synthetic h:LEH;

.field public final synthetic i:LEH;

.field public final synthetic j:LEH;


# direct methods
.method public synthetic constructor <init>(LEH;LEH;LEH;LEH;LEH;Lorg/json/JSONObject;LEH;LEH;LEH;LEH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKE0;->a:LEH;

    iput-object p2, p0, LKE0;->b:LEH;

    iput-object p3, p0, LKE0;->c:LEH;

    iput-object p4, p0, LKE0;->d:LEH;

    iput-object p5, p0, LKE0;->e:LEH;

    iput-object p6, p0, LKE0;->f:Lorg/json/JSONObject;

    iput-object p7, p0, LKE0;->g:LEH;

    iput-object p8, p0, LKE0;->h:LEH;

    iput-object p9, p0, LKE0;->i:LEH;

    iput-object p10, p0, LKE0;->j:LEH;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LKE0;->a:LEH;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LcE0;

    iget-object v1, p0, LKE0;->b:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iput-object v1, v0, LcE0;->e:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v1, p0, LKE0;->c:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWp0;

    invoke-virtual {v0, v1}, LcE0;->i(LWp0;)V

    iget-object v1, p0, LKE0;->d:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWp0;

    invoke-virtual {v0, v1}, LcE0;->l(LWp0;)V

    iget-object v1, p0, LKE0;->e:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRp0;

    invoke-virtual {v0, v1}, LcE0;->f(LRp0;)V

    iget-object v1, p0, LKE0;->f:Lorg/json/JSONObject;

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LMT0;->d:LKT0;

    sget-object v2, LgU0;->g:LgU0;

    goto :goto_2

    :cond_0
    const-string v3, "reasons"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, LPE0;->e(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzel;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LMT0;->o(Ljava/util/Collection;)LMT0;

    move-result-object v2

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v2, LMT0;->d:LKT0;

    sget-object v2, LgU0;->g:LgU0;

    :goto_2
    invoke-virtual {v0, v2}, LcE0;->m(LMT0;)V

    const-string v2, "mute"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "default_reason"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LPE0;->e(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzel;

    move-result-object v1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v0, v1}, LcE0;->h(Lcom/google/android/gms/ads/internal/client/zzel;)V

    iget-object v1, p0, LKE0;->g:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIx0;

    if-eqz v1, :cond_7

    invoke-virtual {v0, v1}, LcE0;->w(LIx0;)V

    invoke-interface {v1}, LIx0;->zzF()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, LcE0;->v(Landroid/view/View;)V

    invoke-interface {v1}, LIx0;->zzq()LVx0;

    move-result-object v1

    invoke-virtual {v0, v1}, LcE0;->u(LVx0;)V

    :cond_7
    iget-object v1, p0, LKE0;->h:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIx0;

    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, LcE0;->k(LIx0;)V

    invoke-interface {v1}, LIx0;->zzF()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, LcE0;->x(Landroid/view/View;)V

    :cond_8
    iget-object v1, p0, LKE0;->i:LEH;

    sget-object v2, LLo0;->G4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0, v1}, LcE0;->o(LEH;)V

    new-instance v1, Luw0;

    invoke-direct {v1}, Luw0;-><init>()V

    invoke-virtual {v0, v1}, LcE0;->q(Luw0;)V

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIx0;

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, LcE0;->n(LIx0;)V

    :cond_a
    :goto_5
    iget-object v1, p0, LKE0;->j:LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTE0;

    iget v3, v2, LTE0;->a:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_b

    iget-object v3, v2, LTE0;->b:Ljava/lang/String;

    iget-object v2, v2, LTE0;->d:LNp0;

    invoke-virtual {v0, v3, v2}, LcE0;->j(Ljava/lang/String;LNp0;)V

    goto :goto_6

    :cond_b
    iget-object v3, v2, LTE0;->b:Ljava/lang/String;

    iget-object v2, v2, LTE0;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
