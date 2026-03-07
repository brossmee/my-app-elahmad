.class public final synthetic Lwbr;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwca;


# direct methods
.method public synthetic constructor <init>(Lwca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbr;->a:Lwca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    check-cast p1, Lwbz;

    sget-object p1, Lwhl;->a:Lbfvu;

    invoke-virtual {p1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfwb;

    iget-object p0, p0, Lwbr;->a:Lwca;

    iget-object v0, p0, Lwca;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lbfwb;->O(Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1}, Lbfxn;->b()Lbfwy;

    move-result-object p1

    iget-object v0, p0, Lwca;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->a:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->a:Z

    if-nez v0, :cond_0

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Lwbu;

    invoke-direct {v0, p0}, Lwbu;-><init>(Lwca;)V

    invoke-virtual {p1, v0}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lwca;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->a:Z

    if-nez v1, :cond_1

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-static {v1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Lwbv;

    invoke-direct {v1, p0}, Lwbv;-><init>(Lwca;)V

    invoke-virtual {p1, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    new-instance v2, Lwbw;

    invoke-direct {v2, p0}, Lwbw;-><init>(Lwca;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v1

    :goto_1
    iget-boolean v2, p0, Lwca;->e:Z

    if-nez v2, :cond_2

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v2, Lwbx;

    invoke-direct {v2, p0}, Lwbx;-><init>(Lwca;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    :goto_2
    const/4 v3, 0x4

    new-array v3, v3, [Lewix;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    aput-object v0, v3, p1

    const/4 p1, 0x2

    aput-object v1, v3, p1

    const/4 p1, 0x3

    aput-object v2, v3, p1

    invoke-static {v3}, Lewip;->d([Lewix;)Lewig;

    move-result-object p1

    new-instance v3, Lwby;

    invoke-direct {v3, v0, v1, v2}, Lwby;-><init>(Lewix;Lewix;Lewix;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v3, v0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object p1

    new-instance v0, Lwbl;

    invoke-direct {v0}, Lwbl;-><init>()V

    invoke-virtual {p1, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p1

    new-instance v0, Lwbm;

    invoke-direct {v0, p0}, Lwbm;-><init>(Lwca;)V

    invoke-virtual {p1, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    new-instance p1, Lwbn;

    invoke-direct {p1}, Lwbn;-><init>()V

    invoke-virtual {p0, p1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
