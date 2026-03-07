.class public final synthetic Lwit;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Lvvq;


# direct methods
.method public synthetic constructor <init>(Lvvq;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwit;->b:Lvvq;

    iput-object p2, p0, Lwit;->a:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    iget-object v0, p0, Lwit;->a:Landroid/accounts/Account;

    iget-object p0, p0, Lwit;->b:Lvvq;

    iget-object p0, p0, Lvvq;->a:Landroid/content/Context;

    check-cast p1, Lusg;

    invoke-static {p0}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object p0

    sget-object v1, Lbfsl;->T:Lbfsl;

    invoke-static {v0}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v0

    invoke-virtual {v0}, Lbfmw;->a()Landroid/accounts/Account;

    move-result-object v2

    iget-object v3, p0, Lwdt;->a:Lwen;

    invoke-virtual {v3, v2}, Lwen;->c(Landroid/accounts/Account;)Lewix;

    move-result-object v2

    new-instance v3, Lwdo;

    invoke-direct {v3}, Lwdo;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    iget-object v3, p0, Lwdt;->a:Lwen;

    sget-object v4, Lwfn;->a:Lerhf;

    invoke-virtual {v3, v0, v4}, Lwen;->g(Lbfmw;Ljava/util/Set;)Lewix;

    move-result-object v3

    iget-object p0, p0, Lwdt;->a:Lwen;

    invoke-virtual {p0, v0}, Lwen;->e(Lbfmw;)Lewix;

    move-result-object p0

    new-instance v0, Lwdr;

    invoke-direct {v0}, Lwdr;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [Lewix;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const/4 v4, 0x2

    aput-object p0, v0, v4

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v4, Lwds;

    invoke-direct {v4, v3, p0, v2}, Lwds;-><init>(Lewix;Lewix;Lewix;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v4, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lusg;->b(Lbfsl;Lewix;)V

    invoke-static {p0}, Lbfqh;->d(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method
