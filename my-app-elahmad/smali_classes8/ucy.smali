.class public final Lucy;
.super Lupz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/identity/SignInCredential;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lupz;-><init>(Ljava/lang/Object;Lbfrf;Lequn;)V

    return-void
.end method

.method public static e(Ljava/lang/Object;Lfub;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Lfub;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected static final g(Landroid/content/Intent;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V
    .locals 1

    const-string v0, "sign_in_credential"

    invoke-static {p1, p0, v0}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lucy;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lucy;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lucy;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lucy;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    return v1

    :cond_0
    iget-object p0, p0, Lucy;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    return v1
.end method

.method public final c()Landroid/content/Intent;
    .locals 11

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Lupy;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lucy;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    new-instance v2, Lgcg;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "androidx.credentials.BUNDLE_KEY_ID"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "androidx.credentials.BUNDLE_KEY_PASSWORD"

    invoke-virtual {v3, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v1, v3}, Lgcg;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->i:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->e()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lgch;

    invoke-direct {v2, p0}, Lgch;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->g:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->d:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->c:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->e:Landroid/net/Uri;

    iget-object v10, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->h:Ljava/lang/String;

    new-instance v2, Ldwbs;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Ldwbs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Lgcb;

    invoke-direct {p0, v2}, Lgcb;-><init>(Lgbp;)V

    sget-object v1, Lvcl;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcl;

    invoke-static {v0, p0}, Lgfc;->b(Landroid/content/Intent;Lgcb;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid SignInCredential."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lucy;->b:Lbfrf;

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Luyr;->a:Luyr;

    invoke-virtual {v1, p0}, Luyo;->a(Lbfrf;)Ljava/lang/Exception;

    move-result-object p0

    check-cast p0, Lgcx;

    :goto_1
    sget-object v1, Lvcl;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcl;

    invoke-static {v0, p0}, Lgfc;->a(Landroid/content/Intent;Lgcx;)V

    :goto_2
    return-object v0
.end method

.method public final d()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lucy;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-static {v0, v1}, Lucy;->g(Landroid/content/Intent;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    invoke-static {v0}, Lucy;->n(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lucy;->b:Lbfrf;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Lupy;->j(Landroid/content/Intent;Lbfrf;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method protected final bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    invoke-static {p1, p2}, Lucy;->g(Landroid/content/Intent;Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    return-void
.end method
