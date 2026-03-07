.class public final synthetic Lwfs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwft;

.field public final synthetic b:Lbfmw;


# direct methods
.method public synthetic constructor <init>(Lwft;Lbfmw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfs;->a:Lwft;

    iput-object p2, p0, Lwfs;->b:Lbfmw;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-string v0, "/phoneNumbers?alt=proto"

    sget-object v1, Lwgk;->d:Lwge;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v2, p0, Lwfs;->b:Lbfmw;

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object p0, p0, Lwfs;->a:Lwft;

    iget-object v3, p0, Lwft;->b:Lwgk;

    iget-object v4, v3, Lwgk;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, v3, Lwgk;->b:Lwfz;

    iget-object v5, v2, Lbfmw;->d:Ljava/lang/String;

    const-string v6, "SELECT value FROM credential_setting WHERE account=? AND key=?"

    iget-object v7, v1, Lwge;->a:Ljava/lang/String;

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lwgc;

    invoke-direct {v7, v1}, Lwgc;-><init>(Lwge;)V

    iget-object v8, v1, Lwge;->b:Ljava/lang/Object;

    invoke-virtual {v3, v6, v5, v7, v8}, Lwfz;->c(Ljava/lang/String;[Ljava/lang/String;Lwgb;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lwge;->b:Ljava/lang/Object;

    :cond_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    check-cast v3, Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfoxf;

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, Lwft;->a:Lwgv;

    :try_start_1
    sget-object v3, Lfoxe;->a:Lfoxe;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfoxe;

    iget v5, v4, Lfoxe;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfoxe;->b:I

    const/4 v5, 0x1

    iput-boolean v5, v4, Lfoxe;->d:Z

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lwgv;->e(Ljava/lang/String;)Lfoxg;

    move-result-object v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfoxe;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lfoxe;->c:Lfoxg;

    iget v4, v6, Lfoxe;->b:I

    or-int/2addr v4, v5

    iput v4, v6, Lfoxe;->b:I

    invoke-virtual {v1}, Lwgv;->b()Lxdx;

    move-result-object v4

    invoke-virtual {v1, v2}, Lwgv;->c(Lbfmw;)Lamau;

    move-result-object v7

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfoxe;

    iget-object v6, v4, Lxdx;->a:Lammj;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_6

    iget v0, v1, Lfoxe;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    iget-object v0, v1, Lfoxe;->c:Lfoxg;

    if-nez v0, :cond_4

    sget-object v0, Lfoxg;->a:Lfoxg;

    :cond_4
    iget v0, v0, Lfoxg;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    const-string v0, "&header.playServicesVersion="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lfoxe;->c:Lfoxg;

    if-nez v0, :cond_5

    sget-object v0, Lfoxg;->a:Lfoxg;

    :cond_5
    iget-object v0, v0, Lfoxg;->c:Ljava/lang/String;

    invoke-static {v0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v1, :cond_9

    iget v0, v1, Lfoxe;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_9

    iget-object v0, v1, Lfoxe;->c:Lfoxg;

    if-nez v0, :cond_7

    sget-object v0, Lfoxg;->a:Lfoxg;

    :cond_7
    iget v0, v0, Lfoxg;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_9

    const-string v0, "&header.certificateSha1="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lfoxe;->c:Lfoxg;

    if-nez v0, :cond_8

    sget-object v0, Lfoxg;->a:Lfoxg;

    :cond_8
    iget-object v0, v0, Lfoxg;->d:Ljava/lang/String;

    invoke-static {v0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz v1, :cond_c

    iget v0, v1, Lfoxe;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_c

    iget-object v0, v1, Lfoxe;->c:Lfoxg;

    if-nez v0, :cond_a

    sget-object v0, Lfoxg;->a:Lfoxg;

    :cond_a
    iget v0, v0, Lfoxg;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_c

    const-string v0, "&header.packageName="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lfoxe;->c:Lfoxg;

    if-nez v0, :cond_b

    sget-object v0, Lfoxg;->a:Lfoxg;

    :cond_b
    iget-object v0, v0, Lfoxg;->e:Ljava/lang/String;

    invoke-static {v0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    if-eqz v1, :cond_d

    iget v0, v1, Lfoxe;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    const-string v0, "&isSyncRequest="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v1, Lfoxe;->d:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v11, Lfoxf;->a:Lfoxf;

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, Lammj;->h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoxf;
    :try_end_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_0

    iget-object p0, p0, Lwft;->b:Lwgk;

    sget-object v1, Lwgk;->d:Lwge;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v4, p0, Lwgk;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object p0, p0, Lwgk;->b:Lwfz;

    iget-object v2, v2, Lbfmw;->d:Ljava/lang/String;

    new-instance v5, Lwgd;

    invoke-direct {v5, v1, v2, v3}, Lwgd;-><init>(Lwge;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lwfz;->d(Lwga;)V

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    :goto_0
    iget-object p0, p0, Lfoxf;->b:Lfnbo;

    invoke-static {p0}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p0

    new-instance v0, Lwfp;

    invoke-direct {v0}, Lwfp;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    new-instance v0, Lwfq;

    invoke-direct {v0}, Lwfq;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object p0

    new-instance v0, Lwfr;

    invoke-direct {v0}, Lwfr;-><init>()V

    invoke-virtual {p0, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->c(Lsxm;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lwgv;->d(Lcom/android/volley/VolleyError;)Lbfrf;

    move-result-object p0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
