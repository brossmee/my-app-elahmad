.class final Leypo;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leysr;

.field final synthetic b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

.field final synthetic c:Leyrc;

.field final synthetic d:Lcom/google/firebase/auth/api/model/GetTokenResponse;

.field final synthetic e:Leyrm;


# direct methods
.method public constructor <init>(Leysr;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leyrm;)V
    .locals 0

    iput-object p1, p0, Leypo;->a:Leysr;

    iput-object p2, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object p3, p0, Leypo;->c:Leyrc;

    iput-object p4, p0, Leypo;->d:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iput-object p5, p0, Leypo;->e:Leyrm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypo;->e:Leyrm;

    invoke-interface {p0, p1}, Leyrm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Leypo;->a:Leysr;

    check-cast p1, Leyss;

    const-string v1, "EMAIL"

    invoke-virtual {v0, v1}, Leysr;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leypo;->a:Leysr;

    iget-object v0, v0, Leysr;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object v0, v2, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->b:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Leypo;->a:Leysr;

    const-string v2, "DISPLAY_NAME"

    invoke-virtual {v0, v2}, Leysr;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Leypo;->a:Leysr;

    iget-object v0, v0, Leysr;->c:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v2, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object v0, v2, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->d:Ljava/lang/String;

    :cond_3
    :goto_1
    iget-object v0, p0, Leypo;->a:Leysr;

    const-string v2, "PHOTO_URL"

    invoke-virtual {v0, v2}, Leysr;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object v1, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->e:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Leypo;->a:Leysr;

    iget-object v0, v0, Leysr;->d:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v2, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iput-object v0, v2, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->e:Ljava/lang/String;

    :cond_5
    :goto_2
    iget-object v0, p0, Leypo;->a:Leysr;

    iget-object v0, v0, Leysr;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    const-string v2, "redacted"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lamtj;->a([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->g:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, Leyss;->b:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    :cond_7
    if-nez v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    iget-object v0, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    new-instance v2, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    invoke-direct {v2}, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;-><init>()V

    iput-object v2, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    iget-object v0, v0, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;->f:Lcom/google/firebase/auth/api/model/ProviderUserInfoList;

    iget-object v0, v0, Lcom/google/firebase/auth/api/model/ProviderUserInfoList;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Leypo;->c:Leyrc;

    iget-object v1, p0, Leypo;->d:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p1, Leyss;->c:Ljava/lang/String;

    iget-object v3, p1, Leyss;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_9

    iget-wide v4, p1, Leyss;->e:J

    new-instance p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->d:Ljava/lang/String;

    invoke-direct {p1, v3, v2, v4, v1}, Lcom/google/firebase/auth/api/model/GetTokenResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    move-object v1, p1

    :cond_9
    iget-object p0, p0, Leypo;->b:Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    invoke-virtual {v0, v1, p0}, Leyrc;->d(Lcom/google/firebase/auth/api/model/GetTokenResponse;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;)V

    return-void
.end method
