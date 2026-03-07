.class public final Lavjf;
.super Lavje;


# instance fields
.field public a:Z

.field private final b:[B

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Lavjx;

.field private final g:Lavjk;


# direct methods
.method public constructor <init>([BZLavjl;Lavjk;)V
    .locals 1

    invoke-direct {p0}, Lavje;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lavjf;->a:Z

    iput-object p1, p0, Lavjf;->b:[B

    iput-boolean p2, p0, Lavjf;->d:Z

    iget-object p1, p3, Lavjl;->a:Ljava/lang/Boolean;

    iget-object p2, p3, Lavjl;->b:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lavjf;->c:Z

    iget-object p1, p3, Lavjl;->c:Lavjx;

    iput-object p1, p0, Lavjf;->f:Lavjx;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lavjf;->e:Z

    iput-object p4, p0, Lavjf;->g:Lavjk;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lavjf;->b:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-static {v4}, Lamdo;->b(Z)V

    iget-object v6, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    invoke-static {v3}, Lamdo;->b(Z)V

    iget-object v7, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-static {v3}, Lamdo;->b(Z)V

    iget-object v8, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->d:Ljava/util/List;

    invoke-static {v3}, Lamdo;->b(Z)V

    iget-object v9, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->f:Ljava/util/List;

    const/4 v10, 0x0

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    iget-object v11, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v11, :cond_9

    iget-object v12, v11, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->b:Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;

    if-eqz v12, :cond_2

    move-object v15, v12

    move v12, v3

    goto :goto_1

    :cond_2
    move v12, v2

    move-object v15, v10

    :goto_1
    iget-object v13, v11, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    if-eqz v13, :cond_3

    move v12, v3

    move-object/from16 v16, v13

    goto :goto_2

    :cond_3
    move-object/from16 v16, v10

    :goto_2
    iget-object v13, v0, Lavjf;->g:Lavjk;

    iget-object v11, v11, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v11, :cond_6

    iget-object v13, v13, Lavjk;->b:Lavjt;

    if-eqz v13, :cond_5

    iget-boolean v14, v13, Lavjt;->a:Z

    if-eqz v14, :cond_4

    iput-boolean v3, v13, Lavjt;->b:Z

    invoke-static {v10, v10, v10, v3}, Lavvc;->a(Lfmzd;Lfmzd;Lfmzd;I)Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    move-result-object v13

    invoke-static {v13}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v13

    goto :goto_3

    :cond_4
    sget-object v13, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {v13}, Lequn;->h()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v13}, Lequn;->c()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    move v12, v3

    goto :goto_4

    :cond_5
    move-object v13, v10

    :goto_4
    iget-object v14, v0, Lavjf;->g:Lavjk;

    iget-boolean v14, v14, Lavjk;->c:Z

    if-eqz v14, :cond_7

    move-object/from16 v23, v11

    goto :goto_5

    :cond_6
    move-object v13, v10

    :cond_7
    if-eqz v12, :cond_8

    move-object/from16 v23, v10

    :goto_5
    new-instance v11, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/16 v24, 0x0

    move-object/from16 v25, v13

    check-cast v25, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v13, v11

    invoke-direct/range {v13 .. v25}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    goto :goto_6

    :cond_8
    move-object v11, v10

    :goto_6
    if-nez v11, :cond_a

    :cond_9
    move-object v11, v10

    :cond_a
    iget-object v12, v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    :try_start_0
    iget-boolean v13, v0, Lavjf;->d:Z

    invoke-static {v5}, Lavjd;->d(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    move v13, v2

    goto :goto_7

    :cond_c
    sget-object v15, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    invoke-virtual {v14}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->ordinal()I

    move-result v14

    if-eqz v14, :cond_b

    if-eq v14, v3, :cond_f

    const/4 v15, 0x2

    if-ne v14, v15, :cond_e

    if-eqz v13, :cond_d

    move v13, v3

    goto :goto_7

    :cond_d
    const-string v0, "Authenticator does not support resident keys."

    const v1, 0x84e1

    invoke-static {v1, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Reached invalid state processing resident key requirement."

    const/16 v1, 0x8

    invoke-static {v1, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    throw v0

    :cond_f
    :goto_7
    iput-boolean v13, v0, Lavjf;->a:Z
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v14, v0, Lavjf;->f:Lavjx;

    if-eqz v14, :cond_12

    iget-object v2, v14, Lavjx;->b:Lequn;

    iget-boolean v5, v14, Lavjx;->a:Z

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lavjf;->f:Lavjx;

    iget-object v2, v2, Lavjx;->b:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    sget-object v12, Lavmt;->i:Lerhf;

    invoke-virtual {v12, v10}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Lamdo;->b(Z)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    move-object v12, v2

    move v2, v3

    move-object v14, v10

    move v10, v5

    goto :goto_a

    :cond_10
    move v2, v5

    :cond_11
    :goto_8
    move-object v12, v10

    move-object v14, v12

    move v10, v2

    goto :goto_a

    :cond_12
    invoke-static {}, Lfyho;->h()Z

    move-result v14

    if-eqz v14, :cond_13

    :try_start_1
    iget-boolean v2, v0, Lavjf;->c:Z

    invoke-static {v5, v2}, Lavja;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Z)Z

    move-result v2
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_13
    if-eqz v12, :cond_14

    iget-object v5, v12, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    goto :goto_9

    :cond_14
    move-object v5, v10

    :goto_9
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->ordinal()I

    move-result v5

    if-eqz v5, :cond_16

    if-eq v5, v3, :cond_15

    goto :goto_8

    :cond_15
    iget-boolean v2, v0, Lavjf;->c:Z

    goto :goto_8

    :cond_16
    iget-boolean v2, v0, Lavjf;->c:Z

    if-eqz v2, :cond_17

    move v2, v3

    goto :goto_8

    :cond_17
    const v0, 0x84e2

    const-string v1, "Authenticator does not support user verification."

    invoke-static {v0, v1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_a
    iget-boolean v5, v0, Lavjf;->a:Z

    if-nez v5, :cond_19

    iget-boolean v0, v0, Lavjf;->e:Z

    if-nez v0, :cond_19

    if-eqz v2, :cond_18

    goto :goto_b

    :cond_18
    const/16 v0, 0x11

    const-string v1, "Falling back to U2F to create non-discoverable credential on FIDO_2_0 authenticator."

    invoke-static {v0, v1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_19
    :goto_b
    invoke-static {v4}, Lamdo;->l(Z)V

    invoke-static {v3}, Lamdo;->l(Z)V

    invoke-static {v3}, Lamdo;->l(Z)V

    invoke-static {v3}, Lamdo;->l(Z)V

    new-instance v15, Lavmy;

    move-object v0, v15

    move-object v2, v6

    move-object v3, v7

    move-object v4, v8

    move-object v5, v9

    move-object v6, v11

    move v7, v13

    move v8, v10

    move-object v9, v12

    move-object v10, v14

    invoke-direct/range {v0 .. v10}, Lavmy;-><init>([BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;Ljava/util/List;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;ZZ[BLjava/lang/Integer;)V

    return-object v15

    :catch_1
    move-exception v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
