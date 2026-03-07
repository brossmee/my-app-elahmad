.class public final synthetic Lxrx;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lxtf;


# direct methods
.method public synthetic constructor <init>(Lxtf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxrx;->a:Lxtf;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 6

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/auth/blockstore/service/cloudsync/CloudSyncBackupTaskService;->a:Lamuu;

    const/4 p1, 0x2

    new-array p1, p1, [Lewix;

    iget-object p0, p0, Lxrx;->a:Lxtf;

    invoke-virtual {p0}, Lxtf;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, Lxtf;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v4, "User is not opted into Cloud backup. Should skip cloud sync."

    const/16 v5, 0x324

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lfvmy;->a:Lfvmy;

    invoke-virtual {v0}, Lfvmy;->b()Lfvmz;

    move-result-object v0

    invoke-interface {v0}, Lfvmz;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lxtf;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v4, "alwaysBackupEmptyData is enabled"

    const/16 v5, 0x323

    invoke-static {v0, v4, v5}, La;->E(Lersq;Ljava/lang/String;C)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v0

    iget-object v0, v0, Lxwp;->c:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v4, Lxvw;

    invoke-direct {v4}, Lxvw;-><init>()V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v0, v4, v5}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_0
    aput-object v0, p1, v2

    sget-object v0, Lfvmy;->a:Lfvmy;

    invoke-virtual {v0}, Lfvmy;->b()Lfvmz;

    move-result-object v0

    invoke-interface {v0}, Lfvmz;->j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lxtf;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v0

    iget-object v0, v0, Lxwp;->c:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    new-instance v2, Lxwf;

    invoke-direct {v2}, Lxwf;-><init>()V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v0, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :goto_1
    aput-object v0, p1, v1

    invoke-static {p1}, Lewip;->f([Lewix;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v0, Lxst;

    invoke-direct {v0, p0}, Lxst;-><init>(Lxtf;)V

    iget-object p0, p0, Lxtf;->f:Lewja;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
