.class public final synthetic Luec;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luec;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    sget-object v0, Lfvin;->a:Lfvin;

    invoke-virtual {v0}, Lfvin;->b()Lfvio;

    move-result-object v0

    invoke-interface {v0}, Lfvio;->c()Z

    move-result v0

    iget-object p0, p0, Luec;->a:Lufd;

    if-eqz v0, :cond_0

    sget-object v0, Lbfpb;->a:Lbftq;

    invoke-virtual {v0}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfpb;

    iget-object v1, p0, Lufd;->d:Ljava/lang/String;

    sget-object v2, Lfvin;->a:Lfvin;

    invoke-virtual {v2}, Lfvin;->b()Lfvio;

    move-result-object v2

    invoke-interface {v2}, Lfvio;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbfpb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v1, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->d:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v2, p0, Lufd;->d:Ljava/lang/String;

    iget-object v3, p0, Lufd;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lwrv;->c(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Ludx;

    invoke-direct {v1, p0}, Ludx;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->e:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
