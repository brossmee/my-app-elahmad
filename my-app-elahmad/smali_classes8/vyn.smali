.class public final synthetic Lvyn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lvys;


# direct methods
.method public synthetic constructor <init>(Lvys;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvyn;->a:Lvys;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvyn;->a:Lvys;

    iget-object v0, p0, Lvys;->e:Landroid/content/Context;

    iget-object v1, p0, Lvys;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v1, p0, Lvys;->b:Landroid/accounts/Account;

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c:Lcom/google/android/gms/common/api/Scope;

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-static {v1, v2}, Lbfpr;->b(Landroid/accounts/Account;Ljava/lang/Iterable;)Lbfpr;

    move-result-object v1

    iget v2, p0, Lvys;->d:I

    invoke-static {v2}, Luox;->a(I)Lfall;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbfpr;->e(Lfall;)V

    iget-object v2, p0, Lvys;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lbfpr;->g(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lbfpr;->a()Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    move-result-object v0

    iget-object p0, p0, Lvys;->f:Lykh;

    invoke-virtual {p0, v0}, Lykh;->b(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;

    move-result-object p0

    sget-object v0, Lymf;->a:Lymf;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object v0

    invoke-virtual {v0}, Lymf;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/16 v1, 0x16

    if-eq v0, v1, :cond_1

    const/16 v1, 0x17

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1c

    if-eq v0, v1, :cond_0

    const/16 v1, 0x1d

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->a()Lymf;

    move-result-object p0

    iget-object p0, p0, Lymf;->ak:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x6ef4

    const-string v1, "Get token failed with status: %s."

    invoke-static {v0, v1, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_0
    const/16 p0, 0x6f1c

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Lerok;->a:Lerfs;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenResponse;->w:Lcom/google/android/gms/auth/TokenData;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->f:Ljava/util/List;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lvyl;

    invoke-direct {v0}, Lvyl;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    sget-object v0, Lbfpr;->b:Lerhf;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lvym;

    invoke-direct {v1, v0}, Lvym;-><init>(Lerhf;)V

    invoke-virtual {p0, v1}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_3
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
