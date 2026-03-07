.class public Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;
.super Laasj;

# interfaces
.implements Laasm;
.implements Laaoy;


# static fields
.field private static final h:Lxzo;

.field private static final i:Lxzo;

.field private static final j:Lxzo;

.field private static final k:Lxzo;


# instance fields
.field private l:Landroid/accounts/AccountAuthenticatorResponse;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "am_response"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->h:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "url"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->i:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_type"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->j:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "account_name"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->k:Lxzo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laasj;-><init>()V

    return-void
.end method

.method private final p()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->l:Landroid/accounts/AccountAuthenticatorResponse;

    const/4 v1, 0x5

    const-string v2, "add account failed"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "errorCode"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method public final b(Laaua;)V
    .locals 11

    iget-object v0, p1, Laaua;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->j:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-object v5, p1, Laaua;->a:Ljava/lang/String;

    iget-object v6, p1, Laaua;->b:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Laaoz;->x(Loom;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    return-void
.end method

.method protected final gH()Ljava/lang/String;
    .locals 0

    const-string p0, "BrowserSignInActivity"

    return-object p0
.end method

.method public final j(Landroid/accounts/Account;Ljava/lang/String;ZLandroid/content/Intent;ZLjava/lang/String;Z)V
    .locals 0

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string p3, "authAccount"

    iget-object p4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "accountType"

    iget-object p1, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->l:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Landroid/accounts/AccountAuthenticatorResponse;->onResult(Landroid/os/Bundle;)V

    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const/4 p2, -0x1

    invoke-virtual {p0, p2, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final k()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->p()V

    return-void
.end method

.method public final l(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->p()V

    return-void
.end method

.method public final n()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->p()V

    return-void
.end method

.method public final o(Laasn;)V
    .locals 3

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->i:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->k:Lxzo;

    invoke-virtual {p0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "tmpl"

    if-eqz p0, :cond_0

    const-string v2, "Email"

    invoke-virtual {v0, v2, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string p0, "reauth"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_0
    const-string p0, "new_account"

    invoke-virtual {v0, v1, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_0
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Laaub;->b()Laaub;

    move-result-object v0

    invoke-virtual {v0}, Laaub;->d()V

    invoke-virtual {p1, p0}, Laash;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->l:Landroid/accounts/AccountAuthenticatorResponse;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const-string v2, "user canceled"

    invoke-virtual {v0, v1, v2}, Landroid/accounts/AccountAuthenticatorResponse;->onError(ILjava/lang/String;)V

    :cond_0
    invoke-super {p0}, Laasj;->onBackPressed()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laasj;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Laasj;->t()Lxzp;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->h:Lxzo;

    invoke-virtual {v0, v1}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/AccountAuthenticatorResponse;

    iput-object v0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/BrowserSignInChimeraActivity;->l:Landroid/accounts/AccountAuthenticatorResponse;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Loom;->gJ()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Laasn;

    invoke-direct {p0}, Laasn;-><init>()V

    const v0, 0x1020002

    invoke-virtual {p1, v0, p0}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {p1}, Lfx;->a()I

    :cond_0
    return-void
.end method
