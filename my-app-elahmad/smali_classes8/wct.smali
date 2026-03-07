.class public final Lwct;
.super Ljava/lang/Object;

# interfaces
.implements Lurx;


# instance fields
.field private final a:Lwen;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/String;

.field private final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwen;

    invoke-direct {v0, p1}, Lwen;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwct;->a:Lwen;

    iput-object p2, p0, Lwct;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwct;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lwct;->d:Z

    return-void
.end method


# virtual methods
.method public final b()Lbfsl;
    .locals 0

    sget-object p0, Lbfsl;->aF:Lbfsl;

    return-object p0
.end method

.method public final c(Lusg;)Lewix;
    .locals 1

    iget-object p1, p0, Lwct;->b:Landroid/accounts/Account;

    invoke-static {p1}, Lupl;->a(Landroid/accounts/Account;)Lbfmw;

    move-result-object p1

    iget-boolean v0, p0, Lwct;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwct;->a:Lwen;

    iget-object p0, p0, Lwct;->c:Ljava/lang/String;

    invoke-static {p0}, Lwfm;->b(Ljava/lang/String;)Lfmbf;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lwen;->i(Lbfmw;Lfmbf;)Lewix;

    move-result-object p0

    new-instance p1, Lwcr;

    invoke-direct {p1}, Lwcr;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lwct;->a:Lwen;

    iget-object p0, p0, Lwct;->c:Ljava/lang/String;

    invoke-static {p0}, Lwfm;->b(Ljava/lang/String;)Lfmbf;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lwen;->b(Lbfmw;Lfmbf;)Lewix;

    move-result-object p0

    new-instance p1, Lwcs;

    invoke-direct {p1}, Lwcs;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
