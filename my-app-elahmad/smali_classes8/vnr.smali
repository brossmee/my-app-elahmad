.class public final Lvnr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

.field public final c:Landroid/accounts/Account;

.field public final d:Lakey;

.field private final e:Lbfts;

.field private final f:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvnk;

    invoke-direct {v0}, Lvnk;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvnr;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    iput-object p1, p0, Lvnr;->c:Landroid/accounts/Account;

    sget-object v0, Lbfts;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfts;

    iput-object v0, p0, Lvnr;->e:Lbfts;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lvnr;->f:Ljava/security/SecureRandom;

    sget-object v0, Lupb;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lupb;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lakez;->f(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p1

    iput-object p1, p0, Lvnr;->d:Lakey;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 12

    iget-object v0, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    invoke-static {v0}, Lvhc;->e(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    const-string v1, "secp256r1"

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    const-string v1, "EC"

    invoke-static {v1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/PrivateKey;->getEncoded()[B

    move-result-object v1

    const v2, 0xc3eb

    if-eqz v1, :cond_e

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    sget-object v3, Lfmcx;->a:Lfmcx;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, p0, Lvnr;->f:Ljava/security/SecureRandom;

    const/16 v5, 0x10

    invoke-static {v4, v5}, Lbfql;->a(Ljava/security/SecureRandom;I)Lfmzd;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Lfmcx;->b:I

    iput-object v4, v6, Lfmcx;->e:Lfmzd;

    iget-object v4, p0, Lvnr;->f:Ljava/security/SecureRandom;

    invoke-static {v4, v5}, Lbfql;->a(Ljava/security/SecureRandom;I)Lfmzd;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    const/4 v9, 0x2

    or-int/2addr v7, v9

    iput v7, v6, Lfmcx;->b:I

    iput-object v4, v6, Lfmcx;->f:Lfmzd;

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfmcx;->b:I

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    iput-object v4, v6, Lfmcx;->g:Ljava/lang/String;

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b()[B

    move-result-object v4

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfmcx;->b:I

    iput-object v4, v6, Lfmcx;->h:Lfmzd;

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    const/16 v10, 0x20

    or-int/2addr v7, v10

    iput v7, v6, Lfmcx;->b:I

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->b:Ljava/lang/String;

    iput-object v4, v6, Lfmcx;->k:Ljava/lang/String;

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lfmcx;->b:I

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->d:Ljava/lang/String;

    iput-object v4, v6, Lfmcx;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmcx;

    iget v11, v4, Lfmcx;->b:I

    or-int/2addr v5, v11

    iput v5, v4, Lfmcx;->b:I

    iput-wide v6, v4, Lfmcx;->j:J

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v5, 0x0

    if-nez v4, :cond_8

    :cond_7
    move v4, v5

    goto :goto_0

    :cond_8
    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->i:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    if-eqz v4, :cond_7

    iget-boolean v4, v4, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->a:Z

    if-eqz v4, :cond_7

    move v4, v8

    :goto_0
    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcx;

    iget v7, v6, Lfmcx;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lfmcx;->b:I

    iput-boolean v4, v6, Lfmcx;->m:Z

    iget-object v4, p0, Lvnr;->e:Lbfts;

    invoke-virtual {v4}, Lbfts;->c()J

    move-result-wide v6

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfmcx;

    iget v11, v4, Lfmcx;->b:I

    or-int/lit16 v11, v11, 0x100

    iput v11, v4, Lfmcx;->b:I

    iput-wide v6, v4, Lfmcx;->n:J

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfmcx;

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    const/4 v6, 0x0

    if-eqz v4, :cond_d

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz v4, :cond_d

    sget-object v4, Lfmcw;->a:Lfmcw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v6, p0, Lvnr;->f:Ljava/security/SecureRandom;

    invoke-static {v6, v10}, Lbfql;->a(Ljava/security/SecureRandom;I)Lfmzd;

    move-result-object v6

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_b
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lfmcw;

    iget v11, v10, Lfmcw;->b:I

    or-int/2addr v11, v9

    iput v11, v10, Lfmcw;->b:I

    iput-object v6, v10, Lfmcw;->d:Lfmzd;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_c
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Lfmcw;

    iget v7, v6, Lfmcw;->b:I

    or-int/2addr v7, v8

    iput v7, v6, Lfmcw;->b:I

    iput-object v1, v6, Lfmcw;->c:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lfmcw;

    :cond_d
    sget-object v1, Lvmz;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvuw;

    iget-object v4, p0, Lvnr;->c:Landroid/accounts/Account;

    iget-object v7, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v7, v7, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    invoke-virtual {v1, v4, v7}, Lvuw;->g(Landroid/accounts/Account;Ljava/lang/String;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v4, Lvnp;

    invoke-direct {v4, v3, v0, v6}, Lvnp;-><init>(Lfmcx;Ljava/security/KeyPair;Lfmcw;)V

    invoke-virtual {v1, v4}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v1

    const-class v3, Lbfrf;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v3

    const-string v4, "Failed to encrypt WebauthnCredentialSpecifics."

    invoke-virtual {v3, v2, v4}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v1

    sget-object v2, Lvog;->a:Lbfvu;

    invoke-virtual {v2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvuw;

    new-instance v3, Lbfrb;

    const-class v4, Ljava/lang/Exception;

    invoke-direct {v3, v4}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    invoke-virtual {v3, v4}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v3

    invoke-virtual {v2, v3}, Lbfwb;->s(Lbfrl;)V

    invoke-virtual {v2}, Lvuw;->m()V

    iget-object v3, p0, Lvnr;->c:Landroid/accounts/Account;

    iget-object v4, p0, Lvnr;->b:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v7, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->b:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5, v7}, Lvuw;->h(Landroid/accounts/Account;Ljava/lang/String;ZLjava/lang/String;)Lbfxn;

    move-result-object v2

    invoke-virtual {v2}, Lbfxn;->b()Lbfwy;

    move-result-object v2

    new-instance v3, Lvnq;

    invoke-direct {v3, p0}, Lvnq;-><init>(Lvnr;)V

    invoke-virtual {v2, v3}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v2

    new-instance v3, Lvnb;

    invoke-direct {v3}, Lvnb;-><init>()V

    invoke-virtual {v2, v3}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v3

    new-array v4, v9, [Lewix;

    aput-object v1, v4, v5

    aput-object v3, v4, v8

    invoke-static {v4}, Lewip;->d([Lewix;)Lewig;

    move-result-object v4

    new-instance v5, Lvnc;

    invoke-direct {v5, v1, v3}, Lvnc;-><init>(Lbfwy;Lbfwy;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v4, v5, v1}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v3

    new-instance v4, Lvnd;

    invoke-direct {v4, p0}, Lvnd;-><init>(Lvnr;)V

    invoke-virtual {v3, v4}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v3

    const-class v4, Lbfrf;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-static {v4}, Lbfrc;->d([Ljava/lang/Class;)Lbfrb;

    move-result-object v4

    const v5, 0xc3fb

    const-string v7, "Failed to save WebauthnCredentialSpecifics to ChromeSync."

    invoke-virtual {v4, v5, v7}, Lbfrb;->e(ILjava/lang/String;)Lbfrl;

    move-result-object v4

    invoke-virtual {v3, v4}, Lbfwy;->d(Lbfrl;)Lbfwy;

    move-result-object v3

    new-instance v4, Lvne;

    invoke-direct {v4, p0, v2}, Lvne;-><init>(Lvnr;Lbfwy;)V

    invoke-virtual {v3, v4}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v2

    new-instance v3, Lvnf;

    invoke-direct {v3}, Lvnf;-><init>()V

    invoke-virtual {v2, v3}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v2

    new-instance v3, Lvng;

    invoke-direct {v3, p0, v1, v0, v6}, Lvng;-><init>(Lvnr;Lewix;Ljava/security/KeyPair;Lfmcw;)V

    invoke-virtual {v2, v3}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "Generated private key failed to get its encoded format."

    invoke-static {v2, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_f
    const p0, 0xc3e7

    const-string v0, "Non-ChromeSyncKey creation request is passed in."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
