.class public final synthetic LAA0;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LAA0;->a:I

    iput-object p1, p0, LAA0;->b:Ljava/lang/Object;

    iput-object p2, p0, LAA0;->c:Ljava/lang/Object;

    iput-object p3, p0, LAA0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 12

    iget v0, p0, LAA0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LAA0;->b:Ljava/lang/Object;

    iget-object v5, p0, LAA0;->d:Ljava/lang/Object;

    iget-object v6, p0, LAA0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v6, LKO0;

    check-cast p1, LcO0;

    iput-object p1, v6, LKO0;->b:LcO0;

    iget-object v0, p1, LcO0;->b:Lpu0;

    iget-object v0, v0, Lpu0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUN0;

    iget-object v4, v4, LUN0;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v6, "FirstPartyRenderer"

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    check-cast v5, LIA0;

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    invoke-virtual {v5, p1}, LIA0;->a(LEH;)LaP0;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_0
    check-cast v4, LzJ0;

    check-cast v6, LcO0;

    check-cast v5, LUN0;

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_4

    new-instance p1, LbH0;

    invoke-direct {p1, v1}, LbH0;-><init>(I)V

    invoke-static {p1}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object p1

    goto :goto_5

    :cond_4
    iget-object v0, v6, LcO0;->a:Lkl0;

    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget v0, v0, LgO0;->k:I

    if-le v0, v3, :cond_7

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    iget-object v3, v6, LcO0;->a:Lkl0;

    iget-object v7, v3, Lkl0;->d:Ljava/lang/Object;

    check-cast v7, LgO0;

    iget v7, v7, LgO0;->k:I

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, v4, LzJ0;->d:LBO0;

    invoke-virtual {v8, v7}, LBO0;->c(I)V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v3, Lkl0;->d:Ljava/lang/Object;

    check-cast v8, LgO0;

    iget v8, v8, LgO0;->k:I

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    iget-object v8, v3, Lkl0;->d:Ljava/lang/Object;

    check-cast v8, LgO0;

    iget v8, v8, LgO0;->k:I

    if-ge v2, v8, :cond_6

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v4, v6, v5, v8}, LzJ0;->c(LcO0;LUN0;Lorg/json/JSONObject;)LnV0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    new-instance v8, LbH0;

    invoke-direct {v8, v1}, LbH0;-><init>(I)V

    invoke-static {v8}, LeZ0;->N0(Ljava/lang/Throwable;)LvV0;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v7}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    goto :goto_5

    :cond_7
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v4, v6, v5, p1}, LzJ0;->c(LcO0;LUN0;Lorg/json/JSONObject;)LnV0;

    move-result-object p1

    new-instance v0, Lrh0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lrh0;-><init>(I)V

    iget-object v1, v4, LzJ0;->b:LAV0;

    invoke-static {p1, v0, v1}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    :goto_5
    return-object p1

    :pswitch_1
    check-cast v4, LlJ0;

    check-cast v6, Landroid/view/View;

    check-cast v5, LUN0;

    iget-object p1, v4, LlJ0;->b:Landroid/content/Context;

    invoke-static {p1, v6, v5}, LnA0;->a(Landroid/content/Context;Landroid/view/View;LUN0;)LnA0;

    move-result-object p1

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast v4, LeJ0;

    check-cast v6, Landroid/view/View;

    check-cast v5, LUN0;

    iget-object p1, v4, LeJ0;->b:Landroid/content/Context;

    invoke-static {p1, v6, v5}, LnA0;->a(Landroid/content/Context;Landroid/view/View;LUN0;)LnA0;

    move-result-object p1

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast v4, LoJ0;

    check-cast v6, LcO0;

    check-cast v5, LUN0;

    iget-object p1, v4, LoJ0;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object v0, v5, LUN0;->u:Ljava/util/List;

    invoke-static {p1, v0}, LFA;->o(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzq;

    move-result-object v0

    iget-object v7, v6, LcO0;->b:Lpu0;

    iget-object v7, v7, Lpu0;->e:Ljava/lang/Object;

    check-cast v7, LWN0;

    iget-object v8, v4, LoJ0;->d:Ljava/lang/Object;

    check-cast v8, LJF0;

    invoke-virtual {v8, v0, v5, v7}, LJF0;->a(Lcom/google/android/gms/ads/internal/client/zzq;LUN0;LWN0;)LRx0;

    move-result-object v7

    iget-boolean v8, v5, LUN0;->W:Z

    invoke-virtual {v7, v8}, LRx0;->v(Z)V

    sget-object v8, LLo0;->c7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v8}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-boolean v8, v5, LUN0;->g0:Z

    if-eqz v8, :cond_8

    invoke-static {p1, v7, v5}, LnA0;->a(Landroid/content/Context;Landroid/view/View;LUN0;)LnA0;

    move-result-object p1

    goto :goto_6

    :cond_8
    iget-object v8, v4, LoJ0;->g:Ljava/lang/Object;

    check-cast v8, LES0;

    new-instance v9, LLF0;

    invoke-interface {v8, v5}, LES0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/ads/internal/util/zzau;

    invoke-direct {v9, p1, v7, v8}, LLF0;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/internal/util/zzau;)V

    move-object p1, v9

    :goto_6
    new-instance v8, LzO0;

    invoke-direct {v8, v6, v5, v1}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance v6, Lpu0;

    new-instance v9, LMz0;

    const/16 v10, 0x10

    invoke-direct {v9, v7, v10}, LMz0;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzq;->zzi:Z

    if-eqz v10, :cond_9

    new-instance v0, LVN0;

    const/4 v10, -0x3

    invoke-direct {v0, v10, v2, v3}, LVN0;-><init>(IIZ)V

    goto :goto_7

    :cond_9
    iget v10, v0, Lcom/google/android/gms/ads/internal/client/zzq;->zze:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzq;->zzb:I

    new-instance v11, LVN0;

    invoke-direct {v11, v10, v0, v2}, LVN0;-><init>(IIZ)V

    move-object v0, v11

    :goto_7
    invoke-direct {v6, p1, v7, v9, v0}, Lpu0;-><init>(Landroid/view/View;LRx0;LvA0;LVN0;)V

    iget-object p1, v4, LoJ0;->b:LfA0;

    check-cast p1, LGy0;

    new-instance v0, LFy0;

    iget-object v9, p1, LGy0;->e:LGy0;

    iget-object p1, p1, LGy0;->d:LBy0;

    invoke-direct {v0, p1, v9, v8, v6}, LFy0;-><init>(LBy0;LGy0;LzO0;Lpu0;)V

    iget-object p1, v0, LFy0;->Q:Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIF0;

    invoke-virtual {v6, v7, v2, v1}, LIF0;->a(LRx0;ZLkr0;)V

    invoke-virtual {v0}, LFy0;->l()LIB0;

    move-result-object v1

    new-instance v6, LZI0;

    invoke-direct {v6, v7, v3}, LZI0;-><init>(LRx0;I)V

    sget-object v3, Ltw0;->f:Lsw0;

    invoke-virtual {v1, v6, v3}, Li21;->F0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, v5, LUN0;->s:LXN0;

    iget-object v6, v1, LXN0;->a:Ljava/lang/String;

    sget-object v8, LLo0;->B4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v9

    invoke-virtual {v9, v8}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v0, LFy0;->B:Li41;

    invoke-interface {v8}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMI0;

    invoke-virtual {v8}, LMI0;->c()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v5}, LZx0;->a(LUN0;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, LZx0;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIF0;

    iget-object p1, v1, LXN0;->b:Ljava/lang/String;

    invoke-static {v7, p1, v6}, LIF0;->b(LRx0;Ljava/lang/String;Ljava/lang/String;)Luw0;

    move-result-object p1

    iget-boolean v1, v5, LUN0;->M:Z

    iget-object v5, v4, LoJ0;->f:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_b

    new-instance v1, LQx0;

    const/4 v6, 0x6

    invoke-direct {v1, v7, v6}, LQx0;-><init>(LIx0;I)V

    invoke-interface {p1, v1, v5}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_b
    new-instance v1, LiJ0;

    invoke-direct {v1, v4, v2, v7}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, v1, v5}, LEH;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lnh0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lnh0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v3}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    check-cast v6, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    const-string v2, "headers"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "body"

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "base_url"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "signals"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "request"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "flags"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lorg/json/JSONException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Preloaded loader: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    check-cast v4, LqF0;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lorg/json/JSONObject;

    check-cast p1, LIx0;

    iget-object v0, v4, LqF0;->h:Ldr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Luw0;

    invoke-direct {v1}, Luw0;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lpr0;

    invoke-direct {v3, v1}, Lpr0;-><init>(Luw0;)V

    invoke-virtual {v0, v2, v3}, Ldr0;->b(Ljava/lang/String;Lqr0;)V

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "id"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "args"

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1, v6, v0}, Lbs0;->P(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move-exception p1

    invoke-virtual {v1, p1}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    :goto_8
    return-object v1

    :pswitch_6
    check-cast v4, LBA0;

    check-cast v6, LuV0;

    check-cast v5, LEH;

    check-cast p1, LwA0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_c

    invoke-interface {v6, p1}, LuV0;->zzb(Ljava/lang/Object;)V

    :cond_c
    sget-object p1, LEp0;->a:Lep0;

    invoke-virtual {p1}, Lep0;->k()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, v4, LBA0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v0, v1, v2, p1}, LeZ0;->T0(LEH;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)LEH;

    move-result-object p1

    return-object p1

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
