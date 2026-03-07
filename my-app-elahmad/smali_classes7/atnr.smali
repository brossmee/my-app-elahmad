.class public final Latnr;
.super Lbopa;


# instance fields
.field private final a:Latll;

.field private final b:I

.field private final c:Lcom/google/android/gms/esim/ProfileTransferData;

.field private final d:Latls;


# direct methods
.method public constructor <init>(Latll;ILcom/google/android/gms/esim/ProfileTransferData;Latls;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "ActivateService"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnr;->a:Latll;

    iput p2, p0, Latnr;->b:I

    iput-object p3, p0, Latnr;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iput-object p4, p0, Latnr;->d:Latls;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lfxvx;->l()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Latll;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    const-string v2, "Esim Transfer service is turned off."

    const/16 v3, 0x86e

    invoke-static {v1, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, Latnr;->a:Latll;

    invoke-static {}, Latll;->d()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v1, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/esim/util/NetworkWrapper;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Latll;->f:Lcom/google/android/gms/esim/util/NetworkWrapper;

    invoke-virtual {v2}, Lcom/google/android/gms/esim/util/NetworkWrapper;->a()Landroid/net/Network;

    move-result-object v2

    iget-object v5, v1, Latll;->g:Landroid/content/Context;

    invoke-static {v5}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v5

    iput-boolean v3, v5, Latms;->d:Z

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    iget v8, v0, Latnr;->b:I

    iget-object v5, v0, Latnr;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v1, v1, Latll;->d:Latoe;

    iget-object v6, v1, Latoe;->b:Landroid/content/Context;

    const-class v7, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/telephony/SubscriptionManager;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v9

    if-ne v9, v8, :cond_2

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object v6, Latoe;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v7, "Couldn\'t find Iccid for subId=%d "

    const/16 v9, 0x8b8

    invoke-static {v6, v7, v8, v9}, La;->U(Lersq;Ljava/lang/String;IC)V

    :goto_1
    move-object/from16 v18, v4

    if-eqz v18, :cond_a

    iget-object v4, v1, Latoe;->b:Landroid/content/Context;

    const-class v6, Landroid/telephony/euicc/EuiccManager;

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/euicc/EuiccManager;

    invoke-virtual {v4}, Landroid/telephony/euicc/EuiccManager;->getEid()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_a

    iget-object v4, v5, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const v6, 0x9801

    invoke-static {v6}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    iget-object v6, v5, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v15, v6, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v13, v15

    if-nez v2, :cond_4

    iget-object v2, v1, Latoe;->b:Landroid/content/Context;

    iget-object v11, v4, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    iget-object v12, v4, Lcom/google/android/gms/esim/ProfileTransferMetaData;->h:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v9, v6, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iget-object v10, v5, Lcom/google/android/gms/esim/DeviceInfo;->b:Ljava/lang/String;

    new-instance v22, Latoq;

    new-instance v7, Ljqc;

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljpx;->b(Ljava/lang/String;)V

    invoke-static {v15}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    invoke-virtual {v5, v6}, Ljpx;->d(Z)V

    invoke-virtual {v5}, Ljpx;->a()Ljpy;

    move-result-object v5

    invoke-direct {v7, v2, v5, v8}, Ljqc;-><init>(Landroid/content/Context;Ljpy;I)V

    new-instance v16, Latng;

    invoke-static {v8}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v19

    invoke-static {v15}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/gms/esim/CarrierInfo;->r:Ljava/lang/String;

    invoke-static {v15}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/esim/CarrierInfo;->n:I

    invoke-static {v15}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    move/from16 v23, v5

    move-object/from16 v5, v16

    move-object/from16 v24, v6

    move-object v6, v2

    move-object v2, v7

    move/from16 v7, v19

    move-object/from16 v19, v9

    move-object/from16 v25, v10

    move-wide v9, v13

    move-object/from16 v26, v12

    move-object/from16 v12, v24

    move-wide/from16 v27, v13

    move v13, v4

    move/from16 v14, v23

    move/from16 v23, v15

    move v15, v3

    invoke-direct/range {v5 .. v15}, Latng;-><init>(Landroid/content/Context;IIJLjava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v22

    move-object v11, v2

    move-object/from16 v12, v16

    move-object/from16 v13, v26

    move v14, v4

    move-object/from16 v15, v19

    move-object/from16 v16, v25

    move/from16 v19, v23

    invoke-direct/range {v10 .. v19}, Latoq;-><init>(Ljqc;Latng;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Latoq;->b()Z

    move-result v2

    goto/16 :goto_2

    :cond_4
    move-wide/from16 v27, v13

    move/from16 v23, v15

    iget-object v3, v1, Latoe;->b:Landroid/content/Context;

    iget-object v11, v4, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    iget-object v15, v4, Lcom/google/android/gms/esim/ProfileTransferMetaData;->h:Ljava/lang/String;

    iget v4, v4, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v14, v6, Lcom/google/android/gms/esim/ProfileInfo;->a:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/esim/ProfileTransferData;->a:Lcom/google/android/gms/esim/DeviceInfo;

    iget-object v13, v5, Lcom/google/android/gms/esim/DeviceInfo;->b:Ljava/lang/String;

    new-instance v22, Latoq;

    new-instance v12, Ljqc;

    invoke-static {}, Ljpy;->a()Ljpx;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljpx;->b(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v6

    iget-boolean v6, v6, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    invoke-virtual {v5, v6}, Ljpx;->d(Z)V

    iput-object v2, v5, Ljpx;->b:Landroid/net/Network;

    invoke-virtual {v5}, Ljpx;->a()Ljpy;

    move-result-object v2

    invoke-direct {v12, v3, v2, v8}, Ljqc;-><init>(Landroid/content/Context;Ljpy;I)V

    new-instance v2, Latng;

    invoke-static {v8}, Landroid/telephony/SubscriptionManager;->getSlotIndex(I)I

    move-result v7

    invoke-static/range {v23 .. v23}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v5

    iget-object v9, v5, Lcom/google/android/gms/esim/CarrierInfo;->r:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v5

    iget v10, v5, Lcom/google/android/gms/esim/CarrierInfo;->n:I

    invoke-static/range {v23 .. v23}, Latoq;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v5

    iget-boolean v6, v5, Lcom/google/android/gms/esim/CarrierInfo;->o:Z

    move-object v5, v2

    move/from16 v16, v6

    move-object v6, v3

    move-object v3, v9

    move/from16 v19, v10

    move-wide/from16 v9, v27

    move-object/from16 v24, v12

    move-object v12, v3

    move-object v3, v13

    move v13, v4

    move-object/from16 v25, v14

    move/from16 v14, v19

    move-object/from16 v19, v15

    move/from16 v15, v16

    invoke-direct/range {v5 .. v15}, Latng;-><init>(Landroid/content/Context;IIJLjava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v10, v22

    move-object/from16 v11, v24

    move-object v12, v2

    move-object/from16 v13, v19

    move v14, v4

    move-object/from16 v15, v25

    move-object/from16 v16, v3

    move/from16 v19, v23

    invoke-direct/range {v10 .. v19}, Latoq;-><init>(Ljqc;Latng;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual/range {v22 .. v22}, Latoq;->b()Z

    move-result v2

    :goto_2
    iget-object v1, v1, Latoe;->b:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v20

    invoke-static {v1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v1

    sget-object v5, Levoe;->a:Levoe;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    const/4 v6, 0x1

    if-eq v6, v2, :cond_6

    const-string v7, "ACTIVATE_PROFILE_FAILURE"

    goto :goto_3

    :cond_6
    const-string v7, "ACTIVATE_PROFILE_SUCCESS"

    :goto_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Levoe;

    iget v9, v8, Levoe;->b:I

    or-int/2addr v6, v9

    iput v6, v8, Levoe;->b:I

    iput-object v7, v8, Levoe;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Levoe;

    iget v10, v9, Levoe;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v9, Levoe;->b:I

    iput-wide v6, v9, Levoe;->i:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Levoe;

    iget v8, v7, Levoe;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Levoe;->b:I

    move-wide/from16 v8, v27

    iput-wide v8, v7, Levoe;->d:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Levoe;

    iget v7, v6, Levoe;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Levoe;->b:I

    iput-wide v3, v6, Levoe;->g:J

    invoke-virtual {v1, v5}, Latms;->o(Lfnao;)V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    if-eqz v2, :cond_a

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    goto :goto_5

    :cond_a
    :goto_4
    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    :goto_5
    iget-object v0, v0, Latnr;->d:Latls;

    invoke-virtual {v0, v1}, Latls;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Latnr;->d:Latls;

    invoke-virtual {p0, p1}, Latls;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
