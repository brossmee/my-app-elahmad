.class public final LgJ0;
.super Ljava/lang/Object;

# interfaces
.implements LXI0;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LgJ0;->a:I

    iput-object p1, p0, LgJ0;->b:Landroid/content/Context;

    iput-object p2, p0, LgJ0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LcO0;LUN0;LUI0;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v1, LgJ0;->a:I

    iget-object v5, v1, LgJ0;->b:Landroid/content/Context;

    packed-switch v4, :pswitch_data_0

    :try_start_0
    iget-object v4, v3, LUI0;->b:Ljava/lang/Object;

    check-cast v4, Ltt0;

    iget-object v6, v2, LUN0;->Z:Ljava/lang/String;

    invoke-interface {v4, v6}, Ltt0;->d2(Ljava/lang/String;)V

    iget-object v0, v0, LcO0;->a:Lkl0;

    iget-object v4, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v4, LgO0;

    iget-object v4, v4, LgO0;->o:LR40;

    iget v4, v4, LR40;->d:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x3

    iget-object v7, v3, LUI0;->c:LPB0;

    iget-object v8, v3, LUI0;->b:Ljava/lang/Object;

    iget-object v9, v2, LUN0;->v:Lorg/json/JSONObject;

    if-ne v4, v6, :cond_0

    :try_start_1
    move-object v10, v8

    check-cast v10, Ltt0;

    iget-object v11, v2, LUN0;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v13, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    new-instance v14, LsN;

    invoke-direct {v14, v5}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v15, LTJ0;

    invoke-direct {v15, v3}, LTJ0;-><init>(LUI0;)V

    move-object/from16 v16, v7

    check-cast v16, LMs0;

    invoke-interface/range {v10 .. v16}, Ltt0;->k2(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzl;LoD;Lrt0;LMs0;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    move-object v4, v8

    check-cast v4, Ltt0;

    iget-object v6, v2, LUN0;->U:Ljava/lang/String;

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v0, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    new-instance v9, LsN;

    invoke-direct {v9, v5}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v10, LTJ0;

    invoke-direct {v10, v3}, LTJ0;-><init>(LUI0;)V

    move-object v11, v7

    check-cast v11, LMs0;

    move-object v2, v4

    move-object v3, v6

    move-object v4, v8

    move-object v5, v0

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    invoke-interface/range {v2 .. v8}, Ltt0;->W(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzl;LoD;Lrt0;LMs0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string v2, "Remote exception loading a rewarded RTB ad"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_0
    :try_start_2
    iget-object v4, v3, LUI0;->b:Ljava/lang/Object;

    check-cast v4, Ltt0;

    iget-object v6, v2, LUN0;->Z:Ljava/lang/String;

    invoke-interface {v4, v6}, Ltt0;->d2(Ljava/lang/String;)V

    iget-object v4, v3, LUI0;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ltt0;

    iget-object v7, v2, LUN0;->U:Ljava/lang/String;

    iget-object v2, v2, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LcO0;->a:Lkl0;

    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v9, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    new-instance v10, LsN;

    invoke-direct {v10, v5}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v11, LuJ0;

    invoke-direct {v11, v3}, LuJ0;-><init>(LUI0;)V

    iget-object v0, v3, LUI0;->c:LPB0;

    move-object v12, v0

    check-cast v12, LMs0;

    invoke-interface/range {v6 .. v12}, Ltt0;->p1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzl;LoD;Lnt0;LMs0;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    const-string v2, "Remote exception loading a interstitial RTB ad"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LiO0;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1
    :try_start_3
    iget-object v4, v3, LUI0;->b:Ljava/lang/Object;

    check-cast v4, Ltt0;

    iget-object v6, v2, LUN0;->Z:Ljava/lang/String;

    invoke-interface {v4, v6}, Ltt0;->d2(Ljava/lang/String;)V

    iget-object v4, v3, LUI0;->b:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ltt0;

    iget-object v7, v2, LUN0;->U:Ljava/lang/String;

    iget-object v2, v2, LUN0;->v:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LcO0;->a:Lkl0;

    iget-object v0, v0, Lkl0;->d:Ljava/lang/Object;

    check-cast v0, LgO0;

    iget-object v9, v0, LgO0;->d:Lcom/google/android/gms/ads/internal/client/zzl;

    new-instance v10, LsN;

    invoke-direct {v10, v5}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v11, LfJ0;

    invoke-direct {v11, v3}, LfJ0;-><init>(LUI0;)V

    iget-object v0, v3, LUI0;->c:LPB0;

    move-object v12, v0

    check-cast v12, LMs0;

    invoke-interface/range {v6 .. v12}, Ltt0;->u0(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzl;LoD;Ljt0;LMs0;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception v0

    const-string v2, "Remote exception loading an app open RTB ad"

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, LiO0;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LcO0;LUN0;LUI0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v4, v0, LgJ0;->a:I

    const/16 v5, 0x12

    const/4 v6, 0x0

    iget-object v7, v0, LgJ0;->c:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_0

    new-instance v4, Lpu0;

    iget-object v5, v3, LUI0;->b:Ljava/lang/Object;

    check-cast v5, Ltt0;

    sget-object v6, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v4, v2, v5, v6}, Lpu0;-><init>(LUN0;Ltt0;Lcom/google/android/gms/ads/AdFormat;)V

    new-instance v5, LzO0;

    iget-object v6, v3, LUI0;->a:Ljava/lang/String;

    invoke-direct {v5, v1, v2, v6}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance v1, LCF0;

    invoke-direct {v1, v4}, LCF0;-><init>(LvD0;)V

    check-cast v7, LDF0;

    check-cast v7, LNy0;

    new-instance v2, LKy0;

    iget-object v6, v7, LNy0;->d:LNy0;

    iget-object v7, v7, LNy0;->c:LBy0;

    invoke-direct {v2, v7, v6, v5, v1}, LKy0;-><init>(LBy0;LNy0;LzO0;LCF0;)V

    invoke-virtual {v2}, LKy0;->l()LIB0;

    move-result-object v1

    iput-object v1, v4, Lpu0;->g:Ljava/lang/Object;

    iget-object v1, v3, LUI0;->c:LPB0;

    check-cast v1, LqJ0;

    new-instance v3, LdK0;

    iget-object v4, v2, LKy0;->E:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LnB0;

    iget-object v4, v2, LKy0;->G:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LaD0;

    iget-object v4, v2, LKy0;->A:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LIB0;

    iget-object v4, v2, LKy0;->D:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, LOB0;

    iget-object v4, v2, LKy0;->H:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, LQB0;

    iget-object v4, v2, LKy0;->N:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, LwB0;

    iget-object v4, v6, LNy0;->T1:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, LvC0;

    iget-object v4, v2, LKy0;->K:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, LiD0;

    iget-object v4, v2, LKy0;->J:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, LaC0;

    iget-object v4, v2, LKy0;->P:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, LeD0;

    iget-object v4, v2, LKy0;->L:Li41;

    invoke-interface {v4}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, LsC0;

    move-object v7, v3

    invoke-direct/range {v7 .. v18}, LdK0;-><init>(LnB0;LaD0;LIB0;LOB0;LQB0;LwB0;LvC0;LiD0;LaC0;LeD0;LsC0;)V

    invoke-virtual {v1, v3}, LqJ0;->t2(LiK0;)V

    invoke-virtual {v2}, LKy0;->s()LAF0;

    move-result-object v1

    return-object v1

    :pswitch_0
    new-instance v4, Lpu0;

    iget-object v8, v3, LUI0;->b:Ljava/lang/Object;

    check-cast v8, Ltt0;

    sget-object v9, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v4, v2, v8, v9}, Lpu0;-><init>(LUN0;Ltt0;Lcom/google/android/gms/ads/AdFormat;)V

    new-instance v8, LzO0;

    iget-object v9, v3, LUI0;->a:Ljava/lang/String;

    invoke-direct {v8, v1, v2, v9}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance v1, LrA0;

    invoke-direct {v1, v4, v5, v6}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    check-cast v7, LtD0;

    invoke-virtual {v7, v8, v1}, LtD0;->a(LzO0;LrA0;)LIy0;

    move-result-object v1

    invoke-virtual {v1}, LIy0;->l()LIB0;

    move-result-object v2

    iput-object v2, v4, Lpu0;->g:Ljava/lang/Object;

    iget-object v2, v3, LUI0;->c:LPB0;

    check-cast v2, LqJ0;

    invoke-virtual {v1}, LIy0;->u()LeK0;

    move-result-object v3

    invoke-virtual {v2, v3}, LqJ0;->t2(LiK0;)V

    invoke-virtual {v1}, LIy0;->s()LkD0;

    move-result-object v1

    return-object v1

    :pswitch_1
    new-instance v4, Lpu0;

    iget-object v8, v3, LUI0;->b:Ljava/lang/Object;

    check-cast v8, Ltt0;

    sget-object v9, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v4, v2, v8, v9}, Lpu0;-><init>(LUN0;Ltt0;Lcom/google/android/gms/ads/AdFormat;)V

    new-instance v13, LzO0;

    iget-object v8, v3, LUI0;->a:Ljava/lang/String;

    invoke-direct {v13, v1, v2, v8}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance v14, LrA0;

    invoke-direct {v14, v4, v5, v6}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, LR40;

    iget v1, v2, LUN0;->a0:I

    const/4 v2, 0x4

    invoke-direct {v15, v1, v2}, LR40;-><init>(II)V

    check-cast v7, LIz0;

    check-cast v7, LEy0;

    new-instance v1, LCy0;

    iget-object v12, v7, LEy0;->d:LEy0;

    iget-object v11, v7, LEy0;->c:LBy0;

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, LCy0;-><init>(LBy0;LEy0;LzO0;LrA0;LR40;)V

    invoke-virtual {v1}, LCy0;->l()LIB0;

    move-result-object v2

    iput-object v2, v4, Lpu0;->g:Ljava/lang/Object;

    iget-object v2, v3, LUI0;->c:LPB0;

    check-cast v2, LqJ0;

    invoke-virtual {v1}, LCy0;->u()LeK0;

    move-result-object v3

    invoke-virtual {v2, v3}, LqJ0;->t2(LiK0;)V

    invoke-virtual {v1}, LCy0;->s()LJz0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
