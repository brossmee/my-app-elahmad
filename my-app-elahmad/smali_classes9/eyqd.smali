.class final Leyqd;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Leyrn;

.field final synthetic b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

.field final synthetic c:Leyqe;


# direct methods
.method public constructor <init>(Leyqe;Leyrn;Lcom/google/firebase/auth/api/model/GetTokenResponse;)V
    .locals 0

    iput-object p2, p0, Leyqd;->a:Leyrn;

    iput-object p3, p0, Leyqd;->b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iput-object p1, p0, Leyqd;->c:Leyqe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqd;->c:Leyqe;

    iget-object p0, p0, Leyqe;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;

    invoke-virtual {p1}, Lcom/google/firebase/auth/api/model/GetAccountInfoResponse;->c()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/google/firebase/auth/api/model/GetAccountInfoUser;

    new-instance v4, Leysr;

    invoke-direct {v4}, Leysr;-><init>()V

    iget-object p1, p0, Leyqd;->b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Leysr;->d(Ljava/lang/String;)V

    iget-object p1, p0, Leyqd;->c:Leyqe;

    iget-object p1, p1, Leyqe;->a:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v0, v4, Leysr;->e:Lcom/google/firebase/auth/api/model/StringList;

    iget-object v0, v0, Lcom/google/firebase/auth/api/model/StringList;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Leyqd;->c:Leyqe;

    iget-object v2, p0, Leyqd;->b:Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v5, p0, Leyqd;->a:Leyrn;

    iget-object v0, p1, Leyqe;->c:Leyra;

    iget-object v1, p1, Leyqe;->b:Leyrc;

    invoke-virtual/range {v0 .. v5}, Leyra;->f(Leyrc;Lcom/google/firebase/auth/api/model/GetTokenResponse;Lcom/google/firebase/auth/api/model/GetAccountInfoUser;Leysr;Leyrm;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Leyqd;->a:Leyrn;

    const-string p1, "No users."

    invoke-interface {p0, p1}, Leyrn;->a(Ljava/lang/String;)V

    return-void
.end method
