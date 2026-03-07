.class public final synthetic Lufq;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufq;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 3

    iget-object p0, p0, Lufq;->a:Luge;

    check-cast p1, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object p1, p0, Luge;->p:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->f:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Luge;->o:Landroid/accounts/Account;

    iget-object v0, p0, Luge;->a:Ljava/lang/String;

    sget-object v1, Lfvin;->a:Lfvin;

    invoke-virtual {v1}, Lfvin;->b()Lfvio;

    move-result-object v1

    invoke-interface {v1}, Lfvio;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lbfpb;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfpb;

    sget-object v2, Lfvin;->a:Lfvin;

    invoke-virtual {v2}, Lfvin;->b()Lfvio;

    move-result-object v2

    invoke-interface {v2}, Lfvio;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lbfpb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Luge;->b:Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Luge;->k:Lwrv;

    iget-object v2, p0, Luge;->e:Ljava/lang/String;

    invoke-interface {v1, p1, v0, v2}, Lwrv;->c(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Ldmgz;

    move-result-object p1

    invoke-static {p1}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object p1

    new-instance v0, Lufr;

    invoke-direct {v0, p0}, Lufr;-><init>(Luge;)V

    invoke-virtual {p1, v0}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Luge;->j:Lbfrx;

    sget-object p1, Lbfvg;->j:Lbfvg;

    invoke-virtual {p0, p1}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
