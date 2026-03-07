.class public final synthetic Lueh;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueh;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 11

    iget-object p0, p0, Lueh;->a:Lufd;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iget-object v1, p0, Lufd;->m:Lgri;

    invoke-virtual {v1, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iput-object v0, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->g:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lufd;->H:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lufd;->P:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lufd;->H:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    move-object v9, v1

    iget-object v2, p0, Lufd;->u:Lwrv;

    iget-object v3, p0, Lufd;->d:Ljava/lang/String;

    iget-object v4, p0, Lufd;->h:Ljava/lang/String;

    iget-object v0, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v7, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, p0, Lufd;->P:Lequn;

    invoke-virtual {v1}, Lequn;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object v5, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->c:Ljava/lang/String;

    const/4 v10, 0x5

    invoke-interface/range {v2 .. v10}, Lwrv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luet;

    invoke-direct {v1, p0}, Luet;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    :goto_1
    return-object p0
.end method
