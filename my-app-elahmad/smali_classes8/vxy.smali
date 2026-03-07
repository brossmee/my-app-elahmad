.class public final Lvxy;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwgu;

.field private final c:Landroid/accounts/Account;

.field private final d:Ljava/util/List;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxy;->a:Landroid/content/Context;

    sget-object p1, Lwgu;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgu;

    iput-object p1, p0, Lvxy;->b:Lwgu;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lvxy;->c:Landroid/accounts/Account;

    if-nez p3, :cond_0

    sget p1, Lerfs;->d:I

    sget-object p3, Lerok;->a:Lerfs;

    :cond_0
    iput-object p3, p0, Lvxy;->d:Ljava/util/List;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lvxy;->e:Ljava/lang/String;

    invoke-static {p5}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p5, p0, Lvxy;->f:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aB:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 4

    const-string p1, "Cannot get package certificate."

    const/16 v0, 0x6f1a

    :try_start_0
    iget-object v1, p0, Lvxy;->a:Landroid/content/Context;

    iget-object v2, p0, Lvxy;->e:Ljava/lang/String;

    const-string v3, "SHA1"

    invoke-static {v1, v2, v3}, Lamtg;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    sget-object p1, Lfacn;->a:Lfacn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lfabv;->a:Lfabv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfabv;

    iput-object v1, v3, Lfabv;->c:Ljava/lang/String;

    iget-object v1, p0, Lvxy;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfabv;

    iput-object v1, v2, Lfabv;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfabv;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfacn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfacn;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lfacn;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfacn;

    sget-object v1, Lfabz;->a:Lfabz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfack;->a:Lfack;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfack;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lfack;->c:Lfacn;

    iget p1, v3, Lfack;->b:I

    or-int/2addr p1, v0

    iput p1, v3, Lfack;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfack;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfabz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfabz;->c:Lfack;

    iget p1, v2, Lfabz;->b:I

    or-int/2addr p1, v0

    iput p1, v2, Lfabz;->b:I

    iget-object p1, p0, Lvxy;->f:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->e:Ljava/lang/String;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfabz;

    iput-object p1, v0, Lfabz;->d:Ljava/lang/String;

    iget-object p1, p0, Lvxy;->d:Ljava/util/List;

    new-instance v0, Lvxx;

    invoke-direct {v0}, Lvxx;-><init>()V

    invoke-static {p1, v0}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfabz;

    iget-object v2, v0, Lfabz;->e:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lfabz;->e:Lfnbo;

    :cond_8
    iget-object v0, v0, Lfabz;->e:Lfnbo;

    invoke-static {p1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfabz;

    iget-object v0, p0, Lvxy;->b:Lwgu;

    iget-object p0, p0, Lvxy;->c:Landroid/accounts/Account;

    new-instance v1, Lwgt;

    invoke-direct {v1, v0, p0, p1}, Lwgt;-><init>(Lwgu;Landroid/accounts/Account;Lfabz;)V

    iget-object p0, v0, Lwgu;->b:Lewja;

    invoke-interface {p0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lbfqh;->a(Lewix;Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    invoke-static {v0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method
