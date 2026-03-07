.class public final synthetic Lvxu;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvxw;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lvxw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxu;->a:Lvxw;

    iput-boolean p2, p0, Lvxu;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lymf;->C:Lymf;

    invoke-virtual {v0, v1}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lymf;->D:Lymf;

    invoke-virtual {v0, v1}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x6f1c

    const-string p1, "Developer console is not set up correctly"

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    if-eqz v0, :cond_5

    sget-object v1, Lymf;->c:Lymf;

    invoke-virtual {v0, v1}, Lymf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    if-eqz p1, :cond_5

    iget-object v7, p1, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {v7}, Lbfpp;->a(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvxu;->a:Lvxw;

    iget-object v0, v0, Lvxw;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-boolean v1, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->j:Z

    if-eqz v1, :cond_2

    iget-object p0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->g:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    new-instance p1, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    new-instance v10, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;->e:Landroid/net/Uri;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    invoke-direct {p1, v10}, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;-><init>(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lvxu;->b:Z

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    if-eqz p0, :cond_3

    move-object p0, p1

    check-cast p0, Lbfpo;

    iget-object p0, p0, Lbfpo;->e:Lequn;

    const-string v0, "Anonymous google account"

    invoke-virtual {p0, v0}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object p0, p1

    check-cast p0, Lbfpo;

    iget-object p0, p0, Lbfpo;->a:Ljava/lang/String;

    :goto_1
    move-object v1, p0

    check-cast p1, Lbfpo;

    iget-object p0, p1, Lbfpo;->b:Lequn;

    new-instance v10, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p1, Lbfpo;->c:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p1, Lbfpo;->d:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    iget-object p0, p1, Lbfpo;->f:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/net/Uri;

    iget-object p0, p1, Lbfpo;->h:Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    new-instance p0, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    invoke-direct {v10, p0}, Lcom/google/android/gms/auth/api/identity/CompleteSignInResult;-><init>(Lcom/google/android/gms/auth/api/identity/SignInCredential;)V

    move-object p1, v10

    :goto_2
    return-object p1

    :cond_4
    const/16 p0, 0x8

    const-string p1, "Parsing the ID token failed"

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_5
    const/16 p0, 0x6ef4

    const-string p1, "Failed to retrieve an ID token"

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
