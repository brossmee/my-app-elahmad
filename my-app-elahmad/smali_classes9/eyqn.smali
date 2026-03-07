.class final Leyqn;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrn;

.field final synthetic b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

.field final synthetic c:Leyqo;


# direct methods
.method public constructor <init>(Leyqo;Leyrn;Lcom/google/firebase/auth/api/model/GetTokenResponse;)V
    .locals 0

    iput-object p2, p0, Leyqn;->a:Leyrn;

    iput-object p3, p0, Leyqn;->b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iput-object p1, p0, Leyqn;->c:Leyqo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqn;->a:Leyrn;

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;

    invoke-virtual {p1}, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leyqn;->c:Leyqo;

    iget-object p0, p0, Leyqn;->b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    iget-object v0, v0, Leyqo;->a:Leyrc;

    invoke-virtual {v0, p0, p1}, Leyrc;->d(Lcom/google/firebase/auth/api/model/GetTokenResponse;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Leyqn;->a:Leyrn;

    const-string p1, "No users"

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method
