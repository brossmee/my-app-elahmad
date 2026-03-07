.class public final synthetic LHA0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LHA0;->a:I

    iput-object p1, p0, LHA0;->b:Ljava/lang/Object;

    iput-object p2, p0, LHA0;->c:Ljava/lang/Object;

    iput-object p3, p0, LHA0;->d:Ljava/lang/Object;

    iput-object p4, p0, LHA0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LHA0;->a:I

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LHA0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, LHA0;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEH;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkM0;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LkM0;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LHA0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    iget-object v1, p0, LHA0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    instance-of v5, v2, Landroid/os/Bundle;

    if-eqz v5, :cond_2

    const-string v5, "client-signals-end"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "client_sig_latency_key"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    const-string v5, "gms-signals-end"

    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v3, "gms_sig_latency_key"

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LHA0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v1

    check-cast v1, LNc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "http-response-ready"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    iget-object v0, p0, LHA0;->e:Ljava/lang/Object;

    check-cast v0, LEH;

    iget-object v1, p0, LHA0;->d:Ljava/lang/Object;

    check-cast v1, LEH;

    iget-object v2, p0, LHA0;->c:Ljava/lang/Object;

    check-cast v2, LEH;

    new-instance v3, LfI0;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LjI0;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMu0;

    invoke-direct {v3, v2, v1, v0}, LfI0;-><init>(LjI0;Lorg/json/JSONObject;LMu0;)V

    return-object v3

    :pswitch_1
    new-instance v0, LcE0;

    invoke-direct {v0}, LcE0;-><init>()V

    iget-object v2, p0, LHA0;->e:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    const-string v3, "template_id"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    monitor-enter v0

    :try_start_0
    iput v3, v0, LcE0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const-string v3, "custom_template_id"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LcE0;->g(Ljava/lang/String;)V

    const-string v3, "omid_settings"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const-string v5, "omid_partner_name"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v4

    :goto_2
    iget-object v5, p0, LHA0;->c:Ljava/lang/Object;

    check-cast v5, LcO0;

    invoke-virtual {v0, v3}, LcE0;->p(Ljava/lang/String;)V

    iget-object v3, v5, LcO0;->a:Lkl0;

    iget-object v3, v3, Lkl0;->d:Ljava/lang/Object;

    check-cast v3, LgO0;

    invoke-virtual {v0}, LcE0;->B()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v3, LgO0;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    invoke-virtual {v0}, LcE0;->B()I

    move-result v5

    if-ne v5, v1, :cond_8

    invoke-virtual {v0}, LcE0;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v3, LgO0;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, LcE0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "Unexpected custom template id in the response."

    new-instance v1, LPJ0;

    invoke-direct {v1, v6, v0}, LbH0;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "No custom template id for custom template ad response."

    new-instance v1, LPJ0;

    invoke-direct {v1, v6, v0}, LbH0;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_8
    :goto_3
    iget-object v1, p0, LHA0;->d:Ljava/lang/Object;

    check-cast v1, LUN0;

    const-string v3, "rating"

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, LcE0;->r(D)V

    const-string v3, "headline"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v1, LUN0;->M:Z

    if-eqz v1, :cond_9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzp()Lcom/google/android/gms/ads/internal/util/zzt;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzt;->zzy()Ljava/lang/String;

    move-result-object v1

    const-string v5, " : "

    invoke-static {v1, v5, v3}, LEL;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v1, "headline"

    invoke-virtual {v0, v1, v3}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "body"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "body"

    invoke-virtual {v0, v3, v1}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_to_action"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "call_to_action"

    invoke-virtual {v0, v3, v1}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "store"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "store"

    invoke-virtual {v0, v3, v1}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "price"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "price"

    invoke-virtual {v0, v3, v1}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "advertiser"

    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "advertiser"

    invoke-virtual {v0, v2, v1}, LcE0;->s(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, LPJ0;

    invoke-virtual {v0}, LcE0;->B()I

    move-result v0

    const-string v2, "Invalid template ID: "

    invoke-static {v2, v0}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0}, LbH0;-><init>(ILjava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_2
    iget-object v0, p0, LHA0;->b:Ljava/lang/Object;

    check-cast v0, LIA0;

    iget-object v2, p0, LHA0;->c:Ljava/lang/Object;

    check-cast v2, LEH;

    iget-object v3, p0, LHA0;->d:Ljava/lang/Object;

    check-cast v3, LEH;

    iget-object v4, p0, LHA0;->e:Ljava/lang/Object;

    check-cast v4, LEH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMu0;

    iget-object v0, v0, LIA0;->n:LQv0;

    iget-object v5, v0, LQv0;->c:Ljava/lang/Object;

    check-cast v5, LhC0;

    invoke-virtual {v5, v2}, LhC0;->f0(Lcom/google/android/gms/internal/ads/zzbxu;)V

    iget-object v5, v0, LQv0;->j:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    sget-object v6, LsP0;->i:LsP0;

    invoke-static {v5, v6}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object v5

    new-instance v6, LlI0;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzbxu;->i:Ljava/lang/String;

    iget-object v8, v0, LQv0;->i:Ljava/lang/Object;

    check-cast v8, LpP0;

    invoke-direct {v6, v7, v8, v5}, LlI0;-><init>(Ljava/lang/String;LpP0;LmP0;)V

    sget-object v5, LgP0;->j:LgP0;

    new-instance v7, LkI0;

    invoke-direct {v7, v3, v4}, LkI0;-><init>(Lorg/json/JSONObject;LMu0;)V

    invoke-static {v7}, LeZ0;->P0(Ljava/lang/Object;)LwV0;

    move-result-object v7

    iget-object v8, v0, LQv0;->e:Ljava/lang/Object;

    check-cast v8, LhP0;

    invoke-virtual {v8, v7, v5}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v5

    invoke-virtual {v5, v6}, LNK0;->j(LYO0;)LNK0;

    move-result-object v5

    invoke-virtual {v5}, LNK0;->e()LaP0;

    move-result-object v5

    new-instance v6, Lvs0;

    invoke-direct {v6, v0, v1, v2}, Lvs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, v0, LQv0;->k:Ljava/lang/Object;

    check-cast v1, LAV0;

    invoke-static {v5, v6, v1}, LeZ0;->R0(LEH;LES0;Ljava/util/concurrent/Executor;)LcV0;

    move-result-object v1

    iget-object v5, v0, LQv0;->e:Ljava/lang/Object;

    check-cast v5, LhP0;

    sget-object v6, LgP0;->l:LgP0;

    invoke-virtual {v5, v1, v6}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v1

    iget-object v5, v0, LQv0;->d:Ljava/lang/Object;

    check-cast v5, Lpu0;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LuH0;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v7}, LuH0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v6}, LNK0;->l(LjV0;)LNK0;

    move-result-object v1

    invoke-virtual {v1}, LNK0;->e()LaP0;

    move-result-object v1

    iput-object v1, v0, LQv0;->l:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzf()Lns0;

    move-result-object v5

    iget-object v6, v0, LQv0;->j:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, LQv0;->g:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v8, v0, LQv0;->h:Ljava/lang/Object;

    check-cast v8, LqP0;

    invoke-virtual {v5, v6, v7, v8}, Lns0;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LqP0;)Lss0;

    move-result-object v5

    sget-object v6, LfI0;->d:Lio;

    sget-object v7, Lrs0;->c:Lvo0;

    const-string v8, "google.afma.response.normalize"

    invoke-virtual {v5, v8, v6, v7}, Lss0;->a(Ljava/lang/String;Lqs0;Los0;)Lus0;

    move-result-object v5

    iget-object v6, v0, LQv0;->e:Ljava/lang/Object;

    check-cast v6, LhP0;

    sget-object v7, LgP0;->m:LgP0;

    invoke-virtual {v6, v1, v7}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v1

    new-instance v6, LrA0;

    const/16 v7, 0x1b

    invoke-direct {v6, v3, v7, v4}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6}, LNK0;->j(LYO0;)LNK0;

    move-result-object v1

    invoke-virtual {v1, v5}, LNK0;->l(LjV0;)LNK0;

    move-result-object v1

    invoke-virtual {v1}, LNK0;->e()LaP0;

    move-result-object v1

    new-instance v3, Lws0;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v4, v2}, Lws0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, LQv0;->k:Ljava/lang/Object;

    check-cast v2, LAV0;

    invoke-static {v1, v3, v2}, LeZ0;->S0(LEH;LjV0;Ljava/util/concurrent/Executor;)LbV0;

    move-result-object v1

    new-instance v2, LMz0;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, LMz0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LQv0;->k:Ljava/lang/Object;

    check-cast v0, LAV0;

    invoke-static {v1, v2, v0}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
