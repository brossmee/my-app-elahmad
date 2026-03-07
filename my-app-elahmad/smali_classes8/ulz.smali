.class public final synthetic Lulz;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Luma;


# direct methods
.method public synthetic constructor <init>(Luma;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulz;->a:Luma;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lulz;->a:Luma;

    iget-object p1, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->e:Landroid/accounts/Account;

    sget-object v0, Leqsl;->a:Leqsl;

    if-nez p1, :cond_0

    iget-object p1, p0, Luma;->e:Landroid/content/Context;

    iget-object v1, p0, Luma;->b:Ljava/lang/String;

    invoke-static {p1, v1}, Lamtd;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object p1

    :cond_0
    move-object v3, p1

    if-eqz v3, :cond_2

    iget-object p1, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v1, p0, Luma;->e:Landroid/content/Context;

    iget-object v2, p0, Luma;->b:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v2}, Lamtd;->o(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "@"

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p0, 0x6f11

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    if-eqz v3, :cond_d

    iget-object p1, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-boolean v0, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->c:Z

    const-string v1, "profile"

    const-string v2, "email"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->h:Z

    iget-object v6, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->a:Ljava/util/List;

    invoke-static {v3, v6, p1}, Lbfpr;->d(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/Iterable;)Lbfpr;

    move-result-object p1

    sget-object v6, Lfall;->h:Lfall;

    invoke-virtual {p1, v6}, Lbfpr;->e(Lfall;)V

    iget-object v6, p0, Luma;->h:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v7, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v6}, Lbfpr;->h(Z)V

    iget-object v6, p0, Luma;->h:Ljava/util/List;

    new-instance v7, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v7, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1, v6}, Lbfpr;->j(Z)V

    if-eq v5, v0, :cond_3

    const-string v0, "auto"

    goto :goto_1

    :cond_3
    const-string v0, "consent"

    :goto_1
    invoke-virtual {p1, v0}, Lbfpr;->l(Ljava/lang/String;)V

    iget-object v0, p0, Luma;->b:Ljava/lang/String;

    iget v6, p0, Luma;->f:I

    invoke-virtual {p1, v0, v6}, Lbfpr;->g(Ljava/lang/String;I)V

    iget-object v0, p0, Luma;->i:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Lbfpr;->m(Landroid/os/Bundle;)V

    iget-boolean v0, p0, Luma;->j:Z

    xor-int/2addr v0, v5

    invoke-virtual {p1, v0}, Lbfpr;->i(Z)V

    invoke-virtual {p1}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object p1

    iget-object v0, p0, Luma;->g:Lykh;

    invoke-virtual {v0, p1}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    sget-object v6, Lymf;->c:Lymf;

    if-ne p1, v6, :cond_c

    if-eqz v0, :cond_c

    iget-object p1, p0, Luma;->e:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lupv;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    iget-object p1, p0, Luma;->g:Lykh;

    iget-object v6, p0, Luma;->h:Ljava/util/List;

    invoke-static {v3, v6}, Lbfpr;->b(Landroid/accounts/Account;Ljava/lang/Iterable;)Lbfpr;

    move-result-object v6

    sget-object v7, Lfall;->h:Lfall;

    invoke-virtual {v6, v7}, Lbfpr;->e(Lfall;)V

    iget-object v7, p0, Luma;->b:Ljava/lang/String;

    iget v8, p0, Luma;->f:I

    invoke-virtual {v6, v7, v8}, Lbfpr;->g(Ljava/lang/String;I)V

    iget-object v7, p0, Luma;->i:Landroid/os/Bundle;

    invoke-virtual {v6, v7}, Lbfpr;->m(Landroid/os/Bundle;)V

    iget-boolean v7, p0, Luma;->j:Z

    xor-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lbfpr;->i(Z)V

    invoke-virtual {v6}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object v6

    invoke-virtual {p1, v6}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p1

    iget-object v6, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p1

    sget-object v7, Lymf;->c:Lymf;

    if-ne p1, v7, :cond_c

    if-eqz v6, :cond_c

    iget-boolean p1, v6, Lcom/google/android/gms/auth/TokenData;->e:Z

    if-eqz p1, :cond_5

    iget-object p1, v6, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    goto :goto_3

    :cond_5
    iget-object p1, p0, Luma;->h:Ljava/util/List;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v7, Lulu;

    invoke-direct {v7}, Lulu;-><init>()V

    invoke-virtual {p1, v7}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p1

    invoke-virtual {p1}, Lerdw;->n()Lerfs;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_b

    iget-object v7, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-boolean v8, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->d:Z

    if-eqz v8, :cond_9

    iget-object v4, p0, Luma;->g:Lykh;

    iget-object v7, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->e:Landroid/accounts/Account;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v3, v7}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move v8, v5

    :cond_6
    iget-object v7, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v7, v7, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->b:Ljava/lang/String;

    invoke-static {v3, v7}, Lbfpr;->c(Landroid/accounts/Account;Ljava/lang/String;)Lbfpr;

    move-result-object v7

    sget-object v9, Lfall;->h:Lfall;

    invoke-virtual {v7, v9}, Lbfpr;->e(Lfall;)V

    iget-object v9, p0, Luma;->b:Ljava/lang/String;

    iget v10, p0, Luma;->f:I

    invoke-virtual {v7, v9, v10}, Lbfpr;->g(Ljava/lang/String;I)V

    iget-boolean v9, p0, Luma;->j:Z

    xor-int/2addr v5, v9

    invoke-virtual {v7, v5}, Lbfpr;->i(Z)V

    if-nez v8, :cond_7

    iget-object v5, p0, Luma;->h:Ljava/util/List;

    new-instance v8, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v8, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v2}, Lbfpr;->h(Z)V

    iget-object v2, p0, Luma;->h:Ljava/util/List;

    new-instance v5, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v5, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v1}, Lbfpr;->j(Z)V

    :cond_7
    invoke-virtual {v7}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object v1

    invoke-virtual {v4, v1}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object v1

    iget-object v2, v1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v1

    sget-object v4, Lymf;->c:Lymf;

    if-ne v1, v4, :cond_8

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    goto :goto_4

    :cond_8
    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_5

    :cond_9
    :goto_4
    move-object v7, v4

    iget-object v1, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->e:Landroid/accounts/Account;

    if-eqz v1, :cond_a

    iget-object v1, p0, Luma;->e:Landroid/content/Context;

    iget-object v2, p0, Luma;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lamtd;->k(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)V

    :cond_a
    iget-object v8, v6, Lcom/google/android/gms/auth/TokenData;->b:Ljava/lang/String;

    iget-object v1, p0, Luma;->e:Landroid/content/Context;

    iget-object v2, p0, Luma;->b:Ljava/lang/String;

    iget-object v4, p0, Luma;->h:Ljava/util/List;

    new-instance v9, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    move-object v5, v7

    move-object v6, v0

    invoke-static/range {v1 .. v6}, Lupj;->a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v6

    const/4 v10, 0x0

    move-object v1, v9

    move-object v2, v0

    move-object v3, v8

    move-object v4, v7

    move-object v5, p1

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    invoke-static {v9}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_5

    :cond_b
    new-instance p0, Lalco;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p0, p1}, Lalco;-><init>(Lcom/google/android/gms/common/api/Status;)V

    throw p0

    :cond_c
    sget-object v0, Leqsl;->a:Leqsl;

    :cond_d
    :goto_5
    invoke-virtual {v0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    invoke-virtual {p0, v0}, Luma;->b(Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)V

    goto :goto_6

    :cond_e
    iget-object p1, p0, Luma;->c:Ljava/lang/String;

    iget-object v0, p0, Luma;->d:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "authorization_request"

    invoke-static {v1, v2, v0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string v0, "com.google.android.gms.auth.api.credentials.AUTHORIZATION"

    invoke-static {v0, v1, p1}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v8

    new-instance p1, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;

    sget v0, Lerfs;->d:I

    sget-object v6, Lerok;->a:Lerfs;

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/auth/api/identity/AuthorizationResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Luma;->b(Lcom/google/android/gms/auth/api/identity/AuthorizationResult;)V

    :goto_6
    return-object p1
.end method
