.class public final Lenck;
.super Lemjb;


# instance fields
.field B:Lfkpz;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkpz;->b:Lfnau;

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
    check-cast p1, Lfkpz;

    iput-object p1, p0, Lenck;->B:Lfkpz;

    return-void
.end method

.method protected final aE()V
    .locals 9

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_5

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lenck;->B:Lfkpz;

    iget v1, v0, Lfkpz;->c:I

    const-string v2, "requestId"

    const-string v3, "fidoAction"

    const-string v4, "FidoComponent"

    const/4 v5, 0x5

    if-eq v1, v5, :cond_3

    iget-object v5, p0, Lemjb;->u:Lemiu;

    check-cast v5, Lencl;

    iget-object v5, v5, Lencl;->e:[B

    if-eqz v5, :cond_2

    array-length v6, v5

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lenck;->a:Lemff;

    iget-object v4, v4, Lemff;->a:Lemfv;

    iget-object v4, v4, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-boolean v6, v0, Lfkpz;->e:Z

    const/4 v7, 0x6

    if-ne v1, v7, :cond_1

    iget-object v0, v0, Lfkpz;->d:Ljava/lang/Object;

    check-cast v0, Lfkqc;

    goto :goto_0

    :cond_1
    sget-object v0, Lfkqc;->a:Lfkqc;

    :goto_0
    iget-object v1, p0, Lenck;->B:Lfkpz;

    iget-object v7, v1, Lfkpz;->f:Ljava/lang/String;

    iget-object v1, v1, Lfkpz;->g:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    iget-object v8, p0, Lenck;->B:Lfkpz;

    iget v8, v8, Lfkpz;->h:I

    invoke-static {v3, v4}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "fidoCheckKeyAvailability"

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v4, "fidoCredentialId"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v4, "fidoRelyingPartyId"

    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "fidoChallengeData"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v1, "fidoKeyAssertionData"

    invoke-static {v3, v1, v0}, Lemip;->p(Landroid/content/Intent;Ljava/lang/String;Lfncn;)V

    invoke-virtual {v3, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v3}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0x7d0

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    return-void

    :cond_2
    :goto_1
    const-string v0, "could not create FidoAction; credentials were empty"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_3
    if-ne v1, v5, :cond_4

    iget-object v1, p0, Lenck;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    iget-object v4, v0, Lfkpz;->d:Ljava/lang/Object;

    check-cast v4, Lfkqd;

    iget v0, v0, Lfkpz;->h:I

    invoke-static {v3, v1}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4}, Lfmyh;->q()[B

    move-result-object v3

    const-string v4, "fidoKeyCreationData"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v0, Lembo;

    invoke-direct {v0, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v1, 0xfa0

    invoke-virtual {p0, v1, v0}, Lembv;->f(ILembo;)V

    return-void

    :cond_4
    const-string v0, "fidoData does not have key creation data"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lemiw;->ay()V

    :cond_5
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencl;

    if-nez p0, :cond_0

    new-instance p0, Lencl;

    invoke-direct {p0}, Lencl;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 7

    const/16 v0, 0x7d0

    const/16 v1, 0xbb8

    const/4 v2, 0x0

    const-string v3, "FidoComponent"

    if-eq p1, v0, :cond_11

    if-eq p1, v1, :cond_3

    const/16 v0, 0xfa0

    const/16 v1, 0x1388

    if-eq p1, v0, :cond_0

    if-eq p1, v1, :cond_3

    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_2

    invoke-static {p2}, Lemco;->c(Lembp;)Landroid/content/IntentSender;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lenck;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {p1, p2}, Lemdr;->e(Landroid/content/IntentSender;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p1

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lembv;->f(ILembo;)V

    return-void

    :cond_1
    const-string p1, "Enrollment ActionResponse intent sender was null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_2
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Create FIDO enrollment intent failed: %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_3
    iput-boolean v2, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_10

    invoke-static {p2}, Lemdr;->c(Lembp;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string p2, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b([B)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p2

    instance-of v0, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    invoke-static {p1}, Lencj;->a(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Lfnao;

    move-result-object p1

    sget-object v0, Lfkqg;->a:Lfkqg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->c()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lfkqg;

    iget v6, v5, Lfkqg;->b:I

    or-int/2addr v4, v6

    iput v4, v5, Lfkqg;->b:I

    iput-object v3, v5, Lfkqg;->d:Lfmzd;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->f()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfkqg;

    iget v5, v4, Lfkqg;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Lfkqg;->b:I

    iput-object v3, v4, Lfkqg;->e:Lfmzd;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->d()[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkqg;

    iget v4, v3, Lfkqg;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkqg;->b:I

    iput-object v2, v3, Lfkqg;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfkqg;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkqi;

    sget-object v3, Lfkqi;->a:Lfkqi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfkqi;->d:Ljava/lang/Object;

    iput v1, v2, Lfkqi;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkqi;

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lencl;

    iput-object p1, v0, Lencl;->i:Lfkqi;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->c()[B

    move-result-object p1

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->f()[B

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;->d()[B

    move-result-object p2

    iput-object p1, v0, Lencl;->f:[B

    iput-object v1, v0, Lencl;->g:[B

    iput-object p2, v0, Lencl;->h:[B

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_8
    instance-of v0, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lencj;->a(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)Lfnao;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    sget-object v0, Lfkqh;->a:Lfkqh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b()[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkqh;

    iget v5, v3, Lfkqh;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lfkqh;->b:I

    iput-object v1, v3, Lfkqh;->d:Lfmzd;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c()[B

    move-result-object p1

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfkqh;

    iget v3, v1, Lfkqh;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v1, Lfkqh;->b:I

    iput-object p1, v1, Lfkqh;->c:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkqh;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_b
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfkqi;

    sget-object v1, Lfkqi;->a:Lfkqi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfkqi;->d:Ljava/lang/Object;

    iput v2, v0, Lfkqi;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkqi;

    iget-object p2, p0, Lemjb;->u:Lemiu;

    check-cast p2, Lencl;

    iput-object p1, p2, Lencl;->i:Lfkqi;

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_c
    instance-of p1, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz p1, :cond_d

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object p1, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget p1, p1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Authenticator error received: %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_2
    invoke-virtual {p0, v1}, Lemiw;->nq(I)V

    return-void

    :pswitch_3
    invoke-virtual {p0, v2}, Lemiw;->nq(I)V

    return-void

    :pswitch_4
    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_5
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_6
    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_7
    invoke-virtual {p0, v4}, Lemiw;->nq(I)V

    return-void

    :pswitch_8
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_9
    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_a
    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_b
    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported AuthenticatorResponse type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_e
    const-string p1, "FIDO public key was null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_f
    const-string p1, "Result intent was null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_10
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "FIDO sign or enrollment failed: %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_11
    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_13

    invoke-static {p2}, Lemco;->c(Lembp;)Landroid/content/IntentSender;

    move-result-object p1

    if-eqz p1, :cond_12

    iget-object p2, p0, Lenck;->a:Lemff;

    iget-object p2, p2, Lemff;->a:Lemfv;

    iget-object p2, p2, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {p1, p2}, Lemdr;->e(Landroid/content/IntentSender;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p1

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Lembv;->f(ILembo;)V

    return-void

    :cond_12
    const-string p1, "FIDO ActionResponse intent sender was null"

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_13
    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Create FIDO intent failed: %d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lemiw;->t:Z

    invoke-virtual {p2}, Lembp;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
