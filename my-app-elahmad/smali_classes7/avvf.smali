.class public final Lavvf;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lfmzd;

.field public c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

.field public d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;
    .locals 12

    iget-object v0, p0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, v2

    :goto_0
    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    instance-of v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    :cond_2
    move-object v9, v2

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object v4, p0, Lavvf;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;

    iget-object v5, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialType;->b:Ljava/lang/String;

    iget-object v6, p0, Lavvf;->b:Lfmzd;

    iget-object v10, p0, Lavvf;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iget-object v11, p0, Lavvf;->e:Ljava/lang/String;

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Lfmzd;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b([B)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lavvf;->b:Lfmzd;

    return-void
.end method
