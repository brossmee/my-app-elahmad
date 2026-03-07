.class public final synthetic Lufk;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufk;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 11

    iget-object p0, p0, Lufk;->a:Luge;

    iget-object v0, p0, Luge;->k:Lwrv;

    iget-object v1, p0, Luge;->a:Ljava/lang/String;

    iget-object v2, p0, Luge;->o:Landroid/accounts/Account;

    iget-object v3, p0, Luge;->e:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lwrv;->j(Ljava/lang/String;Landroid/accounts/Account;Ljava/lang/String;)V

    iget-object v0, p0, Luge;->r:Lucs;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v8, v1

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lucs;->b:Ljava/lang/String;

    move-object v8, v0

    :goto_0
    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Luge;->q:Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/identity/FetchVerifiedPhoneNumbersResult;->b:Ljava/lang/String;

    :goto_1
    move-object v9, v1

    iget-object v2, p0, Luge;->k:Lwrv;

    iget-object v3, p0, Luge;->a:Ljava/lang/String;

    iget-object v4, p0, Luge;->e:Ljava/lang/String;

    iget-object v0, p0, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-object v7, p0, Luge;->p:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v5, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->a:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->d:Ljava/lang/String;

    const/4 v10, 0x6

    invoke-interface/range {v2 .. v10}, Lwrv;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Ljava/lang/String;Ljava/lang/String;I)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Lufm;

    invoke-direct {v1, p0}, Lufm;-><init>(Luge;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
