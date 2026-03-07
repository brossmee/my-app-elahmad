.class public final synthetic LYA0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LaP0;Lcom/google/android/gms/internal/ads/zzbxu;LaP0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LYA0;->a:I

    iput-object p1, p0, LYA0;->b:Ljava/lang/Object;

    iput-object p2, p0, LYA0;->c:Ljava/lang/Object;

    iput-object p3, p0, LYA0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LYA0;->a:I

    iput-object p1, p0, LYA0;->c:Ljava/lang/Object;

    iput-object p2, p0, LYA0;->b:Ljava/lang/Object;

    iput-object p3, p0, LYA0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LYA0;->a:I

    const/4 v2, 0x1

    iget-object v3, v0, LYA0;->d:Ljava/lang/Object;

    iget-object v4, v0, LYA0;->b:Ljava/lang/Object;

    iget-object v5, v0, LYA0;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, LoJ0;

    check-cast v4, LcO0;

    check-cast v3, LUN0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LzO0;

    const/4 v6, 0x0

    invoke-direct {v1, v4, v3, v6}, LzO0;-><init>(LcO0;LUN0;Ljava/lang/String;)V

    new-instance v6, LrA0;

    iget-object v7, v4, LcO0;->a:Lkl0;

    iget-object v7, v7, Lkl0;->d:Ljava/lang/Object;

    check-cast v7, LgO0;

    invoke-virtual {v7}, LgO0;->a()LJq0;

    move-result-object v7

    new-instance v8, Lgf0;

    const/16 v9, 0x8

    invoke-direct {v8, v5, v4, v3, v9}, Lgf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x10

    invoke-direct {v6, v7, v3, v8}, LrA0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v5, LoJ0;->b:LfA0;

    check-cast v3, LGy0;

    iget-object v4, v3, LGy0;->e:LGy0;

    new-instance v8, LFA0;

    invoke-direct {v8, v1}, LFA0;-><init>(LzO0;)V

    new-instance v5, LCA0;

    invoke-direct {v5, v1}, LCA0;-><init>(LzO0;)V

    sget v7, Lm41;->c:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v4, LGy0;->u1:LnG0;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LGy0;->v1:LHC0;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lm41;

    check-cast v7, Ljava/util/List;

    invoke-direct {v10, v7, v9}, Lm41;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v7, 0x17

    invoke-static {v10, v7}, LYs0;->m(Lm41;I)Li41;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v9, v4, LGy0;->M1:Li41;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->N1:Li41;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->O1:Li41;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->P1:Li41;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->X1:LnG0;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->Y1:LHC0;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->Z1:LHC0;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, LGy0;->Q1:Li41;

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lm41;

    invoke-direct {v9, v7, v10}, Lm41;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/16 v7, 0x19

    invoke-static {v9, v7}, LYs0;->m(Lm41;I)Li41;

    move-result-object v16

    new-instance v11, LDA0;

    invoke-direct {v11, v1}, LDA0;-><init>(LzO0;)V

    new-instance v13, LEA0;

    invoke-direct {v13, v1}, LEA0;-><init>(LzO0;)V

    iget-object v14, v4, LGy0;->o:Li41;

    new-instance v1, LmB0;

    iget-object v12, v4, LGy0;->f1:Li41;

    move-object v9, v1

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LmB0;-><init>(Li41;LDA0;Li41;Li41;Li41;)V

    sget-object v7, LU5;->m:LXO0;

    invoke-static {v7}, Ld41;->b(Le41;)Li41;

    move-result-object v14

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v4, LGy0;->b2:LHC0;

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v4, LGy0;->c2:LgG0;

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v10, Lm41;

    invoke-direct {v10, v7, v9}, Lm41;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v13, LVB0;

    invoke-direct {v13, v10}, LVB0;-><init>(Lm41;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v4, LGy0;->J1:LHC0;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, Lm41;

    check-cast v7, Ljava/util/List;

    invoke-direct {v2, v7, v9}, Lm41;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v7, 0x5

    invoke-static {v2, v7}, LYs0;->r(Lm41;I)Li41;

    move-result-object v2

    new-instance v18, LOA0;

    iget-object v12, v4, LGy0;->a2:LJC0;

    move-object/from16 v7, v18

    move-object v9, v5

    move-object v10, v15

    move-object/from16 v11, v16

    move-object v4, v13

    move-object v13, v1

    move-object v15, v4

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LOA0;-><init>(Li41;Li41;Li41;Li41;LJC0;LmB0;Li41;LVB0;Li41;)V

    new-instance v1, LmA0;

    invoke-direct {v1, v6}, LmA0;-><init>(LrA0;)V

    new-instance v2, LlA0;

    invoke-direct {v2, v6}, LlA0;-><init>(LrA0;)V

    iget-object v3, v3, LGy0;->d:LBy0;

    iget-object v3, v3, LBy0;->d:Li41;

    new-instance v4, Ldp0;

    const/16 v22, 0x3

    move-object/from16 v17, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v22}, Ldp0;-><init>(Li41;Li41;Li41;Li41;I)V

    invoke-static {v4}, Ld41;->b(Le41;)Li41;

    move-result-object v1

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkA0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast v4, LEH;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMu0;

    sget-object v2, LLo0;->S1:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast v5, Lcom/google/android/gms/internal/ads/zzbxu;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    iget-wide v6, v1, LMu0;->j:J

    const-string v4, "get-ad-dictionary-sdkcore-start"

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v6, v1, LMu0;->k:J

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzbxu;->o:Landroid/os/Bundle;

    const-string v4, "get-ad-dictionary-sdkcore-end"

    invoke-virtual {v2, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    check-cast v3, LEH;

    new-instance v2, LkI0;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    invoke-direct {v2, v3, v1}, LkI0;-><init>(Lorg/json/JSONObject;LMu0;)V

    return-object v2

    :pswitch_1
    check-cast v5, Lg3;

    check-cast v4, LEH;

    move-object/from16 v19, v3

    check-cast v19, Landroid/os/Bundle;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzbxu;

    invoke-interface {v4}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/os/Bundle;

    iget-object v3, v5, Lg3;->h:Ljava/lang/Object;

    check-cast v3, La41;

    invoke-interface {v3}, La41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEH;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    sget-object v3, LLo0;->z6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, v5, Lg3;->j:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v17, 0x1

    goto :goto_0

    :cond_1
    const/16 v17, 0x0

    :goto_0
    iget-object v2, v5, Lg3;->b:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v5, Lg3;->g:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroid/content/pm/PackageInfo;

    iget-object v2, v5, Lg3;->f:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iget-object v2, v5, Lg3;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object v2, v5, Lg3;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v5, Lg3;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v5, Lg3;->k:Ljava/lang/Object;

    check-cast v2, LgO0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LLo0;->P2:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, LgO0;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v19}, Lcom/google/android/gms/internal/ads/zzbxu;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/List;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfjj;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
