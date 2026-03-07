.class public final Leyqb;
.super Ljava/lang/Object;

# interfaces
.implements Leyrn;


# instance fields
.field final synthetic a:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

.field final synthetic b:Leyrc;

.field final synthetic c:Leyra;


# direct methods
.method public constructor <init>(Leyra;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyrc;)V
    .locals 0

    iput-object p2, p0, Leyqb;->a:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    iput-object p3, p0, Leyqb;->b:Leyrc;

    iput-object p1, p0, Leyqb;->c:Leyra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Leyqb;->b:Leyrc;

    invoke-static {p1}, Leytn;->a(Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Leyrc;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;

    iget-object v0, p0, Leyqb;->c:Leyra;

    iget-object v0, v0, Leyra;->c:Leyrb;

    invoke-virtual {v0}, Leyrb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Leyqb;->a:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    invoke-virtual {v0}, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->b()V

    :cond_0
    iget-object v0, p0, Leyqb;->a:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    iget-object p1, p1, Lcom/google/firebase/auth/api/model/GetTokenResponse;->b:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;->b:Ljava/lang/String;

    iget-object p1, p0, Leyqb;->c:Leyra;

    iget-object v0, p0, Leyqb;->a:Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;

    new-instance v1, Leyqa;

    invoke-direct {v1, p0, p0}, Leyqa;-><init>(Leyqb;Leyrn;)V

    iget-object p0, p1, Leyra;->b:Leyro;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Leyro;->l(Landroid/content/Context;Lcom/google/firebase/auth/api/model/VerifyAssertionRequest;Leyrn;)V

    return-void
.end method
