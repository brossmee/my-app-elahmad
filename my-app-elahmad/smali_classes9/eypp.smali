.class final Leypp;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrm;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/Boolean;

.field final synthetic e:Lcom/google/firebase/auth/DefaultOAuthCredential;

.field final synthetic f:Leyrc;

.field final synthetic g:Lcom/google/firebase/auth/api/model/GetTokenResponse;


# direct methods
.method public constructor <init>(Leyrm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/google/firebase/auth/DefaultOAuthCredential;Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;)V
    .locals 0

    iput-object p1, p0, Leypp;->a:Leyrm;

    iput-object p2, p0, Leypp;->b:Ljava/lang/String;

    iput-object p3, p0, Leypp;->c:Ljava/lang/String;

    iput-object p4, p0, Leypp;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Leypp;->e:Lcom/google/firebase/auth/DefaultOAuthCredential;

    iput-object p6, p0, Leypp;->f:Leyrc;

    iput-object p7, p0, Leypp;->g:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypp;->a:Leyrm;

    invoke-interface {p0, p1}, Leyrm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;

    invoke-virtual {p1}, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iget-object v1, p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Leypp;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_4

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/auth/api/model/ProviderUserInfo;

    iget-object v2, v2, Lcom/google/firebase/auth/api/model/ProviderUserInfo;->d:Ljava/lang/String;

    iget-object v3, p0, Leypp;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/api/model/ProviderUserInfo;

    iget-object v1, p0, Leypp;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/ProviderUserInfo;->e:Ljava/lang/String;

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/api/model/ProviderUserInfo;

    iget-object v1, p0, Leypp;->c:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/ProviderUserInfo;->e:Ljava/lang/String;

    :cond_4
    :goto_2
    iget-object v0, p0, Leypp;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->k:Z

    iget-object v0, p0, Leypp;->e:Lcom/google/firebase/auth/DefaultOAuthCredential;

    iput-object v0, p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->l:Lcom/google/firebase/auth/DefaultOAuthCredential;

    iget-object v0, p0, Leypp;->f:Leyrc;

    iget-object p0, p0, Leypp;->g:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    invoke-virtual {v0, p0, p1}, Leyrc;->d(Lcom/google/firebase/auth/api/model/GetTokenResponse;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;)V

    return-void

    :cond_5
    :goto_3
    iget-object p0, p0, Leypp;->a:Leyrm;

    const-string p1, "No users."

    invoke-interface {p0, p1}, Leyrm;->a(Ljava/lang/String;)V

    return-void
.end method
