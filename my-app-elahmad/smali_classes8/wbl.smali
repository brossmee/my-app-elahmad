.class public final synthetic Lwbl;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lerfs;

    sget-object p0, Lwca;->a:Lbfvu;

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    new-instance v0, Lwbs;

    invoke-direct {v0}, Lwbs;-><init>()V

    invoke-static {p1, v0}, Lernl;->a(Ljava/lang/Iterable;Leqty;)Lerfu;

    move-result-object p1

    invoke-virtual {p1}, Lergs;->r()Lerhf;

    move-result-object v0

    invoke-virtual {v0}, Lerhf;->nF()Lerrg;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lerns;->a:Lerns;

    invoke-virtual {p1, v1}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerny;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v3, v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1, v1}, Lerfu;->b(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    iget-boolean v1, v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    iget-object v4, v2, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    new-instance v5, Lwrw;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v4, v6}, Lwrw;-><init>(Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SignInCredential;[B)V

    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Lwrw;->b(Ljava/util/List;)V

    iput-boolean v3, v5, Lwrw;->d:Z

    invoke-virtual {v5}, Lwrw;->a()Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    move-result-object v1

    invoke-virtual {p0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p1

    :cond_2
    return-object p1
.end method
