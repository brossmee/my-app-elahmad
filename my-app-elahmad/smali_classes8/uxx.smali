.class public final synthetic Luxx;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Luyb;


# direct methods
.method public synthetic constructor <init>(Luyb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxx;->a:Luyb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object p0, p0, Luxx;->a:Luyb;

    iget-object v0, p0, Luyb;->f:Lgfe;

    iget-object v0, v0, Lgfe;->a:Lgbh;

    instance-of v1, v0, Lgbk;

    if-eqz v1, :cond_2

    check-cast v0, Lgbk;

    iget-object v1, v0, Lgbk;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lgbk;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lgbk;->i:Ljava/lang/String;

    iget-object v0, v0, Lgbk;->j:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/auth/api/identity/SignInPassword;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/auth/api/identity/SignInPassword;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Luyb;->b:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;-><init>(Lcom/google/android/gms/auth/api/identity/SignInPassword;Ljava/lang/String;I)V

    iget-object v0, p0, Luyb;->h:Landroid/content/Context;

    iget-object v2, p0, Luyb;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Luyb;->i:Lwrv;

    iget-object v3, p0, Luyb;->p:Landroid/accounts/Account;

    invoke-static {v3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, Lwrv;->e(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/util/List;Ljava/lang/String;)Ldmgz;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->f(Ldmgz;)Lbfwy;

    move-result-object v0

    new-instance v1, Luxk;

    invoke-direct {v1, p0}, Luxk;-><init>(Luyb;)V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    const/16 p0, 0x6f19

    const-string v0, "Password is empty after being trimmed."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    const/16 p0, 0x730d

    const-string v0, "Invalid ProviderCreateCredentialRequest."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
