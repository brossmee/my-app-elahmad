.class public final LLl0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LSu0;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LLl0;->a:I

    iput-object p2, p0, LLl0;->b:Ljava/lang/Object;

    iput-object p1, p0, LLl0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LLl0;->a:I

    iput-object p1, p0, LLl0;->b:Ljava/lang/Object;

    iput-object p3, p0, LLl0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LLl0;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iget-object v2, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEH;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v2, LlL0;

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3, v1}, LlL0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v1, v2

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, LrH0;

    iget-object v1, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v0, v0, LrH0;->d:LwH0;

    invoke-virtual {v0, v1}, LwH0;->d(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;

    move-result-object v0

    sget-object v1, LLo0;->T4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKH0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, Lhl0;

    iget-object v0, v0, Lhl0;->b:Lcl0;

    iget-object v1, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-interface {v0, v1}, Lcl0;->zzg(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, Lpu0;

    iget-object v1, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v0, v0, Lpu0;->f:Ljava/lang/Object;

    check-cast v0, LwH0;

    invoke-virtual {v0, v1}, LwH0;->d(Lcom/google/android/gms/internal/ads/zzbxu;)LEH;

    move-result-object v0

    sget-object v1, LLo0;->T4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKH0;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, LDG0;

    iget-object v2, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v2, LmP0;

    iget-object v3, v0, LDG0;->e:Luw0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Luw0;->zzc(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-interface {v2, v3}, LmP0;->zzh(Z)LmP0;

    iget-object v0, v0, LDG0;->p:LqP0;

    invoke-interface {v2}, LmP0;->zzn()LoP0;

    move-result-object v2

    invoke-virtual {v0, v2}, LqP0;->b(LoP0;)V

    return-object v1

    :pswitch_4
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, LTv0;

    iget-object v1, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "getAppInstanceId"

    invoke-virtual {v0, v1, v2}, LTv0;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v0, LSu0;

    iget-object v1, v0, LSu0;->a:Ljava/util/WeakHashMap;

    iget-object v2, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRu0;

    if-eqz v1, :cond_4

    sget-object v3, Lhp0;->a:Lep0;

    invoke-virtual {v3}, Lep0;->k()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v1, LRu0;->a:J

    add-long/2addr v5, v3

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v7, v5, v3

    if-gez v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, LNu0;

    iget-object v1, v1, LRu0;->b:LOu0;

    invoke-direct {v3, v2, v1}, LNu0;-><init>(Landroid/content/Context;LOu0;)V

    invoke-virtual {v3}, LNu0;->a()LOu0;

    move-result-object v1

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v1, LNu0;

    invoke-direct {v1, v2}, LNu0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, LNu0;->a()LOu0;

    move-result-object v1

    :goto_3
    iget-object v0, v0, LSu0;->a:Ljava/util/WeakHashMap;

    new-instance v3, LRu0;

    invoke-direct {v3, v1}, LRu0;-><init>(LOu0;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, Lwl0;

    iget-object v0, v0, Lwl0;->k:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, LLl0;->b:Ljava/lang/Object;

    check-cast v0, Lwl0;

    iget-object v0, v0, Lwl0;->j:Lzk0;

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v2, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v2, Lgk0;

    monitor-enter v2
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, LLl0;->c:Ljava/lang/Object;

    check-cast v3, Lgk0;

    invoke-virtual {v0}, Lw01;->d()[B

    move-result-object v0

    sget-object v4, LU01;->c:LU01;

    invoke-virtual {v3, v0, v4}, LtU;->a([BLU01;)V

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ls11; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_6
    :goto_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
