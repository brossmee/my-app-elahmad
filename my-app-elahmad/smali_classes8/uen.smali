.class public final synthetic Luen;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luen;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 6

    iget-object p0, p0, Luen;->a:Lufd;

    iget-object v0, p0, Lufd;->k:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->f:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v2, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    iget-object v1, p0, Lufd;->u:Lwrv;

    iget-object v2, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, p0, Lufd;->h:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    new-instance v5, Lwux;

    invoke-direct {v5, v0, v2, v3}, Lwux;-><init>(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ljava/lang/String;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    const/16 v0, 0x68d

    iput v0, v4, Lalif;->d:I

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object v0

    check-cast v1, Lalcy;

    invoke-virtual {v1, v0}, Lalcy;->iy(Lalig;)Ldmgz;

    :cond_1
    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->c()Lewix;

    move-result-object p0

    return-object p0
.end method
