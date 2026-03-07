.class public final Latny;
.super Lbopa;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Latll;

.field public c:Z

.field private final d:Lcom/google/android/gms/esim/ProfileTransferData;

.field private final e:Lalgw;

.field private final f:Latmj;

.field private g:Lbjmw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "retrieveProfileTransferCredentialWithVerificationOperation"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latny;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Latll;Lcom/google/android/gms/esim/ProfileTransferData;Lalgw;Latmj;)V
    .locals 2

    const/16 v0, 0x14d

    const-string v1, "RetrieveProfileTransferCredential"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Latny;->b:Latll;

    iput-object p2, p0, Latny;->d:Lcom/google/android/gms/esim/ProfileTransferData;

    iput-object p3, p0, Latny;->e:Lalgw;

    iput-object p4, p0, Latny;->f:Latmj;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 25

    move-object/from16 v1, p0

    new-instance v0, Lbjmw;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Latny;->g:Lbjmw;

    sget-object v3, Lamle;->na:Lamle;

    invoke-virtual {v0, v3}, Lbjmw;->a(Lamle;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Latny;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v5

    check-cast v5, Lertf;

    const-string v6, "RetrieveAllowedProfileTransferCredentialOperation"

    invoke-interface {v5, v6}, Lertf;->x(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-boolean v5, v1, Latny;->c:Z

    :try_start_0
    iget-object v6, v1, Latny;->b:Latll;

    iget-object v6, v6, Latll;->e:Latil;

    sget-object v7, Latim;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    check-cast v7, Lertf;

    const-string v8, "requestPinVerificationForTransfer"

    invoke-interface {v7, v8}, Lertf;->x(Ljava/lang/String;)V

    move-object v7, v6

    check-cast v7, Latim;

    iget-object v7, v7, Latim;->b:Latix;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Latix;->e()Z

    move-result v7

    if-eqz v7, :cond_4

    check-cast v6, Latim;

    iget-object v6, v6, Latim;->b:Latix;
    :try_end_0
    .catch Latlr; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v6, :cond_5

    :try_start_1
    invoke-virtual {v6}, Latix;->a()Latji;

    move-result-object v6

    sget-object v7, Latji;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v8, "requestPinVerification via d2d channel."

    const/16 v9, 0x80b

    invoke-static {v7, v8, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {}, Latiw;->a()Latiw;

    move-result-object v7

    iget v7, v7, Latiw;->e:I

    if-nez v7, :cond_0

    iget-object v7, v6, Latji;->d:Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;

    if-eqz v7, :cond_0

    iget v6, v7, Lcom/google/android/gms/smartdevice/postsetup/ConnectionHint;->h:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_5

    goto :goto_0

    :cond_0
    new-instance v7, Latmo;

    invoke-direct {v7}, Latmo;-><init>()V

    invoke-virtual {v7}, Latmo;->b()V

    const/16 v8, 0xa

    iput v8, v7, Latmo;->a:I

    invoke-virtual {v7}, Latmo;->a()Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v7

    invoke-virtual {v6, v7}, Latji;->a(Lcom/google/android/gms/esim/internal/MessagePayload;)Lcom/google/android/gms/esim/internal/MessagePayload;

    move-result-object v6

    sget-object v7, Latji;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v8, "handlePinResponse"

    const/16 v9, 0x803

    invoke-static {v7, v8, v9}, La;->E(Lersq;Ljava/lang/String;C)V

    iget v7, v6, Lcom/google/android/gms/esim/internal/MessagePayload;->b:I

    const/16 v8, 0xb

    if-eq v7, v8, :cond_1

    sget-object v0, Latji;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v6, "Unable to retrieve pin verification status"

    const/16 v7, 0x804

    invoke-static {v0, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_1

    :cond_1
    iget-boolean v6, v6, Lcom/google/android/gms/esim/internal/MessagePayload;->h:Z
    :try_end_1
    .catch Latlr; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v6, :cond_5

    :cond_2
    :goto_0
    const/4 v5, 0x1

    iput-boolean v5, v1, Latny;->c:Z

    iget-object v6, v1, Latny;->f:Latmj;

    invoke-virtual {v6, v5}, Latmj;->a(Z)V

    :try_start_2
    iget-object v5, v1, Latny;->b:Latll;

    iget-object v6, v1, Latny;->d:Lcom/google/android/gms/esim/ProfileTransferData;

    invoke-virtual {v5, v6}, Latll;->a(Lcom/google/android/gms/esim/ProfileTransferData;)Lcom/google/android/gms/esim/ProfileTransferCredential;

    move-result-object v5

    invoke-static {v5}, Latll;->f(Lcom/google/android/gms/esim/ProfileTransferCredential;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v0, v1, Latny;->f:Latmj;

    invoke-virtual {v0, v5}, Latmj;->b(Lcom/google/android/gms/esim/ProfileTransferCredential;)V

    iget-object v0, v1, Latny;->e:Lalgw;

    sget-object v5, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v5}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget v9, v0, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v5, v1, Latny;->d:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v10, v5, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v11, v10, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v12, v5, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v5, v10, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v13, v5

    move v10, v11

    move-object v11, v0

    invoke-virtual/range {v6 .. v14}, Latms;->i(JIILjava/lang/String;IJ)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v6, "RetrieveAllowedProfileTransferCredentialOperation failed with empty token."

    invoke-interface {v0, v6}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, v1, Latny;->f:Latmj;

    new-instance v15, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    invoke-virtual {v0, v15}, Latmj;->b(Lcom/google/android/gms/esim/ProfileTransferCredential;)V

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v17, v6, v3

    iget-object v0, v1, Latny;->d:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v6, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v7, v6, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iget-object v5, v5, Lcom/google/android/gms/esim/ProfileTransferCredential;->c:Ljava/lang/String;

    invoke-static {v5}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v0, v0, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v5, v6, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    const v19, 0xbd7b

    int-to-long v5, v5

    move/from16 v20, v7

    move/from16 v22, v0

    move-wide/from16 v23, v5

    invoke-virtual/range {v16 .. v24}, Latms;->i(JIILjava/lang/String;IJ)V

    iget-object v0, v1, Latny;->e:Lalgw;

    new-instance v5, Lcom/google/android/gms/common/api/Status;

    const v6, 0xbd7b

    invoke-direct {v5, v6}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v5}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_2
    .catch Latlr; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v5, Latny;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->i()Lersq;

    move-result-object v5

    const-string v6, "RetrieveAllowedProfileTransferCredentialOperation failed"

    invoke-static {v5, v6, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v1, Latny;->f:Latmj;

    new-instance v15, Lcom/google/android/gms/esim/ProfileTransferCredential;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v15

    invoke-direct/range {v6 .. v14}, Lcom/google/android/gms/esim/ProfileTransferCredential;-><init>(Ljava/lang/String;ZLjava/lang/String;ZLcom/google/android/gms/esim/ProfileTransferWebSheetInfo;Lcom/google/android/gms/esim/ProfileTransferMessageInfo;ILcom/google/android/gms/esim/EsimTransferExceptionInfo;)V

    invoke-virtual {v5, v15}, Latmj;->b(Lcom/google/android/gms/esim/ProfileTransferCredential;)V

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v17, v5, v3

    iget-object v2, v1, Latny;->d:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v3, v2, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v4, v3, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    iget-object v2, v2, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v2, v2, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v3, v3, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v5, v3

    iget-object v3, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    iget v7, v3, Lcom/google/android/gms/common/api/Status;->i:I

    iget-object v3, v3, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    move/from16 v19, v7

    move/from16 v20, v4

    move-object/from16 v21, v3

    move/from16 v22, v2

    move-wide/from16 v23, v5

    invoke-virtual/range {v16 .. v24}, Latms;->i(JIILjava/lang/String;IJ)V

    iget-object v1, v1, Latny;->e:Lalgw;

    iget-object v0, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v6, Latim;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    invoke-virtual {v0}, Latlr;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Failed to verify PIN :%s"

    invoke-static {v6, v8, v7, v0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object v0, Latim;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v6, "requestPinVerificationForTransfer should be called if connection existings."

    invoke-interface {v0, v6}, Lertf;->x(Ljava/lang/String;)V

    const-string v0, "Pin verification is not done as No D2D Connection exists."

    new-instance v6, Latlr;

    const v7, 0xbd76

    invoke-direct {v6, v7, v0}, Latlr;-><init>(ILjava/lang/String;)V

    throw v6
    :try_end_3
    .catch Latlr; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    iget-object v6, v1, Latny;->f:Latmj;

    invoke-virtual {v6, v5}, Latmj;->a(Z)V

    iget-object v6, v1, Latny;->e:Lalgw;

    iget-object v0, v0, Latlr;->a:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v6, v0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    :cond_5
    :goto_1
    sget-object v0, Latny;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v6, "Pin verification failed at source"

    invoke-interface {v0, v6}, Lertf;->x(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Latms;->b(Landroid/content/Context;)Latms;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v3

    iget-object v0, v1, Latny;->d:Lcom/google/android/gms/esim/ProfileTransferData;

    iget-object v2, v0, Lcom/google/android/gms/esim/ProfileTransferData;->b:Lcom/google/android/gms/esim/ProfileInfo;

    iget v11, v2, Lcom/google/android/gms/esim/ProfileInfo;->c:I

    sget-object v3, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    iget-object v12, v3, Lcom/google/android/gms/common/api/Status;->j:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/esim/ProfileTransferData;->c:Lcom/google/android/gms/esim/ProfileTransferMetaData;

    iget v13, v0, Lcom/google/android/gms/esim/ProfileTransferMetaData;->a:I

    iget v0, v2, Lcom/google/android/gms/esim/ProfileInfo;->g:I

    int-to-long v14, v0

    const v10, 0xbd94

    invoke-virtual/range {v7 .. v15}, Latms;->i(JIILjava/lang/String;IJ)V

    iget-object v0, v1, Latny;->f:Latmj;

    invoke-virtual {v0, v5}, Latmj;->a(Z)V

    iget-object v0, v1, Latny;->e:Lalgw;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v0, v1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    sget-object v0, Latny;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "onTransferAllowedProfileCredential call with null"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Latny;->f:Latmj;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Latmj;->a(Z)V

    iget-object p0, p0, Latny;->e:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
