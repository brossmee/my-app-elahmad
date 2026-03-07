.class public final synthetic Lwgp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwgu;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lfabw;


# direct methods
.method public synthetic constructor <init>(Lwgu;Landroid/accounts/Account;Lfabw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgp;->a:Lwgu;

    iput-object p2, p0, Lwgp;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwgp;->c:Lfabw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lwgp;->a:Lwgu;

    iget-object v1, p0, Lwgp;->b:Landroid/accounts/Account;

    iget-object v5, p0, Lwgp;->c:Lfabw;

    const/16 p0, 0x100b

    invoke-virtual {v0, p0}, Lwgu;->a(I)Lwgo;

    move-result-object p0

    :try_start_0
    invoke-virtual {v0, v1}, Lwgu;->b(Landroid/accounts/Account;)Lamau;

    move-result-object v4

    sget-object v0, Lwgo;->a:Lgfaj;

    if-nez v0, :cond_0

    sget-object v7, Lgfah;->a:Lgfah;

    const-string v8, "google.internal.identity.accountlinking.v1.AccountLinkingService/CheckLink"

    sget-object v0, Lfabw;->a:Lfabw;

    sget-object v1, Lgfuh;->a:Lfnab;

    new-instance v9, Lgfug;

    invoke-direct {v9, v0}, Lgfug;-><init>(Lfncn;)V

    sget-object v0, Lfacb;->a:Lfacb;

    new-instance v10, Lgfug;

    invoke-direct {v10, v0}, Lgfug;-><init>(Lfncn;)V

    new-instance v0, Lgfaj;

    const/4 v11, 0x0

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lgfaj;-><init>(Lgfah;Ljava/lang/String;Lgfag;Lgfag;Z)V

    sput-object v0, Lwgo;->a:Lgfaj;

    :cond_0
    iget-object v2, p0, Lwgo;->e:Lammw;

    sget-object v3, Lwgo;->a:Lgfaj;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v9, p0, Lwgo;->f:Lgewn;

    const-wide/16 v6, 0x2710

    invoke-virtual/range {v2 .. v9}, Lammw;->f(Lgfaj;Lamau;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lgewn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfacb;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lwgo;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, v0, Lgfbh;->a:Lgfbg;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lgfbg;->t:Lgfbd;

    sget-object v2, Lgfbd;->f:Lgfbd;

    invoke-virtual {v1, v2}, Lgfbd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Leqsl;->a:Leqsl;

    goto :goto_0

    :goto_1
    return-object v0

    :cond_1
    invoke-static {v0}, Lwgu;->c(Lgfbh;)Lbfrf;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lbfrf;->c(Lsxm;)Lbfrf;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {p0}, Lwgo;->a()V

    throw v0
.end method
