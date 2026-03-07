.class public Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;
.super Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;


# instance fields
.field public final a:Lequn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;Lequn;)V
    .locals 9

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->d:Lfmzd;

    iget-object v4, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    iget-object v5, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;

    iget-object v6, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    iget-object v7, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    iget-object v8, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->i:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Lfmzd;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAssertionResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/client/dataoperation/converters/DisplayableCtap2Credential;->a:Lequn;

    return-void
.end method
