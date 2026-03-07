.class public final synthetic Lembw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemby;


# direct methods
.method public synthetic constructor <init>(Lemby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lembw;->a:Lemby;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    const-string v1, "description"

    const-string v2, "newShippingOptionParameters.shippingOption[%d]"

    const-string v3, "newTransactionInfo"

    move-object/from16 v0, p0

    iget-object v4, v0, Lembw;->a:Lemby;

    iget-boolean v0, v4, Lemby;->f:Z

    if-nez v0, :cond_6c

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v0, v4, Lemby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_6b

    iget-object v0, v4, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lembm;

    iget-object v7, v4, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_0

    iget-object v0, v4, Lemby;->a:Lembn;

    iget-object v7, v4, Lemby;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Lembn;->e()V

    iget-object v0, v0, Lembn;->d:Lbsi;

    invoke-static {v0, v7}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lembm;

    iget-object v7, v4, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v7, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    iput-object v4, v0, Lembm;->e:Lemby;

    :cond_0
    const/4 v7, 0x4

    if-eqz v0, :cond_2

    iget v8, v0, Lembm;->d:I

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v8, v4, Lemby;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_3

    add-int/lit8 v0, v6, 0x1

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v4, Lemby;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Intent;

    iget-object v8, v4, Lemby;->a:Lembn;

    new-instance v11, Lembo;

    invoke-direct {v11, v7}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v8}, Lembn;->e()V

    new-instance v7, Lembm;

    iget v12, v8, Lembn;->f:I

    invoke-direct {v7, v12}, Lembm;-><init>(I)V

    add-int/2addr v12, v10

    iput v12, v8, Lembn;->f:I

    iput-object v11, v7, Lembm;->c:Lembo;

    iget v10, v7, Lembm;->a:I

    iget-object v8, v8, Lembn;->d:Lbsi;

    invoke-virtual {v8, v10, v7}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v8, v4, Lemby;->b:Ljava/util/ArrayList;

    iget v10, v7, Lembm;->a:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v6, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lemby;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v7, Lembm;->e:Lemby;

    move v6, v0

    goto/16 :goto_0

    :cond_3
    iget-object v0, v4, Lemby;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v8, v4, Lemby;->e:Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lembm;

    iget-object v11, v4, Lemby;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v11, v4, Lemby;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v11, v8, Lembm;->b:Lembp;

    iget-object v12, v4, Lemby;->a:Lembn;

    iput-object v9, v8, Lembm;->e:Lemby;

    iget v8, v8, Lembm;->a:I

    iget-object v12, v12, Lembn;->d:Lbsi;

    invoke-static {v12, v8}, Lbsj;->b(Lbsi;I)V

    iget-object v8, v4, Lemby;->g:Lcom/google/android/gms/wallet/ib/IbChimeraActivity;

    const/16 v12, 0x3e9

    if-eq v0, v12, :cond_4

    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move/from16 v24, v6

    goto/16 :goto_26

    :cond_4
    invoke-virtual {v11}, Lembp;->b()I

    move-result v0

    const-string v12, ""

    const-string v13, "IbChimeraActivity"

    const/4 v14, 0x2

    if-eqz v0, :cond_8

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v11}, Lembp;->b()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    const-string v9, "Callback Action failed with a status: %d"

    invoke-static {v0, v9, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v8, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->x:Ldqmg;

    sget-object v9, Ldqzv;->a:Ljava/util/concurrent/ExecutorService;

    sget-object v9, Lfjts;->a:Lfjts;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfjtl;

    sget-object v15, Lfjtr;->a:Lfjtr;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    iget-object v7, v15, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_5
    iget-object v7, v15, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lfjtr;

    iput v5, v10, Lfjtr;->d:I

    iget v5, v10, Lfjtr;->b:I

    or-int/2addr v5, v14

    iput v5, v10, Lfjtr;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v15}, Lfnao;->T()V

    :cond_6
    iget-object v5, v15, Lfnao;->b:Lfnav;

    check-cast v5, Lfjtr;

    iget v7, v5, Lfjtr;->b:I

    const/4 v10, 0x1

    or-int/2addr v7, v10

    iput v7, v5, Lfjtr;->b:I

    iput-object v12, v5, Lfjtr;->c:Ljava/lang/String;

    iget-object v5, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_7
    iget-object v5, v9, Lfjtl;->b:Lfnav;

    check-cast v5, Lfjts;

    invoke-virtual {v15}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfjtr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lfjts;->f:Lfjtr;

    iget v7, v5, Lfjts;->b:I

    or-int/2addr v7, v14

    iput v7, v5, Lfjts;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfjts;

    invoke-virtual {v0, v5}, Ldqmg;->ap(Lfjts;)V

    :cond_8
    iget-object v0, v11, Lembp;->a:Landroid/content/Intent;

    const-string v5, "extra_callback_output"

    sget-object v7, Ldrfx;->a:Ldrfx;

    invoke-static {v0, v5, v7}, Lemip;->h(Landroid/content/Intent;Ljava/lang/String;Lfncn;)Lfncn;

    move-result-object v0

    check-cast v0, Ldrfx;

    iget-object v5, v8, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->i:Lcom/google/android/gms/wallet/service/ib/IbBuyFlowInput;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    sget-object v9, Ldqzv;->a:Ljava/util/concurrent/ExecutorService;

    iget v9, v0, Ldrfx;->d:I

    invoke-static {v9}, Ldrfz;->b(I)Ldrfz;

    move-result-object v10

    if-nez v10, :cond_9

    sget-object v10, Ldrfz;->d:Ldrfz;

    :cond_9
    sget-object v11, Ldrfz;->c:Ldrfz;

    const/4 v15, 0x3

    if-ne v10, v11, :cond_c

    iget v9, v0, Ldrfx;->b:I

    const/4 v10, 0x4

    if-ne v9, v10, :cond_b

    iget-object v9, v0, Ldrfx;->c:Ljava/lang/Object;

    check-cast v9, Ldrgc;

    iget-object v10, v9, Ldrgc;->c:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->M()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_2

    :cond_a
    iget-object v9, v9, Ldrgc;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v9, v7}, Lenpf;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    goto :goto_3

    :cond_b
    :goto_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v9}, Ldrfz;->b(I)Ldrfz;

    move-result-object v9

    if-nez v9, :cond_d

    sget-object v9, Ldrfz;->d:Ldrfz;

    :cond_d
    sget-object v10, Ldrfz;->b:Ldrfz;

    if-ne v9, v10, :cond_b

    iget v9, v0, Ldrfx;->b:I

    if-ne v9, v15, :cond_b

    iget-object v9, v0, Ldrfx;->c:Ljava/lang/Object;

    check-cast v9, Ldrgb;

    iget-object v10, v9, Ldrgb;->c:Lfmzd;

    invoke-virtual {v10}, Lfmzd;->M()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_2

    :cond_e
    iget-object v9, v9, Ldrgb;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->O()[B

    move-result-object v9

    invoke-static {v9, v7}, Lenpf;->a([BLjava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    :goto_3
    invoke-virtual {v5, v7}, Lcom/google/android/gms/wallet/service/ib/IbBuyFlowInput;->E(Landroid/os/Bundle;)V

    sget-object v5, Leuyb;->a:Leuyb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget v7, v0, Ldrfx;->e:I

    invoke-static {v7}, Ldrfy;->b(I)I

    move-result v7

    if-nez v7, :cond_f

    const/4 v7, 0x1

    :cond_f
    invoke-static {v7}, Ldrfy;->a(I)I

    move-result v7

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_10

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_10
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Leuyb;

    iget v10, v9, Leuyb;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v9, Leuyb;->b:I

    iput v7, v9, Leuyb;->c:I

    iget v7, v0, Ldrfx;->d:I

    invoke-static {v7}, Ldrfz;->b(I)Ldrfz;

    move-result-object v7

    if-nez v7, :cond_11

    sget-object v7, Ldrfz;->d:Ldrfz;

    :cond_11
    invoke-virtual {v7}, Ldrfz;->a()I

    move-result v7

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v9, v5, Lfnao;->b:Lfnav;

    check-cast v9, Leuyb;

    iget v10, v9, Leuyb;->b:I

    or-int/2addr v10, v14

    iput v10, v9, Leuyb;->b:I

    iput v7, v9, Leuyb;->d:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v14, v8, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->t:J

    sub-long/2addr v9, v14

    iget-object v14, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v14, v5, Lfnao;->b:Lfnav;

    check-cast v14, Leuyb;

    iget v15, v14, Leuyb;->b:I

    const/16 v16, 0x4

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Leuyb;->b:I

    iput-wide v9, v14, Leuyb;->e:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Leuyb;

    iget v9, v0, Ldrfx;->e:I

    invoke-static {v9}, Ldrfy;->b(I)I

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move/from16 v24, v6

    move-object v3, v8

    move-object v2, v13

    goto/16 :goto_24

    :cond_15
    const/4 v11, 0x3

    if-ne v10, v11, :cond_14

    :try_start_0
    new-instance v10, Ldqzw;

    invoke-direct {v10}, Ldqzw;-><init>()V

    iget-object v7, v8, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->s:Ldrgc;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    iget v14, v0, Ldrfx;->d:I

    invoke-static {v14}, Ldrfz;->b(I)Ldrfz;

    move-result-object v19

    if-nez v19, :cond_16

    sget-object v19, Ldrfz;->d:Ldrfz;

    :cond_16
    move-object/from16 v9, v19

    sget-object v15, Ldrfz;->c:Ldrfz;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_d

    move/from16 v24, v6

    const-string v6, "error"

    if-ne v9, v15, :cond_17

    :try_start_1
    iget v9, v0, Ldrfx;->b:I

    const/4 v14, 0x4

    if-ne v9, v14, :cond_19

    iget-object v9, v0, Ldrfx;->c:Ljava/lang/Object;

    check-cast v9, Ldrgc;

    new-instance v11, Lorg/json/JSONObject;

    iget-object v9, v9, Ldrgc;->b:Ljava/lang/String;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_17
    invoke-static {v14}, Ldrfz;->b(I)Ldrfz;

    move-result-object v9

    if-nez v9, :cond_18

    sget-object v9, Ldrfz;->d:Ldrfz;

    :cond_18
    sget-object v14, Ldrfz;->b:Ldrfz;

    if-ne v9, v14, :cond_19

    iget v9, v0, Ldrfx;->b:I

    const/4 v14, 0x3

    if-ne v9, v14, :cond_19

    iget-object v14, v0, Ldrfx;->c:Ljava/lang/Object;

    check-cast v14, Ldrgb;

    new-instance v15, Lorg/json/JSONObject;

    iget-object v14, v14, Ldrgb;->b:Ljava/lang/String;

    invoke-direct {v15, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v11, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    :goto_4
    if-nez v7, :cond_1b

    sget-object v6, Ldrgc;->a:Ldrgc;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Ldrgc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Ldrgc;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Ldrgc;

    goto :goto_6

    :cond_1b
    new-instance v14, Lorg/json/JSONObject;

    iget-object v7, v7, Ldrgc;->b:Ljava/lang/String;

    invoke-direct {v14, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v7, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_1d
    sget-object v6, Ldrgc;->a:Ldrgc;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1e
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Ldrgc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v11, Ldrgc;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Ldrgc;

    :goto_6
    iput-object v6, v8, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->s:Ldrgc;

    invoke-static {}, Ldqzv;->m()Ldqzv;

    move-result-object v6

    iget-object v7, v8, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->s:Ldrgc;

    sget-object v11, Lfjts;->a:Lfjts;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lfjtl;

    if-eqz v7, :cond_20

    iget-object v7, v7, Ldrgc;->b:Ljava/lang/String;

    iget-object v11, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1f
    iget-object v11, v14, Lfjtl;->b:Lfnav;

    check-cast v11, Lfjts;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v11, Lfjts;->b:I

    const/16 v16, 0x4

    or-int/lit8 v15, v15, 0x4

    iput v15, v11, Lfjts;->b:I

    iput-object v7, v11, Lfjts;->g:Ljava/lang/String;

    :cond_20
    iget v15, v0, Ldrfx;->d:I

    invoke-static {v15}, Ldrfz;->b(I)Ldrfz;

    move-result-object v7

    if-nez v7, :cond_21

    sget-object v7, Ldrfz;->d:Ldrfz;

    :cond_21
    sget-object v11, Ldrfz;->c:Ldrfz;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_c

    const/16 v25, -0x1

    if-ne v7, v11, :cond_52

    :try_start_2
    iget v7, v0, Ldrfx;->b:I

    const/4 v11, 0x4

    if-ne v7, v11, :cond_50

    iget-object v7, v0, Ldrfx;->c:Ljava/lang/Object;

    check-cast v7, Ldrgc;

    new-instance v15, Lorg/json/JSONObject;

    iget-object v7, v7, Ldrgc;->b:Ljava/lang/String;

    invoke-direct {v15, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-class v7, Lorg/json/JSONObject;

    const/16 v11, 0x443

    invoke-static {v15, v3, v7, v11, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_7

    if-eqz v11, :cond_3c

    :try_start_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v11, v3, v10}, Ldqzv;->V(Lorg/json/JSONObject;Ljava/lang/String;Ldqzw;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_23

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v32, v8

    move-object/from16 v29, v12

    :goto_7
    move-object/from16 v35, v13

    :cond_22
    :goto_8
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_23
    move-object/from16 v27, v7

    const-string v7, "displayItems"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v28, v4

    :try_start_4
    const-class v4, Lorg/json/JSONArray;

    move-object/from16 v29, v12

    const/16 v12, 0x446

    invoke-static {v11, v7, v4, v12, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    if-eqz v4, :cond_34

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v7, v12, :cond_34

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    move-object/from16 v30, v4

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v31, v11

    const-string v11, "%s.displayItem[%d]"
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    move-object/from16 v32, v8

    :try_start_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v3, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v19, "label"

    const-class v21, Ljava/lang/String;

    const/16 v22, 0x445

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v19, "type"

    const-class v21, Ljava/lang/String;

    const/16 v22, 0x445

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v19, "price"

    const-class v21, Ljava/lang/String;

    const/16 v22, 0x445

    move-object/from16 v18, v12

    move-object/from16 v20, v4

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v18
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    move-object/from16 v33, v3

    :try_start_6
    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    move/from16 v19, v7

    const-string v7, "price"

    if-eqz v18, :cond_24

    :try_start_7
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%s.%s is required"

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x402

    invoke-virtual {v10, v3, v4}, Ldqzw;->a(Ljava/lang/String;I)V
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v34, v5

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object/from16 v26, v2

    move-object v2, v13

    goto/16 :goto_1f

    :cond_24
    move-object/from16 v34, v5

    :try_start_8
    iget-object v5, v6, Ldqzv;->d:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v35, v13

    if-nez v5, :cond_25

    :try_start_9
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "%s.%s is in wrong format"

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v13, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x445

    invoke-virtual {v10, v4, v5}, Ldqzw;->a(Ljava/lang/String;I)V

    :cond_25
    if-eqz v8, :cond_22

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_22

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto/16 :goto_f

    :cond_26
    const-string v4, "status"

    const-class v5, Ljava/lang/String;

    const/16 v7, 0x445

    invoke-static {v12, v4, v5, v7, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_27

    iget-object v5, v10, Ldqzw;->a:Ljava/util/ArrayList;

    const-string v7, "status must be a String"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_27
    const-string v5, "PENDING"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    :cond_28
    sget-object v4, Lfjto;->a:Lfjto;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_29
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lfjto;

    iget v12, v7, Lfjto;->b:I

    const/4 v13, 0x1

    or-int/2addr v12, v13

    iput v12, v7, Lfjto;->b:I

    iput-object v8, v7, Lfjto;->c:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_6

    sparse-switch v7, :sswitch_data_0

    goto :goto_a

    :sswitch_0
    const-string v7, "DISCOUNT"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v8, 0x4

    goto :goto_b

    :sswitch_1
    const-string v7, "LINE_ITEM"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v8, 0x0

    goto :goto_b

    :sswitch_2
    const-string v7, "TOTAL"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v8, 0x3

    goto :goto_b

    :sswitch_3
    const-string v7, "TAX"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v8, 0x2

    goto :goto_b

    :sswitch_4
    const-string v7, "SUBTOTAL"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v8, 0x1

    goto :goto_b

    :cond_2a
    :goto_a
    move/from16 v8, v25

    :goto_b
    if-eqz v8, :cond_2f

    const/4 v7, 0x1

    if-eq v8, v7, :cond_2e

    const/4 v7, 0x2

    if-eq v8, v7, :cond_2d

    move/from16 v13, v19

    move-object/from16 v12, v27

    const/4 v11, 0x3

    if-eq v8, v11, :cond_2c

    move-object/from16 v7, v31

    const/4 v11, 0x4

    if-eq v8, v11, :cond_2b

    const/4 v8, 0x1

    goto :goto_c

    :cond_2b
    const/4 v8, 0x5

    goto :goto_c

    :cond_2c
    move-object/from16 v7, v31

    const/4 v8, 0x6

    goto :goto_c

    :cond_2d
    move/from16 v13, v19

    move-object/from16 v12, v27

    move-object/from16 v7, v31

    const/4 v8, 0x4

    goto :goto_c

    :cond_2e
    move/from16 v13, v19

    move-object/from16 v12, v27

    move-object/from16 v7, v31

    const/4 v8, 0x3

    goto :goto_c

    :cond_2f
    move/from16 v13, v19

    move-object/from16 v12, v27

    move-object/from16 v7, v31

    const/4 v8, 0x2

    :goto_c
    :try_start_a
    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_30

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_30
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v11, v5

    check-cast v11, Lfjto;

    add-int/lit8 v8, v8, -0x1

    iput v8, v11, Lfjto;->f:I

    iget v8, v11, Lfjto;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v11, Lfjto;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_31

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_31
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v8, v5

    check-cast v8, Lfjto;

    iget v11, v8, Lfjto;->b:I

    const/16 v16, 0x4

    or-int/lit8 v11, v11, 0x4

    iput v11, v8, Lfjto;->b:I

    iput-object v9, v8, Lfjto;->e:Ljava/lang/String;

    if-eqz v3, :cond_22

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_32
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfjto;

    iget v8, v5, Lfjto;->b:I

    const/4 v11, 0x2

    or-int/2addr v8, v11

    iput v8, v5, Lfjto;->b:I

    iput-object v3, v5, Lfjto;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfjto;

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    move/from16 v13, v19

    move-object/from16 v12, v27

    move-object/from16 v7, v31

    :goto_d
    add-int/lit8 v3, v13, 0x1

    move-object v11, v7

    move-object/from16 v27, v12

    move-object/from16 v4, v30

    move-object/from16 v8, v32

    move-object/from16 v5, v34

    move-object/from16 v13, v35

    move v7, v3

    move-object/from16 v3, v33

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v35, v13

    goto/16 :goto_18

    :catch_2
    move-exception v0

    goto :goto_e

    :catch_3
    move-exception v0

    move-object/from16 v33, v3

    :goto_e
    move-object/from16 v34, v5

    goto/16 :goto_12

    :cond_34
    move-object/from16 v33, v3

    move-object/from16 v34, v5

    move-object/from16 v32, v8

    move-object v7, v11

    move-object/from16 v35, v13

    move-object/from16 v12, v27

    const-string v3, "totalPriceLabel"

    const-class v4, Ljava/lang/String;

    const/16 v5, 0x447

    invoke-static {v7, v3, v4, v5, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "totalPrice"

    const-class v5, Ljava/lang/String;

    const/16 v8, 0x441

    invoke-static {v7, v4, v5, v8, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3b

    iget-object v5, v6, Ldqzv;->c:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_35

    :goto_f
    goto/16 :goto_8

    :cond_35
    sget-object v5, Lfjto;->a:Lfjto;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-string v6, "Final"

    if-nez v3, :cond_36

    move-object v3, v6

    :cond_36
    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_37
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfjto;

    iget v8, v7, Lfjto;->b:I

    const/4 v13, 0x1

    or-int/2addr v8, v13

    iput v8, v7, Lfjto;->b:I

    iput-object v3, v7, Lfjto;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_38

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_38
    iget-object v3, v5, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfjto;

    iget v7, v6, Lfjto;->b:I

    const/4 v8, 0x2

    or-int/lit8 v11, v7, 0x2

    iput v11, v6, Lfjto;->b:I

    iput-object v4, v6, Lfjto;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_39
    iget-object v3, v5, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfjto;

    const/4 v6, 0x5

    iput v6, v4, Lfjto;->f:I

    iget v6, v4, Lfjto;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lfjto;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3a
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfjto;

    iget v4, v3, Lfjto;->b:I

    const/4 v6, 0x4

    or-int/2addr v4, v6

    iput v4, v3, Lfjto;->b:I

    iput-object v9, v3, Lfjto;->e:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfjto;

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3b
    :goto_10
    if-eqz v12, :cond_3d

    invoke-virtual {v14, v12}, Lfjtl;->a(Ljava/lang/Iterable;)V

    goto :goto_13

    :catch_4
    move-exception v0

    move-object/from16 v33, v3

    goto :goto_11

    :catch_5
    move-exception v0

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    :goto_11
    move-object/from16 v34, v5

    move-object/from16 v32, v8

    :goto_12
    move-object/from16 v35, v13

    move-object/from16 v26, v2

    goto/16 :goto_1a

    :cond_3c
    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v32, v8

    move-object/from16 v29, v12

    move-object/from16 v35, v13

    :cond_3d
    :goto_13
    const-string v3, "newShippingOptionParameters"

    const-class v4, Lorg/json/JSONObject;

    const/16 v5, 0x44a

    invoke-static {v15, v3, v4, v5, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    if-eqz v3, :cond_4d

    const-string v19, "shippingOptions"

    const-string v20, "newShippingOptionParameters"

    const-class v21, Lorg/json/JSONArray;

    const/16 v22, 0x44c

    move-object/from16 v18, v3

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONArray;

    if-nez v4, :cond_3f

    :cond_3e
    :goto_14
    move-object/from16 v26, v2

    goto/16 :goto_19

    :cond_3f
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_49

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v19, "id"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8, v2, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const-class v21, Ljava/lang/String;

    const/16 v22, 0x44c

    move-object/from16 v18, v6

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v19, "label"

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11, v2, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    const-class v21, Ljava/lang/String;

    const/16 v22, 0x44c

    move-object/from16 v18, v6

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    const/16 v12, 0x44c

    invoke-static {v6, v1, v11, v12, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v8, :cond_3e

    if-nez v9, :cond_40

    goto :goto_14

    :cond_40
    sget-object v12, Lfjsn;->a:Lfjsn;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_41

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_41
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfjsn;

    const/4 v7, 0x2

    iput v7, v13, Lfjsn;->c:I

    iget v7, v13, Lfjsn;->b:I

    const/16 v17, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v13, Lfjsn;->b:I

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "id"

    invoke-virtual {v7, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_42
    iget-object v7, v12, Lfnao;->b:Lfnav;

    check-cast v7, Lfjsn;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_6

    move-object/from16 v26, v2

    :try_start_b
    iget v2, v7, Lfjsn;->b:I

    const/16 v18, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v7, Lfjsn;->b:I

    iput-object v13, v7, Lfjsn;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfjsn;

    sget-object v7, Lfjsv;->a:Lfjsv;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v7, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_43

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_43
    iget-object v7, v12, Lfnao;->b:Lfnav;

    move-object v13, v7

    check-cast v13, Lfjsv;

    move-object/from16 v18, v4

    iget v4, v13, Lfjsv;->b:I

    const/16 v17, 0x1

    or-int/lit8 v4, v4, 0x1

    iput v4, v13, Lfjsv;->b:I

    iput-object v8, v13, Lfjsv;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_44

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_44
    iget-object v4, v12, Lfnao;->b:Lfnav;

    move-object v8, v4

    check-cast v8, Lfjsv;

    iget v7, v8, Lfjsv;->b:I

    const/4 v13, 0x2

    or-int/2addr v7, v13

    move v13, v7

    iput v13, v8, Lfjsv;->b:I

    iput-object v9, v8, Lfjsv;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_45

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_45
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lfjsv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfjsv;->f:Lfjsn;

    iget v2, v4, Lfjsv;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v4, Lfjsv;->b:I

    if-eqz v11, :cond_47

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_46

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_46
    iget-object v4, v12, Lfnao;->b:Lfnav;

    check-cast v4, Lfjsv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfjsv;->b:I

    const/4 v8, 0x4

    or-int/2addr v6, v8

    iput v6, v4, Lfjsv;->b:I

    iput-object v2, v4, Lfjsv;->e:Ljava/lang/String;

    goto :goto_16

    :cond_47
    const/4 v8, 0x4

    :goto_16
    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_48

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_48
    iget-object v2, v14, Lfjtl;->b:Lfnav;

    check-cast v2, Lfjts;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfjsv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lfjts;->b()V

    iget-object v2, v2, Lfjts;->d:Lfnbo;

    invoke-interface {v2, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v4, v18

    move-object/from16 v2, v26

    goto/16 :goto_15

    :cond_49
    move-object/from16 v26, v2

    const-string v2, "defaultSelectedOptionId"

    const-class v4, Ljava/lang/String;

    const/16 v5, 0x44b

    invoke-static {v3, v2, v4, v5, v10}, Ldqzv;->Q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4e

    iget-object v3, v14, Lfjtl;->b:Lfnav;

    check-cast v3, Lfjts;

    iget-object v3, v3, Lfjts;->d:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfjsv;

    iget-object v4, v4, Lfjsv;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_4b
    iget-object v3, v14, Lfjtl;->b:Lfnav;

    check-cast v3, Lfjts;

    iget v4, v3, Lfjts;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lfjts;->b:I

    iput-object v2, v3, Lfjts;->e:Ljava/lang/String;

    goto :goto_17

    :cond_4c
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Default shipping option(\"%s\") is not present in shipping options list."

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v5}, Ldqzw;->a(Ljava/lang/String;I)V

    goto :goto_17

    :cond_4d
    move-object/from16 v26, v2

    :cond_4e
    :goto_17
    invoke-static {v15, v10}, Ldqzv;->q(Lorg/json/JSONObject;Ldqzw;)Lfjtr;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_4f
    iget-object v3, v14, Lfjtl;->b:Lfnav;

    check-cast v3, Lfjts;

    iput-object v2, v3, Lfjts;->f:Lfjtr;

    iget v2, v3, Lfjts;->b:I

    const/4 v4, 0x2

    or-int/2addr v2, v4

    iput v2, v3, Lfjts;->b:I

    goto/16 :goto_1d

    :catch_6
    move-exception v0

    :goto_18
    move-object/from16 v26, v2

    goto/16 :goto_20

    :cond_50
    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v32, v8

    move-object/from16 v29, v12

    move-object/from16 v35, v13

    :cond_51
    :goto_19
    const/4 v9, 0x0

    goto/16 :goto_1e

    :catch_7
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v32, v8

    move-object/from16 v35, v13

    :goto_1a
    move-object/from16 v3, v32

    goto/16 :goto_21

    :cond_52
    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move-object/from16 v34, v5

    move-object/from16 v32, v8

    move-object/from16 v29, v12

    move-object/from16 v35, v13

    invoke-static {v15}, Ldrfz;->b(I)Ldrfz;

    move-result-object v2

    if-nez v2, :cond_53

    sget-object v2, Ldrfz;->d:Ldrfz;

    :cond_53
    sget-object v3, Ldrfz;->b:Ldrfz;

    if-ne v2, v3, :cond_5a

    iget v2, v0, Ldrfx;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_51

    iget-object v2, v0, Ldrfx;->c:Ljava/lang/Object;

    check-cast v2, Ldrgb;

    new-instance v3, Lorg/json/JSONObject;

    iget-object v2, v2, Ldrgb;->b:Ljava/lang/String;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v19, "transactionState"

    const-string v20, "paymentAuthorizationResult"

    const-class v21, Ljava/lang/String;

    const/16 v22, 0x44e

    move-object/from16 v18, v3

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v23}, Ldqzv;->R(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;ILdqzw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_54

    goto :goto_19

    :cond_54
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_b

    const v5, -0x447f341d

    if-eq v4, v5, :cond_56

    const v5, 0x3f2d9e8

    if-eq v4, v5, :cond_55

    goto :goto_1b

    :cond_55
    const-string v4, "ERROR"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x1

    goto :goto_1c

    :cond_56
    const-string v4, "SUCCESS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    const/4 v2, 0x0

    goto :goto_1c

    :cond_57
    :goto_1b
    move/from16 v2, v25

    :goto_1c
    if-eqz v2, :cond_5a

    const/4 v4, 0x1

    if-eq v2, v4, :cond_58

    :try_start_c
    const-string v2, "paymentAuthorizationResult.transactionState must be either ERROR or SUCCESS!"

    const/16 v3, 0x44e

    invoke-virtual {v10, v2, v3}, Ldqzw;->a(Ljava/lang/String;I)V

    goto :goto_1d

    :cond_58
    invoke-static {v3, v10}, Ldqzv;->q(Lorg/json/JSONObject;Ldqzw;)Lfjtr;

    move-result-object v2

    if-eqz v2, :cond_5a

    iget-object v3, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_59

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_59
    iget-object v3, v14, Lfjtl;->b:Lfnav;

    check-cast v3, Lfjts;

    iput-object v2, v3, Lfjts;->f:Lfjtr;

    iget v2, v3, Lfjts;->b:I

    const/4 v4, 0x2

    or-int/2addr v2, v4

    iput v2, v3, Lfjts;->b:I

    :cond_5a
    :goto_1d
    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lfjts;

    :goto_1e
    iget-object v2, v10, Ldqzw;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5c

    const-string v0, ", "

    iget-object v2, v10, Ldqzw;->a:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "callback output validation failed with the following error message: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_b

    move-object/from16 v2, v35

    :try_start_d
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Leuyi;->a:Leuyi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leuyi;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_a

    move-object/from16 v5, v34

    :try_start_e
    iput-object v5, v3, Leuyi;->s:Leuyb;

    iget v4, v3, Leuyi;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v4, v6

    iput v4, v3, Leuyi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leuyi;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_9

    move-object/from16 v3, v32

    :try_start_f
    invoke-virtual {v3, v0}, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->ah(Leuyi;)V

    iget v0, v10, Ldqzw;->b:I

    const/16 v4, 0xa

    invoke-virtual {v3, v4, v0}, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->al(II)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_8

    goto/16 :goto_26

    :catch_8
    move-exception v0

    goto/16 :goto_23

    :catch_9
    move-exception v0

    :goto_1f
    move-object/from16 v3, v32

    goto/16 :goto_23

    :catch_a
    move-exception v0

    move-object/from16 v3, v32

    move-object/from16 v5, v34

    goto/16 :goto_23

    :cond_5c
    move-object/from16 v3, v32

    move-object/from16 v5, v34

    sget-object v2, Leuyi;->a:Leuyi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leuyi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Leuyi;->s:Leuyb;

    iget v5, v4, Leuyi;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Leuyi;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leuyi;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->ah(Leuyi;)V

    iget v0, v0, Ldrfx;->d:I

    invoke-static {v0}, Ldrfz;->b(I)Ldrfz;

    move-result-object v2

    if-nez v2, :cond_5e

    sget-object v2, Ldrfz;->d:Ldrfz;

    :cond_5e
    sget-object v4, Ldrfz;->c:Ldrfz;

    if-ne v2, v4, :cond_5f

    iget-object v0, v3, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->x:Ldqmg;

    invoke-virtual {v0, v9}, Ldqmg;->ap(Lfjts;)V

    goto/16 :goto_26

    :cond_5f
    invoke-static {v0}, Ldrfz;->b(I)Ldrfz;

    move-result-object v0

    if-nez v0, :cond_60

    sget-object v0, Ldrfz;->d:Ldrfz;

    :cond_60
    sget-object v2, Ldrfz;->b:Ldrfz;

    if-ne v0, v2, :cond_6a

    iget-object v0, v3, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->x:Ldqmg;

    iget v2, v9, Lfjts;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-eqz v2, :cond_62

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Leoir;->lp(Z)V

    iget-object v2, v9, Lfjts;->f:Lfjtr;

    if-nez v2, :cond_61

    sget-object v2, Lfjtr;->a:Lfjtr;

    :cond_61
    iget-object v2, v2, Lfjtr;->c:Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-virtual {v0, v3, v2}, Ldrhf;->lb(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_62
    invoke-virtual {v0}, Ldrhf;->bz()V

    goto/16 :goto_26

    :catch_b
    move-exception v0

    :goto_20
    move-object/from16 v3, v32

    move-object/from16 v5, v34

    :goto_21
    move-object/from16 v2, v35

    goto :goto_23

    :catch_c
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    goto :goto_22

    :catch_d
    move-exception v0

    move-object/from16 v26, v2

    move-object/from16 v33, v3

    move-object/from16 v28, v4

    move/from16 v24, v6

    :goto_22
    move-object v3, v8

    move-object v2, v13

    :goto_23
    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v4, "Error occurred while constructing client parameters : %s"

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Leuyi;->a:Leuyi;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_63

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_63
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leuyi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Leuyi;->s:Leuyb;

    iget v4, v2, Leuyi;->b:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v2, Leuyi;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leuyi;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->ah(Leuyi;)V

    const/16 v2, 0xa

    invoke-virtual {v3, v2}, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->aj(I)V

    goto/16 :goto_26

    :goto_24
    invoke-static {v9}, Ldrfy;->b(I)I

    move-result v10

    if-nez v10, :cond_64

    const/4 v10, 0x1

    :cond_64
    invoke-static {v10}, Ldrfy;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v6, v0, Ldrfx;->f:Ljava/lang/String;

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Callback failed with status: %d; errorMessage: %s"

    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Leuyi;->a:Leuyi;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_65

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_65
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leuyi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Leuyi;->s:Leuyb;

    iget v5, v4, Leuyi;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Leuyi;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leuyi;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->ah(Leuyi;)V

    iget-object v2, v3, Lcom/google/android/gms/wallet/ib/IbChimeraActivity;->x:Ldqmg;

    iget v0, v0, Ldrfx;->d:I

    invoke-static {v0}, Ldrfz;->b(I)Ldrfz;

    move-result-object v0

    if-nez v0, :cond_66

    sget-object v0, Ldrfz;->d:Ldrfz;

    :cond_66
    invoke-virtual {v0}, Ldrfz;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_68

    const/4 v3, 0x2

    if-ne v0, v3, :cond_67

    const/4 v14, 0x6

    goto :goto_25

    :cond_67
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown callback type!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    const/4 v14, 0x7

    :goto_25
    const v0, 0x7f152c8b

    invoke-virtual {v2, v0}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f152c8e

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Ldrhf;->G:Leofs;

    if-eqz v4, :cond_69

    invoke-virtual {v2}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v4

    iget-object v5, v2, Ldrhf;->G:Leofs;

    invoke-virtual {v4, v5}, Lcom/google/android/chimera/FragmentTransaction;->remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_69
    const/4 v4, 0x2

    invoke-static {v4, v0, v3, v14}, Leofs;->b(ILjava/lang/String;Ljava/lang/String;I)Leofs;

    move-result-object v0

    iput-object v0, v2, Ldrhf;->G:Leofs;

    iget-object v0, v2, Ldrhf;->G:Leofs;

    iput-object v2, v0, Leofs;->a:Leofr;

    invoke-virtual {v2}, Lcom/google/android/chimera/Fragment;->getFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v2

    const-string v3, "PageFragment.ErrorDialog"

    invoke-virtual {v0, v2, v3}, Lcom/google/android/chimera/DialogFragment;->show(Lcom/google/android/chimera/FragmentManager;Ljava/lang/String;)V

    :cond_6a
    :goto_26
    move/from16 v6, v24

    move-object/from16 v2, v26

    move-object/from16 v4, v28

    move-object/from16 v3, v33

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6b
    move-object v2, v4

    iget-object v0, v2, Lemby;->a:Lembn;

    invoke-virtual {v0}, Lembn;->f()V

    :cond_6c
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4c280afc -> :sswitch_4
        0x1438b -> :sswitch_3
        0x4c4e324 -> :sswitch_2
        0x3cc85c7e -> :sswitch_1
        0x3eee6541 -> :sswitch_0
    .end sparse-switch
.end method
