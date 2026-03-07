.class public final Lvzb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Landroid/accounts/Account;

.field public final c:Ljava/lang/String;

.field public final d:Lvwu;

.field private final e:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field private final f:Lwgu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvyy;

    invoke-direct {v0}, Lvyy;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Lvzb;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvzb;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lvzb;->c:Ljava/lang/String;

    iput-object p3, p0, Lvzb;->e:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    sget-object p1, Lwgu;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgu;

    iput-object p1, p0, Lvzb;->f:Lwgu;

    sget-object p1, Lvwu;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvwu;

    iput-object p1, p0, Lvzb;->d:Lvwu;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lvzb;->c:Ljava/lang/String;

    const-string v2, "SHA1"

    invoke-static {v0, v1, v2}, Lamtg;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_a

    sget-object v1, Lfacn;->a:Lfacn;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfabv;->a:Lfabv;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfabv;

    iput-object v0, v4, Lfabv;->c:Ljava/lang/String;

    iget-object v0, p0, Lvzb;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfabv;

    iput-object v0, v3, Lfabv;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfabv;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfacn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfacn;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lfacn;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfacn;

    sget-object v2, Lfacc;->a:Lfacc;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lvzb;->e:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfacc;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->e:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfacc;->b:Ljava/lang/String;

    iget-object v3, p0, Lvzb;->e:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->f:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfacc;

    iget-object v5, v4, Lfacc;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lfacc;->c:Lfnbo;

    :cond_5
    iget-object v4, v4, Lfacc;->c:Lfnbo;

    invoke-static {v3, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_6
    sget-object v3, Lfabw;->a:Lfabw;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lfack;->a:Lfack;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lfack;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lfack;->c:Lfacn;

    iget v1, v5, Lfack;->b:I

    or-int/2addr v1, v0

    iput v1, v5, Lfack;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfack;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfabw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lfabw;->c:Lfack;

    iget v1, v5, Lfabw;->b:I

    or-int/2addr v1, v0

    iput v1, v5, Lfabw;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lfabw;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfacc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfabw;->d:Lfacc;

    iget v2, v1, Lfabw;->b:I

    const/4 v4, 0x2

    or-int/2addr v2, v4

    iput v2, v1, Lfabw;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfabw;

    iget-object v2, p0, Lvzb;->f:Lwgu;

    iget-object v3, p0, Lvzb;->b:Landroid/accounts/Account;

    new-instance v5, Lwgp;

    invoke-direct {v5, v2, v3, v1}, Lwgp;-><init>(Lwgu;Landroid/accounts/Account;Lfabw;)V

    iget-object v1, v2, Lwgu;->b:Lewja;

    invoke-interface {v1, v5}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    new-instance v2, Lvyz;

    invoke-direct {v2, p0}, Lvyz;-><init>(Lvzb;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-array v3, v4, [Lewix;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, v0

    invoke-static {v3}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v3, Lvza;

    invoke-direct {v3, p0, v1, v2}, Lvza;-><init>(Lvzb;Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v3, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_a
    const/16 p0, 0x6f1a

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method
