.class public final LWV/Qo;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lorg/chromium/media/MediaDrmBridge;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/media/MediaDrmBridge;JI)V
    .locals 0

    iput p4, p0, LWV/Qo;->a:I

    iput-object p1, p0, LWV/Qo;->c:Lorg/chromium/media/MediaDrmBridge;

    iput-wide p2, p0, LWV/Qo;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget-wide v2, v0, LWV/Qo;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "cr_media"

    iget v7, v0, LWV/Qo;->a:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "Failed to clear persistent storage for non-exist license"

    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    iget-object v1, v0, LWV/Qo;->c:Lorg/chromium/media/MediaDrmBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v5, v5, [B

    new-instance v6, LWV/cp;

    invoke-direct {v6, v5, v5, v4}, LWV/cp;-><init>([B[B[B)V

    invoke-virtual {v1, v2, v3, v6}, Lorg/chromium/media/MediaDrmBridge;->l(JLWV/cp;)V

    return-void

    :pswitch_0
    move-object/from16 v7, p1

    check-cast v7, LWV/cp;

    iget-object v15, v0, LWV/Qo;->c:Lorg/chromium/media/MediaDrmBridge;

    if-nez v7, :cond_1

    sget-object v1, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v5, [B

    new-instance v5, LWV/cp;

    invoke-direct {v5, v1, v1, v4}, LWV/cp;-><init>([B[B[B)V

    invoke-virtual {v15, v2, v3, v5}, Lorg/chromium/media/MediaDrmBridge;->l(JLWV/cp;)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, v7, LWV/cp;->a:[B

    iget-wide v12, v0, LWV/Qo;->b:J

    sget-object v3, Lorg/chromium/media/MediaDrmBridge;->l:Ljava/util/UUID;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Internal error: No info for session: "

    :try_start_0
    invoke-virtual {v15}, Lorg/chromium/media/MediaDrmBridge;->n()[B

    move-result-object v5

    if-nez v5, :cond_2

    const-string v11, "Failed to open session to load license."
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    const-wide/32 v16, 0x10c8e5

    move-object v8, v15

    move-wide v9, v12

    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    :try_start_1
    invoke-virtual/range {v8 .. v13}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V
    :try_end_1
    .catch Landroid/media/NotProvisionedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_4

    :catch_0
    move-object/from16 v17, v2

    move-wide/from16 v1, v18

    goto/16 :goto_2

    :catch_1
    move-object v5, v2

    move-wide/from16 v1, v18

    goto/16 :goto_3

    :catch_2
    move-object/from16 v17, v2

    move-wide v1, v12

    goto/16 :goto_2

    :catch_3
    move-object v5, v2

    move-wide v1, v12

    goto/16 :goto_3

    :cond_2
    move-wide/from16 v18, v12

    :try_start_2
    iget-object v8, v15, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v8, v7}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object v9

    iput-object v5, v7, LWV/cp;->b:[B

    iget-object v8, v8, LWV/ep;->b:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v8, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v15, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    invoke-virtual {v5, v7}, LWV/ep;->a(LWV/cp;)LWV/dp;

    move-result-object v5
    :try_end_2
    .catch Landroid/media/NotProvisionedException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v5, :cond_3

    :try_start_3
    invoke-static {v2}, LWV/cp;->a([B)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-wide/32 v12, 0x10c8e2

    move-object v8, v15

    move-wide/from16 v9, v18

    invoke-virtual/range {v8 .. v13}, Lorg/chromium/media/MediaDrmBridge;->k(JLjava/lang/String;J)V
    :try_end_3
    .catch Landroid/media/NotProvisionedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_4

    :cond_3
    :try_start_4
    iget v3, v5, LWV/dp;->c:I

    const/4 v5, 0x3

    if-ne v3, v5, :cond_4

    const-string v3, "Persistent license is waiting for release ack."

    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Landroid/media/NotProvisionedException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    move-wide/from16 v13, v18

    :try_start_5
    invoke-virtual {v15, v13, v14, v7}, Lorg/chromium/media/MediaDrmBridge;->l(JLWV/cp;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lorg/chromium/media/MediaDrmBridge$KeyStatus;

    sget-object v8, Lorg/chromium/media/MediaDrmBridge;->m:[B

    const/4 v12, 0x1

    invoke-direct {v5, v8, v12}, Lorg/chromium/media/MediaDrmBridge$KeyStatus;-><init>([BI)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v15}, Lorg/chromium/media/MediaDrmBridge;->i()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-wide v8, v15, Lorg/chromium/media/MediaDrmBridge;->c:J

    iget-object v11, v7, LWV/cp;->a:[B
    :try_end_5
    .catch Landroid/media/NotProvisionedException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v5, 0x0

    move-object v10, v15

    move/from16 v16, v12

    move-object v12, v3

    move-object/from16 v17, v2

    move-wide v1, v13

    move v13, v5

    move/from16 v14, v16

    :try_start_6
    invoke-static/range {v8 .. v14}, LJ/N;->Mk8V79M2(JLjava/lang/Object;[B[Ljava/lang/Object;ZZ)V

    goto/16 :goto_4

    :catch_4
    :goto_0
    move-object/from16 v5, v17

    goto/16 :goto_3

    :catch_5
    move-object/from16 v17, v2

    move-wide v1, v13

    goto :goto_2

    :catch_6
    move-object/from16 v17, v2

    move-wide v1, v13

    goto :goto_0

    :catch_7
    move-object/from16 v17, v2

    move-wide/from16 v1, v18

    goto :goto_0

    :cond_4
    move-object/from16 v17, v2

    move-wide/from16 v1, v18

    new-instance v5, LWV/ap;

    invoke-direct {v5, v7}, LWV/ap;-><init>(LWV/cp;)V

    iput-object v5, v15, Lorg/chromium/media/MediaDrmBridge;->k:LWV/ap;

    iget-object v5, v15, Lorg/chromium/media/MediaDrmBridge;->a:Landroid/media/MediaDrm;

    iget-object v8, v7, LWV/cp;->b:[B

    iget-object v9, v7, LWV/cp;->c:[B

    invoke-virtual {v5, v8, v9}, Landroid/media/MediaDrm;->restoreKeys([B[B)V

    invoke-virtual {v15, v1, v2, v7}, Lorg/chromium/media/MediaDrmBridge;->l(JLWV/cp;)V

    iget-object v5, v15, Lorg/chromium/media/MediaDrmBridge;->k:LWV/ap;

    iget-object v5, v5, LWV/ap;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iput-object v4, v15, Lorg/chromium/media/MediaDrmBridge;->k:LWV/ap;
    :try_end_6
    .catch Landroid/media/NotProvisionedException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_8

    goto :goto_4

    :catch_8
    :goto_2
    invoke-virtual {v15, v7}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    iget-object v5, v15, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    new-instance v6, LWV/Qo;

    const/4 v3, 0x1

    invoke-direct {v6, v15, v1, v2, v3}, LWV/Qo;-><init>(Lorg/chromium/media/MediaDrmBridge;JI)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, LWV/cp;->c:[B

    iget-object v1, v5, LWV/ep;->c:LWV/fp;

    invoke-virtual {v1}, LWV/fp;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-wide v2, v1, LWV/fp;->a:J

    move-object/from16 v5, v17

    invoke-static {v2, v3, v1, v5, v6}, LJ/N;->MYa_y6Dg(JLjava/lang/Object;[BLjava/lang/Object;)V

    goto :goto_4

    :cond_6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1}, LWV/Qo;->onResult(Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    const-string v8, "Persistent license load fail because origin isn\'t provisioned."

    invoke-static {v6, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v15, v7}, Lorg/chromium/media/MediaDrmBridge;->b(LWV/cp;)V

    iget-object v6, v15, Lorg/chromium/media/MediaDrmBridge;->g:LWV/ep;

    new-instance v8, LWV/Qo;

    const/4 v3, 0x1

    invoke-direct {v8, v15, v1, v2, v3}, LWV/Qo;-><init>(Lorg/chromium/media/MediaDrmBridge;JI)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, LWV/cp;->c:[B

    iget-object v1, v6, LWV/ep;->c:LWV/fp;

    invoke-virtual {v1}, LWV/fp;->a()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v1, LWV/fp;->a:J

    invoke-static {v2, v3, v1, v5, v8}, LJ/N;->MYa_y6Dg(JLjava/lang/Object;[BLjava/lang/Object;)V

    goto :goto_4

    :cond_7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v1}, LWV/Qo;->onResult(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
