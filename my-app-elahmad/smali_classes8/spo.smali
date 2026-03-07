.class public final Lspo;
.super Landroid/adservices/cobalt/AdServicesCobaltUploadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/adservices/cobalt/AdServicesCobaltUploadService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onUploadEncryptedCobaltEnvelope(Landroid/adservices/cobalt/EncryptedCobaltEnvelopeParams;)V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lfutj;->d()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    const-string v3, "Cobalt: upload not enabled, dropping encrypted envelope"

    const/16 v4, 0x1cf

    invoke-static {v2, v3, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {v0, v1}, Lsph;->a(J)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v4

    invoke-virtual {v4, v2}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v4, :cond_f

    array-length v13, v4

    if-nez v13, :cond_1

    goto/16 :goto_6

    :cond_1
    const/4 v14, 0x0

    if-le v13, v12, :cond_2

    sget-object v5, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Cobalt: expected single package, got %s. Proceeding anyways"

    const/16 v7, 0x1d0

    invoke-static {v5, v6, v4, v7}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_2
    move v15, v14

    move/from16 v16, v15

    :goto_0
    if-ge v15, v13, :cond_a

    aget-object v9, v4, v15

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x794b0bae

    if-eq v5, v6, :cond_5

    const v6, -0x3cc3eacc

    if-eq v5, v6, :cond_4

    const v6, 0x1e22121

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "com.google.android.ext.adservices.api"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v12

    goto :goto_2

    :cond_4
    const-string v5, "com.google.android.adservices.api"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v14

    goto :goto_2

    :cond_5
    const-string v5, "com.google.android.ext.services"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v11

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v5, -0x1

    :goto_2
    if-eqz v5, :cond_8

    if-eq v5, v12, :cond_8

    if-eq v5, v11, :cond_7

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    const-string v5, "android.permission.ACCESS_PRIVILEGED_APP_SET_ID_COMPAT"

    goto :goto_3

    :cond_8
    const-string v5, "android.permission.ACCESS_PRIVILEGED_APP_SET_ID"

    :goto_3
    move-object v6, v5

    if-eqz v6, :cond_9

    const/4 v7, -0x1

    const/4 v10, 0x0

    move-object v5, v3

    move v8, v2

    invoke-static/range {v5 .. v10}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_9

    move v5, v12

    goto :goto_4

    :cond_9
    move v5, v14

    :goto_4
    or-int v16, v16, v5

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_a
    if-eqz v16, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/adservices/cobalt/EncryptedCobaltEnvelopeParams;->getEnvironment()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/adservices/cobalt/EncryptedCobaltEnvelopeParams;->getKeyIndex()I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/adservices/cobalt/EncryptedCobaltEnvelopeParams;->getCipherText()[B

    move-result-object v2

    invoke-static {}, Lfutj;->d()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Leppg;->a:Leppg;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Leppg;

    iput v1, v4, Leppg;->b:I

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Leppg;

    iput-object v1, v2, Leppg;->d:Lfmzd;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leppg;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/appset/AppContextProvider;->a()Landroid/content/Context;

    if-eq v0, v12, :cond_d

    sget-object v0, Lbkbs;->aF:Lbkbs;

    goto :goto_5

    :cond_d
    sget-object v0, Lbkbs;->aG:Lbkbs;

    :goto_5
    const-class v2, Leppg;

    invoke-static {v0, v2}, Lbjzb;->b(Lbkbs;Ljava/lang/Class;)Lbjxg;

    move-result-object v0

    check-cast v0, Lbkdq;

    invoke-virtual {v0, v1}, Lbkdq;->i(Lfnav;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Levms;->a:Levms;

    invoke-static {v0, v1, v11, v2}, Lsph;->c(JILevms;)V

    :cond_e
    sget-object v0, Lcom/google/android/gms/appset/service/AdServicesCobaltUploadBoundService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Cobalt: uploaded encrypted envelope"

    const/16 v2, 0x1ce

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_f
    :goto_6
    sget-object v3, Levms;->a:Levms;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Levms;

    iput v11, v4, Levms;->c:I

    iget v5, v4, Levms;->b:I

    or-int/2addr v5, v12

    iput v5, v4, Levms;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levms;

    const/4 v4, 0x3

    invoke-static {v0, v1, v4, v3}, Lsph;->c(JILevms;)V

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Unauthorized caller: UID "

    invoke-static {v2, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
