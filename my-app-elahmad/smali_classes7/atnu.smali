.class public final Latnu;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private final c:Landroid/telephony/SubscriptionInfo;

.field private final d:Latly;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "FetchConversionCredentialOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latnu;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Latly;Landroid/telephony/SubscriptionInfo;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "FetchConversionCredential"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnu;->b:Latll;

    iput-object p2, p0, Latnu;->d:Latly;

    iput-object p3, p0, Latnu;->c:Landroid/telephony/SubscriptionInfo;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 41

    move-object/from16 v1, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v4, v0, Lcom/google/android/gms/common/api/Status;->i:I

    :try_start_0
    iget-object v5, v1, Latnu;->b:Latll;

    iget-object v6, v1, Latnu;->c:Landroid/telephony/SubscriptionInfo;

    iget-object v7, v5, Latll;->h:Lbjmw;

    sget-object v8, Lamle;->nd:Lamle;

    invoke-virtual {v7, v8}, Lbjmw;->a(Lamle;)V

    sget-object v7, Latll;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v8, "fetchConversionCredential"

    const/16 v9, 0x854

    invoke-static {v7, v8, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Lfxvx;->k()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v7, v5, Latll;->g:Landroid/content/Context;

    invoke-static {v7}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->e(Landroid/content/Context;)Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->j()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v8, Latll;->a:Lamuu;

    invoke-virtual {v8}, Lerrs;->h()Lersq;

    move-result-object v8

    const-string v9, "initializeTransferEngine is true."

    const/16 v10, 0x856

    invoke-static {v8, v9, v10}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v8, Lfxvx;->a:Lfxvx;

    invoke-virtual {v8}, Lfxvx;->g()Lfxwc;

    move-result-object v8

    invoke-interface {v8}, Lfxwc;->F()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v9, v5, Latll;->g:Landroid/content/Context;

    invoke-static {v9}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v9

    invoke-virtual {v9}, Latmt;->b()V

    :cond_0
    invoke-static {}, Latpu;->b()Latpu;

    move-result-object v9

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v10

    invoke-virtual {v9, v10}, Latpu;->a(I)Lcom/google/android/gms/esim/CarrierInfo;

    move-result-object v9

    invoke-virtual {v7, v6}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->a(Landroid/telephony/SubscriptionInfo;)Lcom/google/android/gms/esim/DeviceInfo;

    move-result-object v10

    iget-object v11, v7, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->f:Latne;

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result v12

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v13

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v14

    int-to-long v14, v14

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v17

    const/16 v19, 0x1

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v19}, Latne;->a(IIJLjava/lang/String;ZLcom/google/android/gms/esim/CarrierInfo;I)Lcom/google/android/gms/esim/ProfileTransferMetaData;

    move-result-object v11

    invoke-virtual {v7, v6, v9}, Lcom/google/android/gms/esim/transferengine/EsimTransferEngine;->b(Landroid/telephony/SubscriptionInfo;Lcom/google/android/gms/esim/CarrierInfo;)Lcom/google/android/gms/esim/ProfileInfo;

    move-result-object v6

    new-instance v14, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v14, v10, v6, v11}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, v14, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->c:I

    if-eqz v6, :cond_1

    sget-object v6, Latll;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    const-string v7, "Failed to set normal metadata"

    const/16 v9, 0x857

    invoke-static {v6, v7, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    new-instance v6, Lcom/google/android/gms/esim/ConversionCredentialData;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/esim/ConversionCredentialData;-><init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v6, v5, Latll;->c:Latoh;

    invoke-virtual {v6, v14}, Latoh;->a(Lcom/google/android/gms/esim/ProfileTransferData;)Latog;

    move-result-object v6

    iget-object v7, v6, Latog;->f:Ljava/lang/String;

    iget-object v9, v6, Latog;->g:Ljava/lang/String;

    iget-object v10, v6, Latog;->h:Ljava/lang/String;

    new-instance v11, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    invoke-direct {v11, v7, v9, v10}, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v6, Latog;->a:Ljava/lang/String;

    iget-boolean v15, v6, Latog;->b:Z

    iget-object v6, v6, Latog;->e:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/esim/ConversionCredentialData;

    move-object v12, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/esim/ConversionCredentialData;-><init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v7

    :goto_0
    if-eqz v8, :cond_5

    :try_start_2
    iget-object v5, v5, Latll;->g:Landroid/content/Context;

    invoke-static {v5}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v5

    invoke-virtual {v5}, Latmt;->c()V

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, v5, Latll;->g:Landroid/content/Context;

    invoke-static {v4}, Latmt;->a(Landroid/content/Context;)Latmt;

    move-result-object v4

    invoke-virtual {v4}, Latmt;->c()V

    :goto_1
    throw v0

    :cond_3
    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v16

    new-instance v5, Lcom/google/android/gms/esim/ProfileInfo;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/esim/ProfileInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v39}, Lcom/google/android/gms/esim/ProfileTransferMetaData;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v11, v8, v5, v6}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    new-instance v6, Lcom/google/android/gms/esim/ConversionCredentialData;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/esim/ConversionCredentialData;-><init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    sget-object v5, Latll;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->h()Lersq;

    move-result-object v5

    const-string v7, "Esim Conversion service is turned off."

    const/16 v9, 0x855

    invoke-static {v5, v7, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-virtual {v6}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v17

    new-instance v5, Lcom/google/android/gms/esim/ProfileInfo;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v10, v5

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/esim/ProfileInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v22, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x6

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v40}, Lcom/google/android/gms/esim/ProfileTransferMetaData;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-direct {v11, v8, v5, v6}, Lcom/google/android/gms/esim/ProfileTransferData;-><init>(Lcom/google/android/gms/esim/DeviceInfo;Lcom/google/android/gms/esim/ProfileInfo;Lcom/google/android/gms/esim/ProfileTransferMetaData;)V

    new-instance v6, Lcom/google/android/gms/esim/ConversionCredentialData;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v9, v6

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/esim/ConversionCredentialData;-><init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V
    :try_end_2
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    :goto_2
    iget-object v5, v6, Lcom/google/android/gms/esim/ConversionCredentialData;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    const/4 v9, 0x1

    if-eqz v5, :cond_7

    iget-object v5, v6, Lcom/google/android/gms/esim/ConversionCredentialData;->d:Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;

    const/4 v10, 0x0

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/google/android/gms/esim/ProfileTransferWebSheetInfo;->a:Ljava/lang/String;

    invoke-static {v5}, Lequq;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    move v12, v10

    goto :goto_4

    :cond_7
    :goto_3
    move v12, v9

    :goto_4
    if-eq v9, v12, :cond_8

    const v4, 0xbda5

    :cond_8
    move/from16 v18, v4

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v11

    iget-object v4, v6, Lcom/google/android/gms/esim/ConversionCredentialData;->b:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v5, v4, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v13, v5, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v4, v4, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v4, v4, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v14, v4

    sub-long v16, v7, v2

    invoke-virtual/range {v11 .. v18}, Latms;->c(ZIJJI)V

    iget-object v1, v1, Latnu;->d:Latly;

    invoke-virtual {v1, v0, v6}, Latly;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ConversionCredentialData;)V

    return-void

    :catch_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Latnu;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "EsimTransferException: %s"

    invoke-virtual {v0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v9

    sub-long v14, v4, v2

    iget-object v0, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x7

    const-wide/16 v12, -0x1

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v16}, Latms;->c(ZIJJI)V

    iget-object v1, v1, Latnu;->d:Latly;

    new-instance v8, Lcom/google/android/gms/esim/ConversionCredentialData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/esim/ConversionCredentialData;-><init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Latly;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ConversionCredentialData;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 7

    new-instance v6, Lcom/google/android/gms/esim/ConversionCredentialData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/esim/ConversionCredentialData;-><init>(Ljava/lang/String;Lcom/google/android/gms/esim/ProfileTransferData;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Ljava/lang/String;)V

    iget-object p0, p0, Latnu;->d:Latly;

    invoke-virtual {p0, p1, v6}, Latly;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ConversionCredentialData;)V

    return-void
.end method
