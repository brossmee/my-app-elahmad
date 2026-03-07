.class final Leypn;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrm;

.field final synthetic b:Leyrc;

.field final synthetic c:Lcom/google/firebase/auth/api/model/GetTokenResponse;

.field final synthetic d:Leysr;

.field final synthetic e:Leyra;


# direct methods
.method public constructor <init>(Leyra;Leyrm;Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Leysr;)V
    .locals 0

    iput-object p2, p0, Leypn;->a:Leyrm;

    iput-object p3, p0, Leypn;->b:Leyrc;

    iput-object p4, p0, Leypn;->c:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iput-object p5, p0, Leypn;->d:Leysr;

    iput-object p1, p0, Leypn;->e:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leypn;->a:Leyrm;

    invoke-interface {p0, p1}, Leyrm;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;

    invoke-virtual {p1}, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leypn;->e:Leyra;

    iget-object v2, p0, Leypn;->b:Leyrc;

    iget-object v3, p0, Leypn;->c:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iget-object v5, p0, Leypn;->d:Leysr;

    iget-object v6, p0, Leypn;->a:Leyrm;

    invoke-virtual/range {v1 .. v6}, Leyra;->f(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;Leysr;Leyrm;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Leypn;->a:Leyrm;

    const-string p1, "No users"

    invoke-interface {p0, p1}, Leyrm;->a(Ljava/lang/String;)V

    return-void
.end method
