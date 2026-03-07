.class public final Lavjh;
.super Lavje;


# instance fields
.field private final a:[B

.field private final b:Z

.field private final c:Lavjx;

.field private final d:Lavjk;


# direct methods
.method public constructor <init>([BLavjl;Lavjk;)V
    .locals 0

    invoke-direct {p0}, Lavje;-><init>()V

    iput-object p1, p0, Lavjh;->a:[B

    iget-object p1, p2, Lavjl;->a:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lavjh;->b:Z

    iget-object p1, p2, Lavjl;->c:Lavjx;

    iput-object p1, p0, Lavjh;->c:Lavjx;

    iput-object p3, p0, Lavjh;->d:Lavjk;

    return-void
.end method


# virtual methods
.method protected final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    new-instance v2, Lavmu;

    invoke-direct {v2}, Lavmu;-><init>()V

    iget-object v3, v0, Lavjh;->d:Lavjk;

    iget-object v3, v3, Lavjk;->a:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v3}, Lavmu;->c(Ljava/lang/String;)V

    iget-object v3, v0, Lavjh;->a:[B

    invoke-virtual {v2, v3}, Lavmu;->b([B)V

    iget-object v3, v0, Lavjh;->c:Lavjx;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-boolean v6, v3, Lavjx;->a:Z

    iput-boolean v6, v2, Lavmu;->d:Z

    iget-object v3, v3, Lavjx;->b:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lavjh;->c:Lavjx;

    iget-object v3, v3, Lavjx;->b:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    sget-object v7, Lavmt;->i:Lerhf;

    invoke-virtual {v7, v6}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lamdo;->b(Z)V

    iput-object v6, v2, Lavmu;->f:Ljava/lang/Integer;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    iput-object v3, v2, Lavmu;->e:[B

    goto :goto_0

    :cond_1
    invoke-static {}, Lfyho;->h()Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-boolean v3, v0, Lavjh;->b:Z

    invoke-static {v1, v3}, Lavja;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Z)Z

    move-result v3

    iput-boolean v3, v2, Lavmu;->d:Z
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v5, :cond_4

    const/4 v6, 0x2

    if-eq v3, v6, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v4, v2, Lavmu;->d:Z

    goto :goto_0

    :cond_4
    iget-boolean v3, v0, Lavjh;->b:Z

    iput-boolean v3, v2, Lavmu;->d:Z

    goto :goto_0

    :cond_5
    iget-boolean v3, v0, Lavjh;->b:Z

    if-eqz v3, :cond_6

    iput-boolean v5, v2, Lavmu;->d:Z

    goto :goto_0

    :cond_6
    const v0, 0x84e2

    const-string v1, "Authenticator does not support user verification."

    invoke-static {v0, v1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    :goto_0
    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iput-object v3, v2, Lavmu;->a:Ljava/util/List;

    :cond_8
    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v1, :cond_11

    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->b:Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    move-object v9, v3

    move v4, v5

    goto :goto_1

    :cond_9
    move-object v9, v6

    :goto_1
    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    if-eqz v3, :cond_a

    move-object v10, v3

    move v4, v5

    goto :goto_2

    :cond_a
    move-object v10, v6

    :goto_2
    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->d:Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;

    if-eqz v3, :cond_b

    move-object v11, v3

    move v4, v5

    goto :goto_3

    :cond_b
    move-object v11, v6

    :goto_3
    iget-object v3, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->e:Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;

    if-eqz v3, :cond_c

    move-object v12, v3

    move v4, v5

    goto :goto_4

    :cond_c
    move-object v12, v6

    :goto_4
    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v1, :cond_f

    iget-object v0, v0, Lavjh;->d:Lavjk;

    iget-boolean v3, v0, Lavjk;->c:Z

    or-int/2addr v4, v3

    if-eq v5, v3, :cond_d

    move-object v3, v6

    goto :goto_5

    :cond_d
    move-object v3, v1

    :goto_5
    :try_start_1
    iget-object v0, v0, Lavjk;->b:Lavjt;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lavjt;->a(Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v17, v3

    goto :goto_6

    :cond_e
    move-object/from16 v17, v3

    move v5, v4

    move-object v0, v6

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v1, Lewjx;

    invoke-direct {v1, v0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    move v5, v4

    move-object v0, v6

    move-object/from16 v17, v0

    :goto_6
    if-eqz v5, :cond_10

    new-instance v6, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/16 v18, 0x0

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;-><init>(Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;Lcom/google/android/gms/fido/fido2/api/common/CableAuthenticationExtension;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleMultiAssertionExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSessionIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleSilentVerificationExtension;Lcom/google/android/gms/fido/fido2/api/common/DevicePublicKeyExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleTunnelServerIdExtension;Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;Lcom/google/android/gms/fido/fido2/api/common/SimpleTransactionAuthorizationExtension;Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;)V

    :cond_10
    if-eqz v6, :cond_11

    iput-object v6, v2, Lavmu;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    :cond_11
    invoke-virtual {v2}, Lavmu;->a()Lavmv;

    move-result-object v0

    return-object v0
.end method
