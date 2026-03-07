.class public final Latnx;
.super Lbopa;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Latll;

.field private final c:Lcom/google/android/gms/esim/ProfileTransferData;

.field private final d:Latmi;

.field private e:Lbjmw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RetrieveProfilesTransferDataOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latnx;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Lcom/google/android/gms/esim/ProfileTransferData;Latmi;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "RetrieveProfileTransferCredential"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latnx;->b:Latll;

    iput-object p2, p0, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iput-object p3, p0, Latnx;->d:Latmi;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 26

    move-object/from16 v1, p0

    new-instance v0, Lbjmw;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Latnx;->e:Lbjmw;

    sget-object v3, Lamle;->mW:Lamle;

    invoke-virtual {v0, v3}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x7

    :try_start_0
    iget-object v0, v1, Latnx;->b:Latll;

    iget-object v6, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {v0, v6}, Latll;->a(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferCredential;

    move-result-object v0

    invoke-static {v0}, Latll;->f(Lcom/google/android/gms/esim/ProfileTransferCredential;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v6, v6, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v6, v5, :cond_0

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v7

    iget-object v6, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v8, v6, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v9, v8, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v6, v6, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v10, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v3

    const v14, 0xbda5

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v14}, Latms;->c(ZIJJI)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v15

    iget-object v6, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v7, v6, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v8, v7, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v6, v6, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v9, v6

    iget-object v6, v7, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v21, v11, v3

    iget-object v7, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v7, v7, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v7, v7, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    const/16 v16, 0x0

    const v23, 0xbd7b

    move/from16 v17, v8

    move-wide/from16 v18, v9

    move-object/from16 v20, v6

    move/from16 v24, v7

    invoke-virtual/range {v15 .. v24}, Latms;->k(ZIJLjava/lang/String;JII)V

    :goto_0
    iget-object v6, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v6, v6, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v6, v6, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v6, v5, :cond_1

    const v6, 0xbda5

    goto :goto_1

    :cond_1
    const v6, 0xbd7b

    :goto_1
    iget-object v7, v1, Latnx;->d:Latmi;

    new-instance v8, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v8, v6}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {v7, v8, v0}, Latmi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfileTransferCredential;)V

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v8, v8, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v8, v8, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v8, v5, :cond_3

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v9

    iget-object v8, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v10, v8, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v11, v10, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v8, v8, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v8, v8, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    sub-long v14, v6, v3

    int-to-long v12, v8

    sget-object v6, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v6, v6, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v10, 0x1

    move/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, Latms;->c(ZIJJI)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v16

    iget-object v8, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v9, v8, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v10, v9, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v8, v8, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v11, v8, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v11, v11

    iget-object v9, v9, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    sub-long v22, v6, v3

    sget-object v6, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v6, v6, Lcom/google/android/gms/common/api/Status;->i:I

    iget v7, v8, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    const/16 v17, 0x1

    move/from16 v18, v10

    move-wide/from16 v19, v11

    move-object/from16 v21, v9

    move/from16 v24, v6

    move/from16 v25, v7

    invoke-virtual/range {v16 .. v25}, Latms;->k(ZIJLjava/lang/String;JII)V

    :goto_2
    iget-object v6, v1, Latnx;->d:Latmi;

    sget-object v7, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7, v0}, Latmi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfileTransferCredential;)V
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v6, Latnx;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    const-string v7, "RetrieveProfilesTransferDataOperation failed"

    invoke-static {v6, v7, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v14, v6, v3

    iget-object v3, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v3, v3, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v3, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    if-ne v3, v5, :cond_4

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v8

    iget-object v2, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v3, v2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v10, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v2, v2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v2, v2, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v11, v2

    iget-object v2, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v9, 0x0

    move-wide v13, v14

    move v15, v2

    invoke-virtual/range {v8 .. v15}, Latms;->c(ZIJJI)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v8

    iget-object v2, v1, Latnx;->c:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v3, v2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v10, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget-object v2, v2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v4, v2, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v11, v4

    iget-object v13, v3, Lcom/google/android/gms/esim/ProfileTransferMetaData;->e:Ljava/lang/String;

    iget-object v3, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iget v3, v3, Lcom/google/android/gms/common/api/Status;->i:I

    const/4 v9, 0x0

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-virtual/range {v8 .. v17}, Latms;->k(ZIJLjava/lang/String;JII)V

    :goto_3
    iget-object v1, v1, Latnx;->d:Latmi;

    iget-object v0, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    new-instance v11, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    invoke-virtual {v1, v0, v11}, Latmi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfileTransferCredential;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 10

    new-instance v9, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    iget-object p0, p0, Latnx;->d:Latmi;

    invoke-virtual {p0, p1, v9}, Latmi;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/esim/ProfileTransferCredential;)V

    return-void
.end method
