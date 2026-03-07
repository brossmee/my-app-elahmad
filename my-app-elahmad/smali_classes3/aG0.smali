.class public final LaG0;
.super Ljava/lang/Object;

# interfaces
.implements LjC0;
.implements LRB0;
.implements LrB0;
.implements LfD0;


# instance fields
.field public final c:LcG0;

.field public final d:LjG0;


# direct methods
.method public constructor <init>(LcG0;LjG0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaG0;->c:LcG0;

    iput-object p2, p0, LaG0;->d:LjG0;

    return-void
.end method


# virtual methods
.method public final A(LcO0;)V
    .locals 4

    iget-object v0, p0, LaG0;->c:LcG0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LcO0;->b:Lpu0;

    iget-object v1, v1, Lpu0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object p1, p1, LcO0;->b:Lpu0;

    if-nez v1, :cond_1

    iget-object v1, p1, Lpu0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUN0;

    iget v2, v1, LUN0;->b:I

    invoke-static {v2}, LUN0;->a(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ad_format"

    invoke-virtual {v0, v3, v2}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v1, LUN0;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_1

    iget-object v1, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LcG0;->b:Lpw0;

    iget-boolean v2, v2, Lpw0;->g:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const-string v2, "0"

    goto :goto_0

    :cond_0
    const-string v2, "1"

    :goto_0
    const-string v3, "as"

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lpu0;->e:Ljava/lang/Object;

    check-cast p1, LWN0;

    const-string v1, "gqi"

    iget-object p1, p1, LWN0;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    iget-object v0, p0, LaG0;->c:LcG0;

    iget-object v1, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "ftl"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ed"

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iget-object v1, p0, LaG0;->d:LjG0;

    invoke-virtual {v1, p1, v0}, LkG0;->a(Ljava/util/Map;Z)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    iget-object v4, p0, LaG0;->c:LcG0;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final b(Landroid/os/Bundle;LgU0;)V
    .locals 10

    iget v0, p2, LgU0;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p2, v1}, LgU0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbG0;

    iget v3, v2, LbG0;->b:I

    invoke-static {v3}, LYs0;->g(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, -0x1

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget v3, v2, LbG0;->c:I

    invoke-static {v3}, LYs0;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-lez v5, :cond_0

    cmp-long v5, v3, v8

    if-lez v5, :cond_0

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LaG0;->c:LcG0;

    iget-object v2, v2, LbG0;->a:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string p2, "client_sig_latency_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p2}, LaG0;->a(Landroid/os/Bundle;)V

    const-string p2, "gms_sig_latency_key"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p1}, LaG0;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/ads/zzbxu;)V
    .locals 1

    iget-object v0, p0, LaG0;->c:LcG0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, LcG0;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final zze(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;)V
    .locals 9

    sget-object v0, LLo0;->t6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "sgs"

    const/4 v1, 0x0

    iget-object v2, p0, LaG0;->d:LjG0;

    const-string v3, "action"

    iget-object v4, p0, LaG0;->c:LcG0;

    if-nez p1, :cond_1

    iget-object p1, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "request_id"

    const-string v3, "-1"

    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, LkG0;->a(Ljava/util/Map;Z)V

    return-void

    :cond_1
    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;->zzc:Lcom/google/android/gms/internal/ads/zzbxu;

    sget-object v6, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v7

    invoke-virtual {v7, v6}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    if-eqz v5, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v6

    check-cast v6, LNc;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v8, "public-api-callback"

    invoke-virtual {v5, v8, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v6, LbG0;->d:LgU0;

    invoke-virtual {p0, v5, v6}, LaG0;->b(Landroid/os/Bundle;LgU0;)V

    :cond_2
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;->zzb:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v6, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v3, LLo0;->O8:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v6

    invoke-virtual {v6, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v3, "extras"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "accept_3p_cookie"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "1"

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_4
    const-string v3, "0"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_0
    const-string v5, "Error retrieving JSONObject from the requestJson, "

    invoke-static {v5, v3}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const-string v3, "na"

    :goto_2
    const-string v5, "tpc"

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzax;->zzc:Lcom/google/android/gms/internal/ads/zzbxu;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbxu;->c:Landroid/os/Bundle;

    invoke-virtual {v4, p1}, LcG0;->b(Landroid/os/Bundle;)V

    :cond_5
    invoke-virtual {v2, v0, v1}, LkG0;->a(Ljava/util/Map;Z)V

    return-void

    :catch_1
    iget-object p1, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "sgf"

    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v4, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "sgf_reason"

    const-string v3, "request_invalid"

    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1, v1}, LkG0;->a(Ljava/util/Map;Z)V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LLo0;->t6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LaG0;->c:LcG0;

    iget-object v1, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "sgf"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sgf_reason"

    invoke-virtual {v0, v1, p1}, LcG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    iget-object v1, p0, LaG0;->d:LjG0;

    invoke-virtual {v1, p1, v0}, LkG0;->a(Ljava/util/Map;Z)V

    return-void
.end method

.method public final zzs()V
    .locals 5

    iget-object v0, p0, LaG0;->c:LcG0;

    iget-object v1, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "action"

    const-string v3, "loaded"

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "public-api-callback"

    iget-object v4, v0, LcG0;->c:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    sget-object v1, LbG0;->e:LgU0;

    invoke-virtual {p0, v4, v1}, LaG0;->b(Landroid/os/Bundle;LgU0;)V

    :cond_0
    sget-object v1, LLo0;->Hb:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LcG0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_2

    const-string v1, "MUTE_AUDIO"

    invoke-static {v1}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_1

    const-string v1, "0"

    goto :goto_0

    :cond_1
    const-string v1, "1"

    :goto_0
    const-string v2, "mafe"

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x0

    iget-object v2, p0, LaG0;->d:LjG0;

    invoke-virtual {v2, v0, v1}, LkG0;->a(Ljava/util/Map;Z)V

    return-void
.end method
