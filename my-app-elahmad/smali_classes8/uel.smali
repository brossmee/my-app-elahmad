.class public final synthetic Luel;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luel;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    iget-object p0, p0, Luel;->a:Lufd;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufd;->u:Lwrv;

    iget-object v1, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    sget-object v2, Lufd;->a:Lcom/google/android/gms/common/api/Scope;

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    iget-object v3, p0, Lufd;->d:Ljava/lang/String;

    iget-object v4, p0, Lufd;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v5, Lalif;

    invoke-direct {v5}, Lalif;-><init>()V

    new-instance v6, Lwvc;

    invoke-direct {v6, v1, v2, v3, v4}, Lwvc;-><init>(Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V

    iput-object v6, v5, Lalif;->a:Lalhv;

    const/16 v1, 0x60d

    iput v1, v5, Lalif;->d:I

    invoke-virtual {v5}, Lalif;->a()Lalig;

    move-result-object v1

    check-cast v0, Lalcy;

    invoke-virtual {v0, v1}, Lalcy;->iy(Lalig;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Ludj;

    invoke-direct {v1, p0}, Ludj;-><init>(Lufd;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->g:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
