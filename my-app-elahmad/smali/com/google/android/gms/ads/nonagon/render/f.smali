.class public final Lcom/google/android/gms/ads/nonagon/render/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/nonagon/transaction/d;

.field public e:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public f:Lcom/google/android/gms/ads/internal/client/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->d:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->f:Lcom/google/android/gms/ads/internal/client/s;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->di:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/a;->ap:Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/a;->w:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/gms/ads/nonagon/transaction/a;I)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/render/f;->a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_3
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->F:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->G:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->H:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->I:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    :goto_1
    move-object v8, v0

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    new-instance v0, Lcom/google/android/gms/ads/internal/client/s;

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->E:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/google/android/gms/ads/internal/client/s;-><init>(Ljava/lang/String;JLcom/google/android/gms/ads/internal/client/d;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_1
    move-exception p1

    :try_start_5
    const-string p2, "AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c(Lcom/google/android/gms/ads/nonagon/transaction/a;JLcom/google/android/gms/ads/internal/client/d;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/render/f;->d(Lcom/google/android/gms/ads/nonagon/transaction/a;JLcom/google/android/gms/ads/internal/client/d;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/nonagon/transaction/a;JLcom/google/android/gms/ads/internal/client/d;Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/render/f;->a(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/s;

    iput-wide p2, p1, Lcom/google/android/gms/ads/internal/client/s;->b:J

    iput-object p4, p1, Lcom/google/android/gms/ads/internal/client/s;->c:Lcom/google/android/gms/ads/internal/client/d;

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->gl:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p5, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->f:Lcom/google/android/gms/ads/internal/client/s;

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/client/s;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "AdapterResponseInfoCollector.replaceAdapterResponseInfoEntry"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/f;->b:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-virtual {p0, p2, v0}, Lcom/google/android/gms/ads/nonagon/render/f;->b(Lcom/google/android/gms/ads/nonagon/transaction/a;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
