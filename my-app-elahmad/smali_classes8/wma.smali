.class public final synthetic Lwma;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lwmb;

.field public final synthetic b:Lerfs;

.field public final synthetic c:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lwmb;Lerfs;Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwma;->a:Lwmb;

    iput-object p2, p0, Lwma;->b:Lerfs;

    iput-object p3, p0, Lwma;->c:Lerfs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    iget-object v0, p0, Lwma;->a:Lwmb;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, p0, Lwma;->b:Lerfs;

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v0, p0}, Lwmb;->a(Z)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lwmb;->g:Lwfv;

    iget-object v3, v0, Lwmb;->c:Ljava/lang/String;

    sget-object v4, Lwgk;->e:Lwge;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->q(Ljava/lang/String;)V

    iget-object v2, v2, Lwfv;->a:Lwgk;

    iget-object v5, v2, Lwgk;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v2, v2, Lwgk;->b:Lwfz;

    invoke-static {v3}, Luoy;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "SELECT value FROM credential_app_setting WHERE account=? AND app=? AND key=?"

    const-string v7, "---"

    iget-object v8, v4, Lwge;->a:Ljava/lang/String;

    filled-new-array {v7, v3, v8}, [Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lwgi;

    invoke-direct {v7, v4}, Lwgi;-><init>(Lwge;)V

    iget-object v8, v4, Lwge;->b:Ljava/lang/Object;

    invoke-virtual {v2, v6, v3, v7, v8}, Lwfz;->c(Ljava/lang/String;[Ljava/lang/String;Lwgb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, v4, Lwge;->b:Ljava/lang/Object;

    :cond_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lwma;->c:Lerfs;

    new-instance v2, Lwlu;

    invoke-direct {v2, v0}, Lwlu;-><init>(Lwmb;)V

    invoke-static {p0, v2}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lerfs;->h(Ljava/lang/Iterable;)Lerfs;

    move-result-object p0

    new-instance v2, Lwlv;

    invoke-direct {v2}, Lwlv;-><init>()V

    invoke-static {p0, v2}, Lbfqh;->b(Lerfs;Leqty;)Lewix;

    move-result-object p0

    :goto_0
    new-instance v2, Lwlw;

    invoke-direct {v2, v0, p1, v1}, Lwlw;-><init>(Lwmb;Ljava/lang/Boolean;Lerfs;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v2, p1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
