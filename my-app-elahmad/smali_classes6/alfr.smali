.class final Lalfr;
.super Lalgc;


# instance fields
.field final synthetic a:Lalfv;

.field final synthetic b:Lcom/google/android/gms/signin/internal/SignInResponse;


# direct methods
.method public constructor <init>(Lalgb;Lalfv;Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 0

    iput-object p2, p0, Lalfr;->a:Lalfv;

    iput-object p3, p0, Lalfr;->b:Lcom/google/android/gms/signin/internal/SignInResponse;

    invoke-direct {p0, p1}, Lalgc;-><init>(Lalgb;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lalfr;->a:Lalfv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lalfv;->m(I)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lalfr;->b:Lcom/google/android/gms/signin/internal/SignInResponse;

    iget-object v1, p0, Lcom/google/android/gms/signin/internal/SignInResponse;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/signin/internal/SignInResponse;->c:Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GACConnecting"

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0, v1}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, Lalfv;->f:Z

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a()Lamcb;

    move-result-object v1

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v1, v0, Lalfv;->g:Lamcb;

    iget-boolean v1, p0, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->d:Z

    iput-boolean v1, v0, Lalfv;->h:Z

    iget-boolean p0, p0, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->e:Z

    iput-boolean p0, v0, Lalfv;->i:Z

    invoke-virtual {v0}, Lalfv;->l()V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lalfv;->o(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lalfv;->i()V

    invoke-virtual {v0}, Lalfv;->l()V

    return-void

    :cond_3
    invoke-virtual {v0, v1}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
