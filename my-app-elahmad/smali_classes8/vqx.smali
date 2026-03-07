.class public final synthetic Lvqx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lvsh;


# direct methods
.method public synthetic constructor <init>(Lvsh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqx;->a:Lvsh;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 11

    iget-object p0, p0, Lvqx;->a:Lvsh;

    iget-object v0, p0, Lvsh;->j:Lfmzd;

    if-nez v0, :cond_1

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {v0}, Lwpx;->e(Lwpy;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvhh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhh;

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {v1}, Lwpx;->a(Lwpy;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvhh;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lvhh;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvhh;

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lvhh;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v4, v0

    new-instance v0, Lavok;

    sget-object v2, Lavoj;->a:Lavoj;

    sget-object v1, Lesfg;->e:Lesfg;

    invoke-virtual {v1}, Lesfg;->g()Lesfg;

    move-result-object v1

    iget-object v3, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v5, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->c:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lavok;-><init>(Lavoj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v0}, Lavok;->c()[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iput-object v1, p0, Lvsh;->i:Lfmzd;

    invoke-virtual {v0}, Lavok;->b()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iput-object v0, p0, Lvsh;->j:Lfmzd;

    :cond_1
    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-static {v0, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move v2, v1

    :cond_2
    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    invoke-static {}, Lfyfo;->b()Lfnll;

    move-result-object v3

    iget-object v3, v3, Lfnll;->b:Lfnbo;

    iget-boolean v4, p0, Lvsh;->o:Z

    if-eqz v4, :cond_4

    invoke-static {}, Lfyiq;->i()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "*"

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v4, v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lesfg;->f()Lesfg;

    move-result-object v0

    invoke-static {}, Lfyfo;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :cond_4
    if-eqz v2, :cond_5

    iget-boolean v3, p0, Lvsh;->o:Z

    if-nez v3, :cond_5

    sget-object v0, Lesfg;->f:Lesfg;

    invoke-virtual {v0}, Lesfg;->f()Lesfg;

    move-result-object v0

    invoke-static {}, Lfyfo;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :cond_5
    iget-object v3, p0, Lvsh;->q:Lvjw;

    instance-of v4, v3, Lvko;

    if-eqz v4, :cond_8

    check-cast v3, Lvko;

    invoke-interface {v3}, Lvko;->k()Ljava/security/PublicKey;

    move-result-object v3

    check-cast v3, Ljava/security/interfaces/ECPublicKey;

    invoke-interface {v3}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v3

    :try_start_0
    new-instance v4, Lavon;

    sget-object v5, Lavur;->d:Lavur;

    sget-object v6, Lavom;->a:Lavom;

    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v3}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v3

    invoke-direct {v4, v5, v6, v7, v3}, Lavon;-><init>(Lavur;Lavom;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v4}, Lavol;->d()[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v9, Lavob;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    iget-object v4, p0, Lvsh;->q:Lvjw;

    invoke-interface {v4}, Lvjw;->b()Lvjv;

    move-result-object v4

    iget-object v4, v4, Lvjv;->a:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-virtual {v3}, Lfmzd;->O()[B

    move-result-object v3

    invoke-direct {v9, v0, v4, v3}, Lavob;-><init>([B[B[B)V

    iget-boolean v0, p0, Lvsh;->o:Z

    if-eq v1, v0, :cond_6

    const/16 v0, 0x45

    goto :goto_1

    :cond_6
    const/16 v0, 0x5d

    :goto_1
    move v6, v0

    iget-object v0, p0, Lvsh;->f:Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    new-instance v1, Lavoe;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v5

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lavoe;-><init>([BBJLavob;Lforc;)V

    iput-object v1, p0, Lvsh;->s:Lavoe;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, Lvsh;->o:Z

    if-nez v0, :cond_7

    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->q:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lvsh;->l:Lbfrx;

    sget-object v0, Lbfve;->r:Lbfve;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    const p0, 0xc3cf

    iput p0, v0, Lbfrd;->a:I

    const-string p0, "Failed to encode public key in COSE."

    iput-object p0, v0, Lbfrd;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    throw p0

    :cond_8
    const p0, 0xc3e7

    const-string v0, "The generated key has no public key."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
