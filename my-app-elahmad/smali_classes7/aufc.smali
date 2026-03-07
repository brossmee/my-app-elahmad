.class public final synthetic Laufc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laufe;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laufe;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laufc;->a:Laufe;

    iput-object p2, p0, Laufc;->b:Landroid/accounts/Account;

    iput-object p3, p0, Laufc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laufc;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Laufc;->a:Laufe;

    iget-object v2, v1, Laufe;->a:Lsym;

    iget-object p0, p0, Laufc;->b:Landroid/accounts/Account;

    invoke-virtual {v2, p0, v0}, Lsym;->b(Landroid/accounts/Account;[Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lerhs;->R(Ljava/util/Collection;)Lerhs;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Laufe;->d:Lerhs;

    iget-object v0, v1, Laufe;->d:Lerhs;

    iget-object v2, v1, Laufe;->c:Landroid/webkit/CookieManager;

    new-instance v3, Lerfn;

    invoke-direct {v3}, Lerfn;-><init>()V

    invoke-virtual {v0}, Lerhs;->nF()Lerrg;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Laufe;->c(Ljava/lang/String;Landroid/webkit/CookieManager;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laufd;

    iget-object v6, v6, Laufd;->a:Ljava/lang/String;

    invoke-static {v4, v6}, Laufe;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lerfn;->h()Lerfs;

    move-result-object v0

    iput-object v0, v1, Laufe;->e:Lerfs;

    invoke-virtual {v1, p0}, Laufe;->d(Landroid/accounts/Account;)V

    monitor-exit v1

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
