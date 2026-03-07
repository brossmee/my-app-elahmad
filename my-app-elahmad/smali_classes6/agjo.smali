.class public final synthetic Lagjo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagkj;


# direct methods
.method public synthetic constructor <init>(Lagkj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagjo;->a:Lagkj;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    const-string v0, "Backup finished for "

    iget-object p0, p0, Lagjo;->a:Lagkj;

    iget v1, p0, Lagkj;->c:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/16 v1, -0xfd

    invoke-virtual {p0, v1}, Lagkj;->j(I)V

    iget v1, p0, Lagkj;->c:I

    invoke-static {v1}, Lbosc;->e(I)V

    :cond_0
    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lagkj;->k:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "lastFullBackupPassTimeMs"

    invoke-virtual {p0, v5}, Lagkj;->k(Ljava/lang/String;)V

    iget-object v5, p0, Lagkj;->l:Lagja;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lagja;->k:Lagis;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lagis;->a()I

    move-result v5

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iput-object v3, p0, Lagkj;->l:Lagja;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, p0, Lagkj;->k:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const-string v5, "lastKvBackupPassTimeMs"

    invoke-virtual {p0, v5}, Lagkj;->k(Ljava/lang/String;)V

    invoke-virtual {p0}, Lagkj;->c()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-object v6, Lagkj;->a:Lameo;

    iget-object v7, p0, Lagkj;->f:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    iput v2, p0, Lagkj;->c:I

    iput-object v3, p0, Lagkj;->e:Laevp;

    iput-object v3, p0, Lagkj;->f:Ljava/lang/String;

    iget-object p0, p0, Lagkj;->A:Laexq;

    invoke-virtual {p0, v1}, Laexq;->l(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v5

    sget-object v6, Lagkj;->a:Lameo;

    iget-object v7, p0, Lagkj;->f:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lagkj;->g()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsUid()V

    iput v2, p0, Lagkj;->c:I

    iput-object v3, p0, Lagkj;->e:Laevp;

    iput-object v3, p0, Lagkj;->f:Ljava/lang/String;

    iget-object p0, p0, Lagkj;->A:Laexq;

    invoke-virtual {p0, v1}, Laexq;->l(I)V

    throw v5
.end method
