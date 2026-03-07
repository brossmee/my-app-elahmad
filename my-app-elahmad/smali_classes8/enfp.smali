.class public final Lenfp;
.super Lemjb;


# instance fields
.field B:Lfkoi;

.field final C:Ljava/security/SecureRandom;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    sget-object p1, Lenmw;->a:Ljava/security/SecureRandom;

    iput-object p1, p0, Lenfp;->C:Ljava/security/SecureRandom;

    return-void
.end method

.method private final a(Z)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lenfp;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v2, v0, Lenfp;->C:Ljava/security/SecureRandom;

    iget-object v3, v0, Lenfp;->B:Lfkoi;

    invoke-virtual {v2}, Ljava/security/SecureRandom;->nextLong()J

    move-result-wide v5

    const-string v2, "TapAndPayVerification"

    invoke-static {v2, v1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lfkoi;->f:Lfkoh;

    if-nez v4, :cond_0

    sget-object v4, Lfkoh;->a:Lfkoh;

    :cond_0
    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v11

    iget-wide v7, v4, Lfkoh;->d:J

    iget v12, v4, Lfkoh;->e:I

    iget v10, v4, Lfkoh;->b:I

    iget-object v9, v4, Lfkoh;->c:Ljava/lang/String;

    iget-boolean v13, v3, Lfkoi;->h:Z

    iget v4, v3, Lfkoi;->c:I

    and-int/lit8 v4, v4, 0x10

    if-eqz v4, :cond_2

    iget-object v4, v3, Lfkoi;->g:Lfkog;

    if-nez v4, :cond_1

    sget-object v4, Lfkog;->a:Lfkog;

    :cond_1
    iget-object v4, v4, Lfkog;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    move-object v14, v4

    iget-object v15, v3, Lfkoi;->d:Ljava/lang/String;

    new-instance v17, Lcom/google/android/gms/tapandpay/firstparty/TransactionData;

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v4, v17

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/tapandpay/firstparty/TransactionData;-><init>(JJLjava/lang/String;ILjava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v12, v3, Lfkoi;->i:Z

    const/4 v4, 0x0

    new-array v11, v4, [B

    new-instance v4, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;

    const/4 v13, 0x0

    move-object v7, v4

    move-object v8, v1

    move-object/from16 v9, v19

    move-object/from16 v10, v17

    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/tapandpay/firstparty/TransactionData;[BZI)V

    const-string v1, "retrieveInAppPaymentCredentialRequest"

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-boolean v1, v3, Lfkoi;->e:Z

    const-string v3, "skipLockScreen"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "isReRunBoolean"

    move/from16 v3, p1

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v1, Lembo;

    invoke-direct {v1, v2}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual/range {p0 .. p0}, Lemec;->nb()Lembv;

    move-result-object v0

    const/16 v2, 0x1566

    invoke-virtual {v0, v2, v1}, Lembv;->f(ILembo;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkoi;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkoi;

    iput-object p1, p0, Lenfp;->B:Lfkoi;

    return-void
.end method

.method protected final aE()V
    .locals 1

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lenfp;->a(Z)V

    :cond_0
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenfq;

    if-nez p0, :cond_0

    new-instance p0, Lenfq;

    invoke-direct {p0}, Lenfq;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 6

    const/16 v0, 0x1566

    const/16 v1, 0x1567

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_0

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :cond_0
    iput-boolean v3, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_3

    invoke-static {p2}, Lemdr;->a(Lembp;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_2
    invoke-direct {p0, v2}, Lenfp;->a(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_4
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v0, :cond_5

    iput-boolean v3, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_5
    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "extraIntentSender"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/IntentSender;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lenfp;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {p1, p2}, Lemdr;->e(Landroid/content/IntentSender;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p1

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lembv;->f(ILembo;)V

    return-void

    :cond_6
    iput-boolean v3, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_7
    iput-boolean v3, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_8
    iput-boolean v3, p0, Lemiw;->t:Z

    iget-object p1, p2, Lembp;->a:Landroid/content/Intent;

    const-string p2, "retrieveInAppPaymentCredentialResponse"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;

    if-nez p1, :cond_9

    sget-object p1, Lfjsy;->a:Lfjsy;

    goto/16 :goto_0

    :cond_9
    sget-object p2, Lfjsy;->a:Lfjsy;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v1, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->a:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_b
    iget-object v3, p2, Lfnao;->b:Lfnav;

    check-cast v3, Lfjsy;

    iget v4, v3, Lfjsy;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Lfjsy;->b:I

    iput-object v1, v3, Lfjsy;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->a()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_e

    invoke-virtual {p1}, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->a()[B

    move-result-object v1

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_c
    iget-object v3, p2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfjsy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lfjsy;->b:I

    or-int/2addr v0, v5

    iput v0, v4, Lfjsy;->b:I

    iput-object v1, v4, Lfjsy;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_d
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfjsy;

    iput v2, v0, Lfjsy;->i:I

    iget v1, v0, Lfjsy;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lfjsy;->b:I

    :cond_e
    iget v0, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->c:I

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_f
    iget-object v1, p2, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfjsy;

    iget v3, v2, Lfjsy;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfjsy;->b:I

    iput v0, v2, Lfjsy;->e:I

    iget v0, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->d:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_10
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfjsy;

    iget v2, v1, Lfjsy;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfjsy;->b:I

    iput v0, v1, Lfjsy;->f:I

    iget-object v0, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->e:Ljava/lang/String;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_11
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfjsy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lfjsy;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lfjsy;->b:I

    iput-object v0, v1, Lfjsy;->g:Ljava/lang/String;

    :cond_12
    iget-object v0, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p1, p1, Lcom/google/android/gms/tapandpay/firstparty/RetrieveInAppPaymentCredentialResponse;->f:Ljava/lang/String;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_13
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfjsy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfjsy;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lfjsy;->b:I

    iput-object p1, v0, Lfjsy;->h:Ljava/lang/String;

    :cond_14
    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfjsy;

    :goto_0
    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lenfq;

    iput-object p1, p2, Lenfq;->e:Lfjsy;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lemiu;->m(Lemej;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void
.end method
