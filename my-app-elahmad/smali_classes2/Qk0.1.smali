.class public final LQk0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQk0;->c:I

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQk0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, LQk0;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, LRQ0;->i:Landroid/os/Handler;

    if-eqz v0, :cond_0

    sget-object v2, LRQ0;->j:LQk0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LRQ0;->i:Landroid/os/Handler;

    sget-object v2, LRQ0;->k:LQk0;

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_1
    sget-object v2, LRQ0;->g:LRQ0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LRQ0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LyQ0;->c:LyQ0;

    iget-object v0, v0, LyQ0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LmQ0;

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, v2, LRQ0;->f:J

    iget-object v3, v2, LRQ0;->d:LsJ0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LyQ0;->c:LyQ0;

    iget-object v4, v3, LsJ0;->e:Ljava/lang/Object;

    iget-object v11, v3, LsJ0;->d:Ljava/lang/Object;

    iget-object v12, v3, LsJ0;->g:Ljava/lang/Object;

    iget-object v13, v3, LsJ0;->f:Ljava/lang/Object;

    iget-object v14, v3, LsJ0;->j:Ljava/lang/Object;

    iget-object v5, v3, LsJ0;->h:Ljava/lang/Object;

    iget-object v6, v3, LsJ0;->i:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v0, v0, LyQ0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LmQ0;

    iget-object v8, v7, LmQ0;->c:LWQ0;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-boolean v9, v7, LmQ0;->e:Z

    if-eqz v9, :cond_e

    iget-boolean v9, v7, LmQ0;->f:Z

    if-nez v9, :cond_e

    iget-object v9, v7, LmQ0;->g:Ljava/lang/String;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v10

    const-string v15, "noWindowFocus"

    if-nez v10, :cond_2

    const-string v10, "notAttached"

    move-object/from16 v16, v0

    goto :goto_5

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->hasWindowFocus()Z

    move-result v10

    move-object/from16 v16, v0

    iget-object v0, v3, LsJ0;->k:Ljava/lang/Object;

    if-eqz v10, :cond_3

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_3
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v10

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v15

    goto :goto_5

    :cond_5
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object v10, v8

    :goto_3
    if-eqz v10, :cond_8

    invoke-static {v10}, LRE;->b0(Landroid/view/View;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_6

    move-object/from16 v10, v17

    goto :goto_5

    :cond_6
    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    instance-of v1, v10, Landroid/view/View;

    if-eqz v1, :cond_7

    check-cast v10, Landroid/view/View;

    :goto_4
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v12

    check-cast v1, Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_c

    move-object v0, v5

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, v11

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LmQ0;->b:LCQ0;

    iget-object v0, v0, LCQ0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBQ0;

    iget-object v7, v1, LBQ0;->a:LWQ0;

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_9

    move-object v8, v4

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LQQ0;

    if-eqz v10, :cond_a

    iget-object v1, v10, LQQ0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v10, LQQ0;

    invoke-direct {v10, v1, v9}, LQQ0;-><init>(LBQ0;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    :goto_7
    move-object/from16 v1, p0

    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_c
    if-eq v10, v15, :cond_b

    move-object v0, v6

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, v13

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v14

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object/from16 v16, v0

    move-object v0, v6

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    check-cast v0, Ljava/util/HashMap;

    const-string v1, "noAdView"

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move-object/from16 v16, v0

    goto :goto_7

    :cond_f
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v24

    iget-object v1, v2, LRQ0;->c:LtJ0;

    iget-object v0, v1, LtJ0;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LnK0;

    move-object v15, v6

    check-cast v15, Ljava/util/HashSet;

    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    move-result v0

    iget-object v10, v2, LRQ0;->e:LKI0;

    if-lez v0, :cond_11

    invoke-virtual {v15}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v16, v6

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, LnK0;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    move-object v0, v13

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v9, v1, LtJ0;->d:Ljava/lang/Object;

    check-cast v9, LGM0;

    move-object/from16 v26, v1

    move-object v1, v14

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-virtual {v9, v0}, LGM0;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v9

    :try_start_0
    const-string v0, "adSessionId"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v27, v3

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v27, v3

    const-string v3, "Error with setting ad session id"

    invoke-static {v3, v0}, LRE;->k0(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_9
    :try_start_1
    const-string v0, "notVisibleReason"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    const-string v1, "Error with setting not visible reason"

    invoke-static {v1, v0}, LRE;->k0(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_a
    invoke-static {v6, v9}, LLQ0;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_b

    :cond_10
    move-object/from16 v27, v3

    :goto_b
    invoke-static {v6}, LLQ0;->d(Lorg/json/JSONObject;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVQ0;

    const/16 v23, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-wide/from16 v21, v24

    invoke-direct/range {v17 .. v23}, LVQ0;-><init>(LKI0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v0, v10, LKI0;->e:Ljava/lang/Object;

    check-cast v0, Lpu0;

    invoke-virtual {v0, v1}, Lpu0;->n(LTQ0;)V

    move-object/from16 v6, v16

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    goto/16 :goto_8

    :cond_11
    move-object/from16 v27, v3

    move-object v0, v5

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v1

    if-lez v1, :cond_12

    const/4 v1, 0x0

    invoke-virtual {v7, v1}, LnK0;->zza(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v20

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v5, v2

    move-object/from16 v8, v20

    move-object v3, v10

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LRQ0;->c(Landroid/view/View;LGQ0;Lorg/json/JSONObject;IZ)V

    invoke-static/range {v20 .. v20}, LLQ0;->d(Lorg/json/JSONObject;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LVQ0;

    const/16 v23, 0x1

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-wide/from16 v21, v24

    invoke-direct/range {v17 .. v23}, LVQ0;-><init>(LKI0;Ljava/util/HashSet;Lorg/json/JSONObject;JI)V

    iget-object v3, v3, LKI0;->e:Ljava/lang/Object;

    check-cast v3, Lpu0;

    invoke-virtual {v3, v1}, Lpu0;->n(LTQ0;)V

    goto :goto_c

    :cond_12
    move-object v3, v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LUQ0;

    invoke-direct {v1, v3}, LTQ0;-><init>(LKI0;)V

    iget-object v3, v3, LKI0;->e:Ljava/lang/Object;

    check-cast v3, Lpu0;

    invoke-virtual {v3, v1}, Lpu0;->n(LTQ0;)V

    :goto_c
    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/HashMap;->clear()V

    check-cast v12, Ljava/util/HashSet;

    invoke-virtual {v12}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v15}, Ljava/util/HashSet;->clear()V

    check-cast v14, Ljava/util/HashMap;

    invoke-virtual {v14}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move-object/from16 v1, v27

    iput-boolean v0, v1, LsJ0;->c:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v3, v2, LRQ0;->f:J

    sub-long/2addr v0, v3

    iget-object v2, v2, LRQ0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_14

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_d

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LYy;->w(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const/4 v1, 0x0

    throw v1

    :cond_14
    :goto_d
    return-void

    :pswitch_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    return-void

    :pswitch_3
    const-string v0, "Pinged SB successfully."

    invoke-static {v0}, Ltb;->V(Ljava/lang/String;)V

    return-void

    :pswitch_4
    :try_start_2
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sput-object v0, LRk0;->b:Ljava/security/MessageDigest;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v0, LRk0;->e:Ljava/util/concurrent/CountDownLatch;

    :goto_e
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_f

    :catchall_0
    move-exception v0

    sget-object v1, LRk0;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catch_2
    sget-object v0, LRk0;->e:Ljava/util/concurrent/CountDownLatch;

    goto :goto_e

    :goto_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
