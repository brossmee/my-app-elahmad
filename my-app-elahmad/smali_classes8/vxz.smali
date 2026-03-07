.class public final Lvxz;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Landroid/accounts/Account;

.field private final c:Landroid/content/Context;

.field private final d:Lwgu;

.field private final e:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvxz;->c:Landroid/content/Context;

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lvxz;->a:Ljava/lang/String;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lvxz;->b:Landroid/accounts/Account;

    iput-object p4, p0, Lvxz;->e:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    sget-object p1, Lwgu;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwgu;

    iput-object p1, p0, Lvxz;->d:Lwgu;

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aG:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 4

    const-string p1, "Cannot get package certificate."

    const/16 v0, 0x6f1a

    :try_start_0
    iget-object v1, p0, Lvxz;->c:Landroid/content/Context;

    iget-object v2, p0, Lvxz;->a:Ljava/lang/String;

    const-string v3, "SHA1"

    invoke-static {v1, v2, v3}, Lamtg;->v(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_6

    sget-object p1, Lfacn;->a:Lfacn;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lfabv;->a:Lfabv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfabv;

    iput-object v1, v3, Lfabv;->c:Ljava/lang/String;

    iget-object v1, p0, Lvxz;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfabv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfabv;->b:Ljava/lang/String;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfacn;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfabv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfacn;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, Lfacn;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfacn;

    sget-object v1, Lfacm;->a:Lfacm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfacl;

    iget-object v2, p0, Lvxz;->e:Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->c:Ljava/lang/String;

    iget-object v3, v1, Lfacl;->b:Lfnav;

    check-cast v3, Lfacm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfacm;->d:Ljava/lang/String;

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

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p1, v1, Lfacl;->b:Lfnav;

    check-cast p1, Lfacm;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfack;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lfacm;->c:Lfack;

    iget v2, p1, Lfacm;->b:I

    or-int/2addr v0, v2

    iput v0, p1, Lfacm;->b:I

    const/4 p1, 0x7

    invoke-virtual {v1, p1}, Lfacl;->a(I)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Lfacl;->a(I)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfacm;

    iget-object v0, p0, Lvxz;->d:Lwgu;

    iget-object p0, p0, Lvxz;->b:Landroid/accounts/Account;

    new-instance v1, Lwgs;

    invoke-direct {v1, v0, p0, p1}, Lwgs;-><init>(Lwgu;Landroid/accounts/Account;Lfacm;)V

    iget-object p0, v0, Lwgu;->b:Lewja;

    invoke-interface {p0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_6
    :try_start_1
    invoke-static {v0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
.end method
