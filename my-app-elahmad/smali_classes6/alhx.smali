.class final Lalhx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/signin/internal/SignInResponse;

.field final synthetic b:Lalhy;


# direct methods
.method public constructor <init>(Lalhy;Lcom/google/android/gms/signin/internal/SignInResponse;)V
    .locals 0

    iput-object p2, p0, Lalhx;->a:Lcom/google/android/gms/signin/internal/SignInResponse;

    iput-object p1, p0, Lalhx;->b:Lalhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lalhx;->a:Lcom/google/android/gms/signin/internal/SignInResponse;

    iget-object v1, v0, Lcom/google/android/gms/signin/internal/SignInResponse;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v2

    iget-object p0, p0, Lalhx;->b:Lalhy;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/signin/internal/SignInResponse;->c:Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "SignInCoordinator"

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lalhy;->f:Lalgp;

    invoke-virtual {v0, v1}, Lalgp;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lalhy;->e:Ldhfa;

    invoke-virtual {p0}, Lamas;->n()V

    return-void

    :cond_0
    iget-object v1, p0, Lalhy;->f:Lalgp;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;->a()Lamcb;

    move-result-object v0

    iget-object v2, p0, Lalhy;->c:Ljava/util/Set;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, v1, Lalgp;->c:Lamcb;

    iput-object v2, v1, Lalgp;->d:Ljava/util/Set;

    invoke-virtual {v1}, Lalgp;->c()V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v2, "GoogleApiManager"

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v1, v0}, Lalgp;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lalhy;->f:Lalgp;

    invoke-virtual {v0, v1}, Lalgp;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_1
    iget-object p0, p0, Lalhy;->e:Ldhfa;

    invoke-virtual {p0}, Lamas;->n()V

    return-void
.end method
