.class public final synthetic Luun;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luvc;


# direct methods
.method public synthetic constructor <init>(Luvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luun;->a:Luvc;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Luun;->a:Luvc;

    iget-object v0, p0, Luvc;->n:Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;

    iget-boolean v1, v0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->b:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/MatchPasswordResult;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luvc;->r:Landroid/accounts/Account;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Luvc;->h:Lwrv;

    iget-object v2, p0, Luvc;->d:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object v3, p0, Luvc;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0, v3}, Lwrv;->e(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luur;

    invoke-direct {v1, p0}, Luur;-><init>(Luvc;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
