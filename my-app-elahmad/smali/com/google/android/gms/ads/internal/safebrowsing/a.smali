.class public final synthetic Lcom/google/android/gms/ads/internal/safebrowsing/a;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/safebrowsing/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/safebrowsing/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/a;->a:Lcom/google/android/gms/ads/internal/safebrowsing/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 13

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/a;->a:Lcom/google/android/gms/ads/internal/safebrowsing/f;

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "matches"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v8, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm/cxg;

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_2

    :try_start_3
    const-string v4, "Cannot find the corresponding resource object for "

    invoke-static {v3, v4}, Lm/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/safebrowsing/i;->a(Ljava/lang/String;)V

    monitor-exit v5

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    move v7, v3

    :goto_1
    if-ge v7, v6, :cond_5

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v10, "threat_type"

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v10}, Lm/cxk;->z()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_3
    iget-object v10, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v10, Lm/dbf;

    sget-object v11, Lm/dbf;->g:Lm/dbf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Lm/dbf;->f:Lm/cxr;

    invoke-interface {v11}, Lm/cxr;->c()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-static {v11}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v11

    iput-object v11, v10, Lm/dbf;->f:Lm/cxr;

    :cond_4
    iget-object v10, v10, Lm/dbf;->f:Lm/cxr;

    invoke-interface {v10, v9}, Lm/cxr;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->f:Z

    if-lez v6, :cond_6

    move v3, v1

    :cond_6
    or-int/2addr v3, v4

    iput-boolean v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->f:Z

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1

    :cond_7
    :goto_2
    iget-boolean p1, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->f:Z

    if-eqz p1, :cond_9

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_8
    iget-object v2, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lm/dbh;

    sget-object v3, Lm/dbh;->l:Lm/dbh;

    const/16 v3, 0x9

    iput v3, v2, Lm/dbh;->b:I

    iget v3, v2, Lm/dbh;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Lm/dbh;->a:I

    monitor-exit p1

    goto :goto_3

    :catchall_2
    move-exception v0

    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :cond_9
    :goto_3
    iget-boolean p1, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->f:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/safebrowsing/g;->g:Z

    if-nez v3, :cond_c

    :cond_a
    iget-boolean v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->i:Z

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/safebrowsing/g;->f:Z

    if-nez v3, :cond_c

    :cond_b
    if-nez p1, :cond_17

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/internal/safebrowsing/g;->d:Z

    if-eqz p1, :cond_17

    :cond_c
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->h:Ljava/lang/Object;

    monitor-enter p1
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/cxg;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    invoke-virtual {v4}, Lm/cxg;->g()Lm/cxk;

    move-result-object v4

    check-cast v4, Lm/dbf;

    iget-object v6, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_d
    iget-object v5, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lm/dbh;

    sget-object v6, Lm/dbh;->l:Lm/dbh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lm/dbh;->f:Lm/cxr;

    invoke-interface {v6}, Lm/cxr;->c()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-static {v6}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v6

    iput-object v6, v5, Lm/dbh;->f:Lm/cxr;

    :cond_e
    iget-object v5, v5, Lm/dbh;->f:Lm/cxr;

    invoke-interface {v5, v4}, Lm/cxr;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->c:Ljava/util/List;

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_10
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/dbh;

    sget-object v5, Lm/dbh;->l:Lm/dbh;

    iget-object v5, v3, Lm/dbh;->j:Lm/cxr;

    invoke-interface {v5}, Lm/cxr;->c()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-static {v5}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v5

    iput-object v5, v3, Lm/dbh;->j:Lm/cxr;

    :cond_11
    iget-object v3, v3, Lm/dbh;->j:Lm/cxr;

    invoke-static {v4, v3}, Lm/cvs;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->d:Ljava/util/List;

    iget-object v5, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_12
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lm/dbh;

    iget-object v5, v3, Lm/dbh;->k:Lm/cxr;

    invoke-interface {v5}, Lm/cxr;->c()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v5}, Lm/cxk;->r(Lm/cxr;)Lm/cxr;

    move-result-object v5

    iput-object v5, v3, Lm/dbh;->k:Lm/cxr;

    :cond_13
    iget-object v3, v3, Lm/dbh;->k:Lm/cxr;

    invoke-static {v4, v3}, Lm/cvs;->d(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/safebrowsing/i;->b()Z

    move-result v3

    if-eqz v3, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v4, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/dbh;

    iget-object v5, v4, Lm/dbh;->c:Ljava/lang/String;

    iget-object v4, v4, Lm/dbh;->g:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Sending SB report\n  url: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n  clickUrl: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n  resources: \n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    iget-object v4, v4, Lm/cxg;->b:Lm/cxk;

    check-cast v4, Lm/dbh;

    iget-object v4, v4, Lm/dbh;->f:Lm/cxr;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm/dbf;

    const-string v6, "    ["

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v5, Lm/dbf;->f:Lm/cxr;

    invoke-interface {v6}, Lm/cxr;->size()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lm/dbf;->c:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/safebrowsing/i;->a(Ljava/lang/String;)V

    :cond_15
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->j:Lm/cxg;

    invoke-virtual {v3}, Lm/cxg;->g()Lm/cxk;

    move-result-object v3

    check-cast v3, Lm/dbh;

    invoke-virtual {v3}, Lm/cvt;->be()[B

    move-result-object v3

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->g:Lcom/google/android/gms/ads/internal/safebrowsing/g;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/safebrowsing/g;->b:Ljava/lang/String;

    new-instance v5, Lcom/google/android/gms/ads/internal/util/bi;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/safebrowsing/f;->e:Landroid/content/Context;

    invoke-direct {v5, v0}, Lcom/google/android/gms/ads/internal/util/bi;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v4, v2, v3}, Lcom/google/android/gms/ads/internal/util/bi;->a(ILjava/lang/String;Ljava/util/Map;[B)Lm/chw;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/safebrowsing/i;->b()Z

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Lcom/google/android/gms/ads/internal/safebrowsing/c;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/safebrowsing/c;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lm/chx;

    invoke-interface {v0, v1, v2}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_16
    new-instance v1, Lcom/google/android/gms/ads/internal/safebrowsing/d;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/safebrowsing/d;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-static {v0, v1, v2}, Lm/cge;->i(Lm/chw;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v0

    monitor-exit p1

    goto :goto_6

    :catchall_3
    move-exception v0

    monitor-exit p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    throw v0

    :cond_17
    invoke-static {v2}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v0
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_0

    goto :goto_6

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/x;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "Failed to get SafeBrowsing metadata"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "Safebrowsing report transmission failed."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object v0

    :goto_6
    return-object v0
.end method
