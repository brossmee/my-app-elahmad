.class public final Lavtg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:[B


# instance fields
.field private final b:Lawop;

.field private final c:Lavdt;

.field private final d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

.field private final e:Lawot;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/lang/String;

.field private final h:Lawnt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "<invalid>"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lavtg;->a:[B

    return-void
.end method

.method public constructor <init>(Lawop;Lavdt;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawot;Ljava/lang/String;Ljava/lang/String;Lawnt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lavtg;->b:Lawop;

    iput-object p2, p0, Lavtg;->c:Lavdt;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lavtg;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lavtg;->e:Lawot;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lavtg;->f:Ljava/lang/String;

    invoke-static {p6}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p6, p0, Lavtg;->g:Ljava/lang/String;

    invoke-static {p7}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p7, p0, Lavtg;->h:Lawnt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 35

    move-object/from16 v1, p0

    const-string v2, "Error clearing usages for credential "

    iget-object v0, v1, Lavtg;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v3, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-eqz v3, :cond_0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    instance-of v3, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v3, :cond_34

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->f:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    new-instance v6, Lavmg;

    invoke-virtual {v5}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v5

    invoke-direct {v6, v5}, Lavmg;-><init>([B)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v4, v1, Lavtg;->d:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v5, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->c:[B

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    :goto_3
    sget-object v5, Lavtg;->a:[B

    if-nez v4, :cond_3

    new-instance v4, Lavok;

    sget-object v8, Lavoj;->a:Lavoj;

    sget-object v5, Lesfg;->e:Lesfg;

    invoke-virtual {v5}, Lesfg;->g()Lesfg;

    move-result-object v5

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->c:[B

    invoke-virtual {v5, v7}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lavtg;->f:Ljava/lang/String;

    iget-object v11, v1, Lavtg;->g:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, Lavok;->b()[B

    move-result-object v5

    invoke-virtual {v4}, Lavok;->c()[B

    move-result-object v4

    move-object/from16 v34, v5

    move-object v5, v4

    move-object/from16 v4, v34

    :cond_3
    iget-object v13, v1, Lavtg;->c:Lavdt;

    iget-object v7, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v8, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object v9, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v10, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v14, v1, Lavtg;->e:Lawot;

    const-string v11, "Client data hash parameter cannot be null"

    invoke-static {v4, v11}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "Client data JSON parameter cannot be null"

    invoke-static {v5, v11}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Lavdt;->a:Lawon;

    sget-object v12, Lesfg;->e:Lesfg;

    invoke-virtual {v12}, Lesfg;->g()Lesfg;

    move-result-object v12

    invoke-virtual {v12, v4}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v12

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "Received request = clientDataHash:"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " rpId:"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v11, v7, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyiq;->i()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v9}, Lavdt;->b(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    move v7, v15

    :goto_4
    if-eqz v8, :cond_6

    sget-object v11, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v27, v15

    goto :goto_6

    :cond_6
    :goto_5
    const/16 v27, 0x1

    :goto_6
    if-eqz v8, :cond_7

    sget-object v11, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {v8, v11}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_7

    :cond_7
    move v8, v15

    :goto_7
    if-nez v7, :cond_8

    if-eqz v8, :cond_a

    sget-object v7, Lesfg;->f:Lesfg;

    invoke-virtual {v7}, Lesfg;->f()Lesfg;

    move-result-object v7

    invoke-static {}, Lfyfo;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v7

    goto :goto_8

    :cond_8
    invoke-static {}, Lfyiq;->i()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Lfyfo;->b()Lfnll;

    move-result-object v7

    iget-object v8, v7, Lfnll;->b:Lfnbo;

    const-string v11, "*"

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v7, v7, Lfnll;->b:Lfnbo;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_9
    sget-object v7, Lesfg;->f:Lesfg;

    invoke-virtual {v7}, Lesfg;->f()Lesfg;

    move-result-object v7

    invoke-static {}, Lfyfo;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v7

    goto :goto_8

    :cond_a
    const/16 v7, 0x10

    new-array v7, v7, [B

    :goto_8
    move-object v11, v7

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v16, v15

    :cond_b
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavmg;

    :try_start_0
    iget-object v12, v13, Lavdt;->g:Lavbn;

    invoke-virtual {v0}, Lavmg;->c()[B

    move-result-object v0

    invoke-virtual {v12, v6, v0}, Lavbn;->d(Ljava/lang/String;[B)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v12
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v12, :cond_b

    :try_start_1
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lavbr;

    invoke-interface {v12}, Lavbr;->e()Lequn;

    move-result-object v12

    invoke-virtual {v12}, Lequn;->h()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    invoke-interface {v0}, Lavbr;->e()Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_c
    const/16 v16, 0x1

    goto :goto_9

    :catch_0
    move-exception v0

    const/16 v16, 0x1

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_a
    sget-object v12, Lavdt;->a:Lawon;

    move-object/from16 v17, v8

    new-array v8, v15, [Ljava/lang/Object;

    const-string v15, "Error checking whether the credential exists"

    invoke-virtual {v12, v15, v0, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v8, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v8, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    move-object/from16 v8, v17

    const/4 v15, 0x0

    goto :goto_9

    :cond_d
    new-instance v8, Landroid/util/Pair;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v7

    invoke-direct {v8, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lfyiq;->n()Z

    move-result v0

    const-string v7, "An excluded credential has already been registered with the device"

    const-string v12, "Re-register the device is not allowed."

    if-nez v0, :cond_f

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyhx;->e()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v14}, Lavdt;->a(Lawot;)Lavcf;

    move-result-object v0

    goto/16 :goto_27

    :cond_e
    new-instance v0, Lavcf;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v2, v3}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v7, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v2

    invoke-direct {v0, v2}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_27

    :cond_f
    sget-object v15, Leqsl;->a:Leqsl;

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v0

    move-object/from16 v28, v11

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v29

    invoke-static {}, Lfyjy;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->i:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->a:Z

    if-eqz v0, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    invoke-static {v9}, Lavdt;->b(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;)Z

    move-result v0

    const-string v9, "com.google"

    move-object/from16 v16, v12

    const-string v12, "Error during registration: unable to create key."

    move-object/from16 v30, v12

    const-string v12, "Unable to create key during registration"

    if-eqz v0, :cond_2e

    sget-object v0, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v7, v2, [Ljava/lang/Object;

    const-string v2, "Registering key via credential store."

    invoke-virtual {v0, v2, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v13, Lavdt;->c:Lavcw;

    :try_start_2
    iget-object v7, v0, Lavcw;->e:Lecsz;

    invoke-interface {v7}, Lecsz;->c()Lewix;

    move-result-object v7

    invoke-interface {v7}, Lewix;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lerfs;

    invoke-virtual {v7}, Lerfs;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_c

    :cond_11
    iget-boolean v0, v0, Lavcw;->d:Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v0, :cond_12

    const/4 v2, 0x7

    goto :goto_d

    :cond_12
    const/4 v2, -0x1

    goto :goto_d

    :catch_2
    move-exception v0

    sget-object v7, Lavcw;->a:Lamuu;

    invoke-virtual {v7}, Lerrs;->h()Lersq;

    move-result-object v7

    const-string v2, "Error while retrieving accounts"

    invoke-static {v7, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    const/4 v2, 0x6

    :goto_d
    const/4 v0, 0x2

    const/4 v7, -0x1

    if-eq v2, v7, :cond_16

    const/4 v7, 0x7

    if-eq v2, v7, :cond_13

    const/4 v2, 0x6

    :cond_13
    if-ne v2, v7, :cond_14

    invoke-static {v0}, Lavkr;->a(I)I

    move-result v0

    goto :goto_e

    :cond_14
    const/4 v0, 0x3

    invoke-static {v0}, Lavkr;->a(I)I

    move-result v0

    :goto_e
    new-instance v3, Lavcf;

    new-instance v4, Lavuc;

    invoke-direct {v4}, Lavuc;-><init>()V

    iput v0, v4, Lavuc;->b:I

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v4, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const/4 v5, 0x7

    if-ne v2, v5, :cond_15

    const-string v0, "Unable to create passkey due to lack of screen lock"

    goto :goto_f

    :cond_15
    const-string v0, "Unable to create passkey due to lack of Google account"

    :goto_f
    iput-object v0, v4, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    invoke-direct {v3, v0}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    move-object v0, v3

    goto/16 :goto_27

    :cond_16
    iget-object v2, v13, Lavdt;->c:Lavcw;

    iget-object v7, v13, Lavdt;->e:Lawop;

    iget-object v0, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    move-object/from16 v31, v15

    if-eqz v0, :cond_17

    iget-object v15, v2, Lavcw;->c:Lawjb;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    iput-object v0, v15, Lawjb;->v:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    :cond_17
    iget-object v0, v2, Lavcw;->c:Lawjb;

    iget-object v0, v0, Lawjb;->z:Ljava/lang/String;

    const-string v15, "Credential picking was interrupted."

    if-eqz v0, :cond_18

    invoke-static {}, Lecsv;->a()Lecst;

    move-result-object v7

    invoke-virtual {v7, v0}, Lecst;->b(Ljava/lang/String;)V

    invoke-virtual {v7}, Lecst;->a()Lecsv;

    move-result-object v0

    iget-object v7, v2, Lavcw;->c:Lawjb;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v7, v1}, Lawjb;->q(Ljava/util/List;)V

    iget-object v1, v2, Lavcw;->c:Lawjb;

    invoke-virtual {v1}, Lawjb;->a()Lacf;

    move-result-object v7

    invoke-static {v7}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    move-object/from16 v32, v5

    sget-object v5, Lavcw;->a:Lamuu;

    invoke-virtual {v1, v0, v7, v5}, Lawjb;->g(Lecsv;Lequn;Lamuu;)V

    :try_start_3
    iget-object v0, v2, Lavcw;->f:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawiz;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_10

    :catch_3
    move-exception v0

    sget-object v1, Lavcw;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-static {v1, v15, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lawiz;

    sget-object v17, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v22, Leqsl;->a:Leqsl;

    move-object/from16 v16, v0

    move-object/from16 v18, v22

    move-object/from16 v19, v22

    move-object/from16 v20, v22

    move-object/from16 v21, v22

    invoke-direct/range {v16 .. v22}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    :goto_10
    move-object/from16 v33, v4

    move-object/from16 v17, v10

    move/from16 v25, v11

    goto/16 :goto_16

    :cond_18
    move-object/from16 v32, v5

    invoke-static {}, Lfyjl;->h()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v2, Lavcw;->c:Lawjb;

    iget-object v1, v1, Lawjb;->x:Ljava/lang/String;

    invoke-static {v0, v1, v9}, Lamtd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lerfz;

    invoke-direct {v1}, Lerfz;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/accounts/Account;

    move-object/from16 v17, v0

    iget-object v0, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    goto :goto_11

    :cond_19
    invoke-virtual {v1}, Lerfz;->b()Lergd;

    move-result-object v0

    iget-object v1, v2, Lavcw;->e:Lecsz;

    invoke-interface {v1}, Lecsz;->c()Lewix;

    move-result-object v1

    iget-object v5, v2, Lavcw;->c:Lawjb;

    iget-object v5, v5, Lawjb;->w:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-object/from16 v33, v4

    iget-object v4, v2, Lavcw;->i:Lwrv;

    if-eqz v5, :cond_1b

    move/from16 v25, v11

    instance-of v11, v5, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-nez v11, :cond_1a

    goto :goto_12

    :cond_1a
    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    iget-object v5, v5, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->d:Landroid/os/Bundle;

    goto :goto_13

    :cond_1b
    move/from16 v25, v11

    :goto_12
    const/4 v5, 0x0

    :goto_13
    if-nez v5, :cond_1c

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-static {v4}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object v4

    move-object/from16 v17, v10

    goto :goto_14

    :cond_1c
    new-instance v11, Lalif;

    invoke-direct {v11}, Lalif;-><init>()V

    move-object/from16 v17, v10

    new-instance v10, Lwvk;

    invoke-direct {v10, v5}, Lwvk;-><init>(Landroid/os/Bundle;)V

    iput-object v10, v11, Lalif;->a:Lalhv;

    const/16 v5, 0x6a8

    iput v5, v11, Lalif;->d:I

    invoke-virtual {v11}, Lalif;->a()Lalig;

    move-result-object v5

    check-cast v4, Lalcy;

    invoke-virtual {v4, v5}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v4

    :goto_14
    invoke-static {v4}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v4

    const/4 v5, 0x2

    new-array v10, v5, [Lewix;

    const/4 v11, 0x0

    aput-object v1, v10, v11

    const/16 v16, 0x1

    aput-object v4, v10, v16

    invoke-static {v10}, Lewip;->d([Lewix;)Lewig;

    move-result-object v10

    new-instance v11, Lavcn;

    invoke-direct {v11, v2, v1, v4, v0}, Lavcn;-><init>(Lavcw;Lewix;Lewix;Lergd;)V

    iget-object v4, v2, Lavcw;->h:Lewja;

    invoke-virtual {v10, v11, v4}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v4

    new-array v5, v5, [Lewix;

    const/4 v10, 0x0

    aput-object v1, v5, v10

    aput-object v4, v5, v16

    invoke-static {v5}, Lewip;->d([Lewix;)Lewig;

    move-result-object v5

    new-instance v10, Lavco;

    invoke-direct {v10, v4, v1, v0}, Lavco;-><init>(Lewix;Lewix;Lergd;)V

    iget-object v0, v2, Lavcw;->h:Lewja;

    invoke-virtual {v5, v10, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    goto :goto_15

    :cond_1d
    move-object/from16 v33, v4

    move-object/from16 v17, v10

    move/from16 v25, v11

    iget-object v0, v2, Lavcw;->e:Lecsz;

    invoke-interface {v0}, Lecsz;->c()Lewix;

    move-result-object v0

    :goto_15
    new-instance v1, Lavcp;

    invoke-direct {v1, v2, v14, v7}, Lavcp;-><init>(Lavcw;Lawot;Lawop;)V

    iget-object v2, v2, Lavcw;->h:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :try_start_4
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lawiz;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_16

    :catch_4
    move-exception v0

    sget-object v1, Lavcw;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    invoke-static {v1, v15, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lawiz;

    sget-object v19, Lcom/google/android/gms/common/api/Status;->f:Lcom/google/android/gms/common/api/Status;

    sget-object v24, Leqsl;->a:Leqsl;

    move-object/from16 v18, v0

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v23, v24

    invoke-direct/range {v18 .. v24}, Lawiz;-><init>(Lcom/google/android/gms/common/api/Status;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    :goto_16
    iget-object v1, v0, Lawiz;->f:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_1e
    iget-object v1, v0, Lawiz;->d:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v0, Lavcf;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lavuh;->e:Lavuh;

    new-instance v3, Lavtl;

    sget-object v4, Leqsl;->a:Leqsl;

    invoke-direct {v3, v4, v4}, Lavtl;-><init>(Lequn;Lequn;)V

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4, v3}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;)V

    goto/16 :goto_26

    :cond_1f
    iget-object v0, v0, Lawiz;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_17

    :cond_20
    new-instance v1, Landroid/accounts/Account;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecsv;

    iget-object v0, v0, Lecsv;->a:Ljava/lang/String;

    invoke-direct {v1, v0, v9}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_17
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "Unable to get sync account."

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :cond_21
    sget-object v1, Lfyiq;->a:Lfyiq;

    invoke-virtual {v1}, Lfyiq;->b()Lfyir;

    move-result-object v1

    invoke-interface {v1}, Lfyir;->d()Z

    move-result v1

    if-eqz v1, :cond_23

    :try_start_5
    new-instance v1, Lavdq;

    invoke-direct {v1, v13, v14, v6}, Lavdq;-><init>(Lavdt;Lawot;Ljava/lang/String;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavuh;
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_1a

    :catch_5
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error during registration: unable to verify user."

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lavoo;

    if-eqz v0, :cond_22

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_18

    :cond_22
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    :goto_18
    new-instance v1, Lavcf;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    invoke-virtual {v2, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v12, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    :goto_19
    move-object v0, v1

    goto/16 :goto_26

    :cond_23
    const/4 v1, 0x0

    :goto_1a
    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lerfs;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {}, Lfyiq;->n()Z

    move-result v2

    if-eqz v2, :cond_24

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "One of the excluded credentials exists on the local device"

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :cond_24
    iget-object v2, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v2, :cond_25

    const/16 v26, 0x1

    goto :goto_1b

    :cond_25
    const/16 v26, 0x0

    :goto_1b
    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Landroid/accounts/Account;

    sget-object v0, Lavdt;->a:Lawon;

    const-string v2, "Registering Discoverable Credential"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;

    sget-object v2, Lavph;->d:Lavph;

    iget v2, v2, Lavph;->f:I

    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b()[B

    move-result-object v21

    move-object/from16 v4, v17

    iget-object v5, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->d:Ljava/lang/String;

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move/from16 v19, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v26}, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;-><init>(Ljava/lang/String;ZI[I[BLjava/lang/String;Ljava/lang/String;Landroid/accounts/Account;ZZ)V

    iget-object v2, v13, Lavdt;->g:Lavbn;

    iget-object v4, v0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->a:Ljava/lang/String;

    iget v5, v0, Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;->c:I

    sget-object v7, Lavbn;->a:Lameo;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "generateKey with rpId "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with keyType "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v8, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v4, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, Lavbn;->c:Lavpd;

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-instance v7, Lavqa;

    invoke-direct {v7, v0}, Lavqa;-><init>(Lcom/google/android/gms/fido/credentialstore/KeyCreationRequestOptions;)V

    iput-object v7, v5, Lalif;->a:Lalhv;

    const/16 v0, 0x1519

    iput v0, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast v4, Lalcy;

    invoke-virtual {v4, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object v0

    new-instance v4, Lavbl;

    invoke-direct {v4, v2}, Lavbl;-><init>(Lavbn;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v0, v4, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :try_start_6
    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lavbr;

    new-instance v2, Lavmg;

    invoke-interface {v0}, Lavbr;->r()[B

    move-result-object v4

    invoke-direct {v2, v4}, Lavmg;-><init>([B)V

    invoke-interface {v0}, Lavbr;->h()Ljava/security/PublicKey;

    move-result-object v4

    invoke-interface {v4}, Ljava/security/PublicKey;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    const-string v7, "EC"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lamdo;->l(Z)V

    check-cast v4, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v4}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v4

    new-instance v5, Lavon;

    sget-object v7, Lavur;->d:Lavur;

    sget-object v8, Lavom;->a:Lavom;

    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v10

    invoke-virtual {v4}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v4

    invoke-direct {v5, v7, v8, v10, v4}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Lbfrf; {:try_start_6 .. :try_end_6} :catch_a

    :try_start_7
    instance-of v4, v0, Lavbz;

    if-eqz v4, :cond_26

    invoke-static {}, Lfyiq;->j()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v4, v0

    check-cast v4, Lavbz;

    iget-object v7, v13, Lavdt;->e:Lawop;

    iget v7, v7, Lawop;->a:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v4, Lavbz;->h:Ljava/lang/String;

    :cond_26
    invoke-interface {v0}, Lavbr;->i()V
    :try_end_7
    .catch Lbfrf; {:try_start_7 .. :try_end_7} :catch_8

    invoke-interface {v0}, Lavbr;->c()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, Lfyit;->e()Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->k:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    goto :goto_1c

    :cond_27
    const/4 v3, 0x0

    :goto_1c
    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;->c()Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v0}, Lavbr;->c()Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [B

    invoke-static {v4, v7}, Lavdt;->f([B[B)[B

    move-result-object v7

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v4, v3}, Lavdt;->f([B[B)[B

    move-result-object v3

    filled-new-array {v7, v3}, [[B

    move-result-object v3

    invoke-static {v3}, Lewdx;->d([[B)[B

    move-result-object v7

    goto :goto_1d

    :cond_28
    const/4 v7, 0x0

    :cond_29
    :goto_1d
    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v7}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;-><init>(Z[B)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v15

    goto :goto_1e

    :cond_2a
    const/4 v4, 0x1

    move-object/from16 v15, v31

    :goto_1e
    if-nez v1, :cond_2c

    :try_start_8
    new-array v10, v4, [B

    const/4 v1, 0x0

    aput-byte v1, v10, v1
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_7

    const/4 v1, 0x1

    move-object v7, v13

    move-object v8, v6

    move-object v3, v9

    move-object v9, v0

    move-object/from16 v6, v28

    move-object v11, v14

    move-object v0, v5

    move-object v5, v12

    move-object/from16 v4, v30

    move v12, v1

    :try_start_9
    invoke-virtual/range {v7 .. v12}, Lavdy;->d(Ljava/lang/String;Lavbr;[BLawot;Z)Landroid/util/Pair;

    move-result-object v1

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lavuh;
    :try_end_9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_21

    :catch_6
    move-exception v0

    goto :goto_1f

    :catch_7
    move-exception v0

    move-object v5, v12

    move-object/from16 v4, v30

    :goto_1f
    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lavoo;

    if-eqz v0, :cond_2b

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_20

    :cond_2b
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    :goto_20
    new-instance v1, Lavcf;

    new-instance v2, Lavuc;

    invoke-direct {v2}, Lavuc;-><init>()V

    invoke-virtual {v2, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v5, v2, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v0

    invoke-direct {v1, v0}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_19

    :cond_2c
    move-object v0, v5

    move-object v3, v9

    move-object/from16 v6, v28

    :goto_21
    const/16 v4, 0x18

    move-object v5, v0

    move-object v7, v2

    const/4 v12, 0x1

    move-object v2, v1

    move-object v1, v6

    goto/16 :goto_23

    :catch_8
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error during registration: unable to decrypt() key"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "Unable to decrypt key during registration"

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :cond_2d
    move-object v5, v12

    move-object/from16 v4, v30

    :try_start_a
    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v5, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V
    :try_end_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_a .. :try_end_a} :catch_9
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_9
    .catch Lbfrf; {:try_start_a .. :try_end_a} :catch_9

    goto/16 :goto_26

    :catch_9
    move-exception v0

    goto :goto_22

    :catch_a
    move-exception v0

    move-object v5, v12

    move-object/from16 v4, v30

    :goto_22
    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v5, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :cond_2e
    move-object/from16 v33, v4

    move-object/from16 v32, v5

    move-object v3, v9

    move/from16 v25, v11

    move-object v5, v12

    move-object/from16 v31, v15

    move-object/from16 v1, v28

    move-object/from16 v4, v30

    sget-object v0, Lavdt;->a:Lawon;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "Registering key via legacy credential store."

    invoke-virtual {v0, v11, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyiq;->n()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lavdt;->a:Lawon;

    new-array v1, v9, [Ljava/lang/Object;

    move-object/from16 v2, v16

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfyhx;->e()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v13, v14}, Lavdt;->a(Lawot;)Lavcf;

    move-result-object v0

    goto/16 :goto_26

    :cond_2f
    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v7, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :cond_30
    :try_start_b
    iget-object v0, v13, Lavdt;->f:Lavdo;

    sget-object v7, Lavmf;->a:Lavmf;

    move/from16 v8, v25

    const/4 v9, 0x0

    invoke-virtual {v0, v6, v7, v9, v8}, Lavdo;->b(Ljava/lang/String;Lavmf;ZZ)Lavdn;

    move-result-object v0

    iget-object v7, v0, Lavdn;->a:Lavmg;

    invoke-virtual {v0}, Lavdn;->a()Lavol;

    move-result-object v5
    :try_end_b
    .catch Lavoo; {:try_start_b .. :try_end_b} :catch_11

    const/4 v4, 0x1

    :try_start_c
    new-array v0, v4, [B

    aput-byte v9, v0, v9

    invoke-virtual {v13, v6, v7, v0, v14}, Lavdy;->c(Ljava/lang/String;Lavmg;[BLawot;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lavuh;

    iget-object v4, v13, Lavdt;->f:Lavdo;

    invoke-static {v6, v7}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v8

    sget-object v9, Lavdo;->a:Lawon;

    invoke-virtual {v8}, Lavme;->b()Ljava/lang/String;

    move-result-object v10

    const-string v11, "Clear usages for credential "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    invoke-virtual {v9, v10, v12}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, Lavmc;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    const-string v10, "identifier cannot be empty"

    invoke-static {v9, v10}, Lequr;->b(ZLjava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_f
    .catch Lavoo; {:try_start_c .. :try_end_c} :catch_f

    :try_start_d
    iget-object v4, v4, Lavdo;->b:Lavda;

    invoke-virtual {v4, v8}, Lavda;->e(Lavmc;)V
    :try_end_d
    .catch Lavcz; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_f
    .catch Lavoo; {:try_start_d .. :try_end_d} :catch_f

    move-object v2, v0

    move-object/from16 v15, v31

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_23
    :try_start_e
    new-instance v0, Lavob;

    invoke-virtual {v7}, Lavmg;->c()[B

    move-result-object v6

    invoke-virtual {v5}, Lavol;->d()[B

    move-result-object v5

    invoke-direct {v0, v1, v6, v5}, Lavob;-><init>([B[B[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    or-int/lit8 v1, v4, 0x45

    int-to-byte v1, v1

    new-instance v4, Lavoe;

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v29

    move/from16 v18, v1

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v22}, Lavoe;-><init>([BBJLavob;Lforc;)V

    if-eqz v27, :cond_31

    new-instance v0, Lavoq;

    invoke-direct {v0}, Lavoq;-><init>()V

    goto :goto_24

    :cond_31
    :try_start_f
    iget-object v0, v13, Lavdt;->b:Lavdz;

    invoke-virtual {v4}, Lavoe;->b()[B

    move-result-object v1

    move-object/from16 v5, v33

    invoke-virtual {v0, v1, v5}, Lavdz;->b([B[B)V

    iget-object v0, v13, Lavdt;->b:Lavdz;

    invoke-virtual {v0}, Lavdz;->a()Lavos;

    move-result-object v0
    :try_end_f
    .catch Lavoo; {:try_start_f .. :try_end_f} :catch_b

    goto :goto_24

    :catch_b
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v5, "Error during registration."

    invoke-virtual {v1, v5, v0, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v1, Lfyiq;->a:Lfyiq;

    invoke-virtual {v1}, Lfyiq;->b()Lfyir;

    move-result-object v1

    invoke-interface {v1}, Lfyir;->n()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "Something went wrong when creating SafetyNet-based attestation statement"

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :cond_32
    new-instance v0, Lavoq;

    invoke-direct {v0}, Lavoq;-><init>()V

    :goto_24
    :try_start_10
    new-instance v1, Lavoc;

    invoke-virtual {v4}, Lavoe;->b()[B

    move-result-object v4

    invoke-interface {v0}, Lavod;->b()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lavod;->a()Lforf;

    move-result-object v0

    invoke-virtual {v0}, Lforf;->s()[B

    move-result-object v0

    invoke-direct {v1, v4, v5, v0}, Lavoc;-><init>([BLjava/lang/String;[B)V

    new-instance v0, Lavua;

    invoke-direct {v0}, Lavua;-><init>()V

    invoke-virtual {v7}, Lavmg;->c()[B

    move-result-object v4

    invoke-virtual {v0, v4}, Lavua;->d([B)V

    invoke-virtual {v1}, Lavoc;->a()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lavua;->b([B)V

    move-object/from16 v4, v32

    invoke-virtual {v0, v4}, Lavua;->c([B)V

    sget-object v1, Lcom/google/android/gms/fido/common/Transport;->e:Lcom/google/android/gms/fido/common/Transport;

    iget-object v1, v1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->f:Lcom/google/android/gms/fido/common/Transport;

    iget-object v4, v4, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lavua;->e([Ljava/lang/String;)V

    iget-object v1, v13, Lavdt;->c:Lavcw;

    invoke-static {}, Lfyjl;->h()Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v4, v1, Lavcw;->c:Lawjb;

    iget-object v4, v4, Lawjb;->z:Ljava/lang/String;

    if-eqz v4, :cond_33

    invoke-static {}, Lcom/google/android/gms/chimera/modules/fido/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lavcw;->c:Lawjb;

    iget-object v5, v5, Lawjb;->x:Ljava/lang/String;

    invoke-static {v4, v5, v3}, Lamtd;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v3

    new-instance v4, Lavcm;

    invoke-direct {v4, v1}, Lavcm;-><init>(Lavcw;)V

    invoke-virtual {v3, v4}, Lerdw;->c(Lequs;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_33

    iget-object v1, v1, Lavcw;->i:Lwrv;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/accounts/Account;

    invoke-interface {v1, v3}, Lwrv;->g(Landroid/accounts/Account;)V

    :cond_33
    new-instance v1, Lavcf;

    invoke-virtual {v0}, Lavua;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-result-object v0

    new-instance v3, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;-><init>([B[B)V

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    new-instance v4, Lavtl;

    invoke-direct {v4, v3, v15}, Lavtl;-><init>(Lequn;Lequn;)V

    invoke-direct {v1, v0, v2, v12, v4}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;)V
    :try_end_10
    .catch Lfoqu; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lfoqz; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lfoqy; {:try_start_10 .. :try_end_10} :catch_c

    goto/16 :goto_19

    :catch_c
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Error converting attestation object to CBOR array"

    invoke-virtual {v1, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "Something went wrong when converting attestation object to CBOR array"

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :catch_d
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Error during registration: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->g:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "Something went wrong when encoding credential public key"

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto/16 :goto_26

    :catch_e
    move-exception v0

    :try_start_11
    sget-object v1, Lavdo;->a:Lawon;

    invoke-virtual {v8}, Lavme;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lavoo;

    invoke-virtual {v8}, Lavme;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lavoo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_f
    .catch Lavoo; {:try_start_11 .. :try_end_11} :catch_f

    :catch_f
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v2, "Error during registration"

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    :try_start_12
    iget-object v0, v13, Lavdt;->f:Lavdo;

    invoke-static {v6, v7}, Lavme;->c(Ljava/lang/String;Lavmg;)Lavme;

    move-result-object v1

    invoke-virtual {v0, v1}, Lavdo;->d(Lavmc;)V
    :try_end_12
    .catch Lavoo; {:try_start_12 .. :try_end_12} :catch_10

    goto :goto_25

    :catch_10
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const-string v2, "Unable to delete key."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    :goto_25
    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    const-string v2, "Something went wrong during registration"

    iput-object v2, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    goto :goto_26

    :catch_11
    move-exception v0

    sget-object v1, Lavdt;->a:Lawon;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v13, Lavdt;->e:Lawop;

    invoke-interface {v14, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance v0, Lavcf;

    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {v1, v2}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    iput-object v5, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object v1

    invoke-direct {v0, v1}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;)V

    :goto_26
    move-object/from16 v1, p0

    :goto_27
    iget-object v1, v1, Lavtg;->h:Lawnt;

    check-cast v0, Lavcf;

    invoke-virtual {v0}, Lavcf;->a()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {v0}, Lavcf;->b()Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lavuh;

    sget-object v2, Lawnx;->a:Lawon;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "onRegistrationResult for type=%s"

    invoke-virtual {v2, v6, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Leqsl;->a:Leqsl;

    iget-object v7, v0, Lavcf;->b:Lavtl;

    iget-boolean v6, v0, Lavcf;->a:Z

    iget-object v3, v1, Lawnt;->a:Lawnx;

    invoke-virtual/range {v3 .. v8}, Lawnx;->d(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;Lequn;)V

    return-void

    :cond_34
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Non-registration request is provided to RegistrationOperation"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lavtg;->e:Lawot;

    iget-object v1, v1, Lavtg;->b:Lawop;

    invoke-interface {v2, v1, v0}, Lawot;->a(Lawop;Ljava/lang/Throwable;)V

    throw v0
.end method
