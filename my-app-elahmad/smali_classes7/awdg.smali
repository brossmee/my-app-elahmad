.class final Lawdg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Lequp;

.field final synthetic b:Lawcu;


# direct methods
.method public constructor <init>(Lawcu;Lequp;)V
    .locals 0

    iput-object p1, p0, Lawdg;->b:Lawcu;

    iput-object p2, p0, Lawdg;->a:Lequp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/CreateCredentialException;

    move-result-object p1

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lawdh;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Received an error from CredMan: %s"

    invoke-interface {v1, v2, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7a828535

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, -0x2c30cf60

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v1, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->h:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->b:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->k:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    :goto_2
    new-instance v1, Lavuc;

    invoke-direct {v1}, Lavuc;-><init>()V

    invoke-virtual {v1, v0}, Lavuc;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;)V

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/credentials/CreateCredentialException;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lavuc;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lavuc;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p1

    iget-object p0, p0, Lawdg;->b:Lawcu;

    invoke-virtual {p0, p1}, Lawcu;->b(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/credentials/CreateCredentialResponse;

    move-result-object p1

    invoke-static {p1}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/credentials/CreateCredentialResponse;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lawdh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Authenticator Response was missing"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lawdg;->b:Lawcu;

    invoke-virtual {p0}, Lawcu;->a()V

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->c(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    new-instance v1, Lavua;

    invoke-direct {v1}, Lavua;-><init>()V

    iget-object v2, p0, Lawdg;->a:Lequp;

    iget-object v2, v2, Lequp;->a:Ljava/lang/Object;

    check-cast v2, [B

    invoke-virtual {v1, v2}, Lavua;->c([B)V

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->b()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lavua;->b([B)V

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;->c:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Lavua;->e([Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lavua;->d([B)V

    invoke-virtual {v1}, Lavua;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorAttestationResponse;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->b:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsDevicePublicKeyOutputs;

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsClientOutputs;->d:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensionsPrfOutputs;

    invoke-static {v1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v1

    new-instance v3, Lavtl;

    invoke-direct {v3, v2, v1}, Lavtl;-><init>(Lequn;Lequn;)V

    goto :goto_0

    :cond_1
    new-instance v3, Lavtl;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v3, v1, v1}, Lavtl;-><init>(Lequn;Lequn;)V

    :goto_0
    sget-object v1, Lavuh;->f:Lavuh;

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v4, 0x1

    if-nez v2, :cond_4

    :try_start_1
    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Lavuh;->e:Lavuh;

    goto :goto_1

    :cond_3
    sget-object v1, Lavuh;->f:Lavuh;
    :try_end_1
    .catch Lavtp; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_4
    :goto_1
    :try_start_2
    new-instance p1, Lavcf;

    invoke-direct {p1, v0, v1, v4, v3}, Lavcf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;Lavuh;ZLavtl;)V

    iget-object v0, p0, Lawdg;->b:Lawcu;

    iget-object v0, v0, Lawcu;->a:Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;->s:Lawjb;

    invoke-static {p1}, Lawiz;->b(Lavcf;)Lawiz;

    move-result-object p1

    invoke-virtual {v0, p1}, Lawjb;->v(Lawiz;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p1

    sget-object v0, Lawdh;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Invalid PublicKeyCredential JSON."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lawdg;->b:Lawcu;

    invoke-virtual {p0}, Lawcu;->a()V

    return-void
.end method
