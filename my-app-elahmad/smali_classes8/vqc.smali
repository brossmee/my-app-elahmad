.class public final Lvqc;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Lwqb;

.field private final c:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

.field private final d:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvqb;

    invoke-direct {v0}, Lvqb;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvqc;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lvqc;->c:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lwpz;->a(Landroid/content/Context;)Lwqb;

    move-result-object p1

    iput-object p1, p0, Lvqc;->b:Lwqb;

    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    iput-object p1, p0, Lvqc;->d:Ljava/security/SecureRandom;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 10

    iget-object v0, p0, Lvqc;->c:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->i:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->a:Z

    if-eqz v1, :cond_1

    move v2, v3

    :cond_1
    iget-object v1, p0, Lvqc;->d:Ljava/security/SecureRandom;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    const/16 v4, 0x20

    invoke-static {v1, v4}, Lbfql;->a(Ljava/security/SecureRandom;I)Lfmzd;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lvkk;->b(ILfmzd;Ljava/lang/String;)Lvkk;

    move-result-object v0

    :try_start_0
    invoke-static {}, Lvha;->a()Lvha;

    invoke-virtual {v0}, Lvkk;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string v1, "SHA-256"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    new-instance v4, Ljava/security/spec/ECGenParameterSpec;

    const-string v5, "secp256r1"

    invoke-direct {v4, v5}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    sget-object v3, Lfvge;->a:Lfvge;

    invoke-virtual {v3}, Lfvge;->b()Lfvgf;

    move-result-object v3

    invoke-interface {v3}, Lfvgf;->a()J

    move-result-wide v3

    long-to-int v3, v3

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationParameters(II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {}, Lbfpc;->a()Lbfpc;

    move-result-object v3

    invoke-virtual {v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v1

    invoke-virtual {v3, v1}, Lbfpc;->c(Landroid/security/keystore/KeyGenParameterSpec;)V

    invoke-virtual {v3}, Lbfpc;->b()Ljava/security/KeyPair;

    move-result-object v1
    :try_end_0
    .catch Lbfpd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Lvki;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v4

    invoke-static {v0, v4}, Lvkj;->a(Lvkk;Ljava/security/PublicKey;)Lvkj;

    move-result-object v5

    sget-object v6, Lvjt;->d:Lvjt;

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v7

    invoke-virtual {v1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v8

    move-object v4, v3

    move v9, v2

    invoke-direct/range {v4 .. v9}, Lvki;-><init>(Lvkj;Lvjt;Ljava/security/PrivateKey;Ljava/security/PublicKey;Z)V

    new-instance v1, Lvus;

    invoke-direct {v1}, Lvus;-><init>()V

    const-string v4, "FidoInternalClient"

    const-string v5, "saveRegisteredCredentialData()"

    invoke-static {v1, v4, v5}, Lbfvx;->b(Lbfvy;Ljava/lang/String;Ljava/lang/String;)Lbfwb;

    move-result-object v1

    check-cast v1, Lvus;

    new-instance v4, Lvpz;

    invoke-direct {v4, p0, v0, v2}, Lvpz;-><init>(Lvqc;Lvkk;Z)V

    invoke-static {v1, v4}, Lbfvx;->a(Lbfvy;Leqwa;)Lbfwb;

    move-result-object p0

    check-cast p0, Lvus;

    invoke-virtual {p0}, Lvus;->d()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    move-result-object p0

    new-instance v0, Lvqa;

    invoke-direct {v0, v3}, Lvqa;-><init>(Lvki;)V

    invoke-virtual {p0, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const v1, 0xc3f7

    iput v1, v0, Lbfrd;->a:I

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const-string p0, "Error while accessing KeyStoreHelper."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0
.end method
