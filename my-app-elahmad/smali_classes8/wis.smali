.class public final synthetic Lwis;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Z

.field public final synthetic c:Lvvq;


# direct methods
.method public synthetic constructor <init>(Lvvq;Landroid/accounts/Account;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwis;->c:Lvvq;

    iput-object p2, p0, Lwis;->a:Landroid/accounts/Account;

    iput-boolean p3, p0, Lwis;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 5

    iget-object v0, p0, Lwis;->c:Lvvq;

    iget-object v0, v0, Lvvq;->a:Landroid/content/Context;

    check-cast p1, Lusg;

    invoke-static {v0}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object v0

    iget-object v1, v0, Lwdt;->a:Lwen;

    iget-object v2, p0, Lwis;->a:Landroid/accounts/Account;

    sget-object v3, Lbfsl;->L:Lbfsl;

    invoke-static {v2}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v2

    iget-boolean p0, p0, Lwis;->b:Z

    const-string v4, "credentials_enable_service"

    invoke-static {v4, p0}, Lwfn;->a(Ljava/lang/String;Z)Lfmbq;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lwen;->j(Lbfmw;Lfmbq;)Lewix;

    move-result-object v1

    new-instance v4, Lwdq;

    invoke-direct {v4, v0, v2, p0}, Lwdq;-><init>(Lwdt;Lbfmw;Z)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v4, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, Lusg;->b(Lbfsl;Lewix;)V

    return-object p0
.end method
