.class public final Lvhc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a:[B

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iget-object v4, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v7, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iget-object v8, p0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    new-instance p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;-><init>(Lfmzd;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)V

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;
    .locals 2

    new-instance v0, Lavvg;

    invoke-direct {v0}, Lavvg;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iput-object v1, v0, Lavvg;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iput-object v1, v0, Lavvg;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->c:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lavvg;->b([B)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->d:Lerfs;

    invoke-virtual {v0, v1}, Lavvg;->c(Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->e:Ljava/lang/Double;

    iput-object v1, v0, Lavvg;->c:Ljava/lang/Double;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    iput-object v1, v0, Lavvg;->d:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iput-object v1, v0, Lavvg;->e:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->h:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v1, v0, Lavvg;->g:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iput-object v1, v0, Lavvg;->h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object p0, v0, Lavvg;->i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-virtual {v0}, Lavvg;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;
    .locals 2

    new-instance v0, Lavvm;

    invoke-direct {v0}, Lavvm;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->a:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lavvm;->b([B)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->b:Ljava/lang/Double;

    iput-object v1, v0, Lavvm;->a:Ljava/lang/Double;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lavvm;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    iput-object v1, v0, Lavvm;->b:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->e:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iput-object v1, v0, Lavvm;->d:Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iput-object v1, v0, Lavvm;->e:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    iput-object p0, v0, Lavvm;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-virtual {v0}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lwqm;)Z
    .locals 1

    invoke-interface {p0}, Lwqm;->d()Lbfso;

    move-result-object p0

    sget-object v0, Lbfso;->b:Lbfso;

    if-eq p0, v0, :cond_1

    sget-object v0, Lbfso;->c:Lbfso;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static e(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;)Z
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->c:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->b:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v0, v2

    :cond_3
    :goto_0
    return v0
.end method
