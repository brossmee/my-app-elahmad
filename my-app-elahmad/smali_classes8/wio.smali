.class public final synthetic Lwio;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Landroid/accounts/Account;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lvvq;


# direct methods
.method public synthetic constructor <init>(Lvvq;Landroid/accounts/Account;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwio;->d:Lvvq;

    iput-object p2, p0, Lwio;->a:Landroid/accounts/Account;

    iput-object p3, p0, Lwio;->b:Ljava/lang/String;

    iput-boolean p4, p0, Lwio;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    iget-boolean v0, p0, Lwio;->c:Z

    iget-object v1, p0, Lwio;->b:Ljava/lang/String;

    iget-object v2, p0, Lwio;->a:Landroid/accounts/Account;

    iget-object p0, p0, Lwio;->d:Lvvq;

    iget-object p0, p0, Lvvq;->a:Landroid/content/Context;

    check-cast p1, Lusg;

    invoke-static {p0}, Lwde;->b(Landroid/content/Context;)Lwdt;

    move-result-object p0

    sget-object v3, Lbfsl;->S:Lbfsl;

    invoke-static {v2}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwdt;->a:Lwen;

    invoke-static {v1}, Lwfm;->b(Ljava/lang/String;)Lfmbf;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lwen;->i(Lbfmw;Lfmbf;)Lewix;

    move-result-object p0

    new-instance v0, Lwdk;

    invoke-direct {v0}, Lwdk;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwdt;->a:Lwen;

    invoke-static {v1}, Lwfm;->b(Ljava/lang/String;)Lfmbf;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lwen;->b(Lbfmw;Lfmbf;)Lewix;

    move-result-object p0

    new-instance v0, Lwdl;

    invoke-direct {v0}, Lwdl;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, v3, p0}, Lusg;->b(Lbfsl;Lewix;)V

    return-object p0
.end method
