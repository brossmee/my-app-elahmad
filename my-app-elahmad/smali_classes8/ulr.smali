.class public final Lulr;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ldwbt;)Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;
    .locals 8

    iget-object v2, p0, Ldwbt;->d:Ljava/lang/String;

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v3, p0, Ldwbt;->e:Ljava/lang/String;

    iget-boolean v4, p0, Ldwbt;->f:Z

    iget-boolean v7, p0, Ldwbt;->i:Z

    iget-object v0, p0, Ldwbt;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldwbt;->h:Ljava/util/List;

    move-object v6, p0

    move-object v5, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move-object v5, p0

    move-object v6, v5

    :goto_0
    new-instance p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    const/4 v1, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    iget-boolean v1, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;->a:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->f:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lavvm;

    invoke-direct {v0}, Lavvm;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lavvm;->c(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;->b:[B

    invoke-virtual {v0, p0}, Lavvm;->b([B)V

    invoke-virtual {v0}, Lavvm;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;->b:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object p0

    return-object p0
.end method
