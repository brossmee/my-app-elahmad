.class final Lryf;
.super Lbfew;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Lryg;


# direct methods
.method public constructor <init>(Lryg;Lewbj;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, Lryf;->a:[Ljava/lang/String;

    iput-object p1, p0, Lryf;->b:Lryg;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1, p3}, Lbfew;-><init>(Lewbj;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lryf;->b:Lryg;

    iget-object v0, v0, Lryg;->a:Lbeih;

    iget-object v0, v0, Lbeih;->l:Lbepm;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p0, Lryf;->a:[Ljava/lang/String;

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, p0, v3

    invoke-virtual {v0, v4}, Lbepm;->f(Ljava/lang/String;)Lbepk;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lbepk;->b:Ljava/lang/String;

    iget-object v4, v4, Lbepk;->d:Lbfgg;

    iget-object v6, v4, Lbfgg;->h:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v4, v5}, Lbfgg;->l(Ljava/lang/String;)Lbelc;

    move-result-object v7

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v7}, Lfnao;->W(Lfnav;)V

    iget-object v7, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Lbelc;

    sget-object v9, Lbelc;->a:Lbelc;

    iget v9, v7, Lbelc;->b:I

    and-int/lit8 v9, v9, -0x3

    iput v9, v7, Lbelc;->b:I

    iput-boolean v2, v7, Lbelc;->d:Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lbelc;

    invoke-virtual {v4, v5, v7}, Lbfgg;->B(Ljava/lang/String;Lbelc;)V

    monitor-exit v6

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method
