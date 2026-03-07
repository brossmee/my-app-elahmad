.class public final synthetic Ltey;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Ltfg;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltfg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltey;->a:Ltfg;

    iput-object p2, p0, Ltey;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Lfbqz;

    iget v0, p1, Lfbqz;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v2, p0, Ltey;->b:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object p1, p1, Lfbqz;->c:Lfbqw;

    if-nez p1, :cond_0

    sget-object p1, Lfbqw;->a:Lfbqw;

    :cond_0
    iget-object p0, p0, Ltey;->a:Ltfg;

    sget-object v0, Ltvk;->a:Ltvk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v3, p1, Lfbqw;->c:I

    invoke-static {v3}, Lfbqx;->b(I)I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Ltvk;

    invoke-static {v3}, Lfbqx;->a(I)I

    move-result v3

    iput v3, v4, Ltvk;->d:I

    iget-object v3, p1, Lfbqw;->d:Lfbra;

    if-nez v3, :cond_3

    sget-object v3, Lfbra;->a:Lfbra;

    :cond_3
    iget-object v3, v3, Lfbra;->b:Ljava/lang/String;

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Ltvk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Ltvk;->e:Ljava/lang/String;

    iget-object p1, p1, Lfbqw;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfbqv;

    iget-object v4, v3, Lfbqv;->c:Lfnbi;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    sget-object v6, Ltvm;->a:Ltvm;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget v7, v3, Lfbqv;->b:I

    invoke-static {v7}, Lfbqx;->b(I)I

    move-result v7

    if-nez v7, :cond_6

    move v7, v1

    :cond_6
    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Ltvm;

    invoke-static {v7}, Lfbqx;->a(I)I

    move-result v7

    iput v7, v8, Ltvm;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Ltvm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Ltvk;

    iget-object v8, v7, Ltvk;->b:Lfnch;

    iget-boolean v9, v8, Lfnch;->b:Z

    if-nez v9, :cond_9

    invoke-virtual {v8}, Lfnch;->a()Lfnch;

    move-result-object v8

    iput-object v8, v7, Ltvk;->b:Lfnch;

    :cond_9
    iget-object v7, v7, Ltvk;->b:Lfnch;

    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_a
    iget-object v4, v3, Lfbqv;->d:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfbqp;

    iget-object v6, v5, Lfbqp;->b:Ljava/lang/String;

    iget-object v5, v5, Lfbqp;->c:Ljava/lang/String;

    new-instance v7, Ltbj;

    invoke-direct {v7, v6, v5}, Ltbj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ltbk;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ltvm;->a:Ltvm;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget v7, v3, Lfbqv;->b:I

    invoke-static {v7}, Lfbqx;->b(I)I

    move-result v7

    if-nez v7, :cond_b

    move v7, v1

    :cond_b
    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Ltvm;

    invoke-static {v7}, Lfbqx;->a(I)I

    move-result v7

    iput v7, v8, Ltvm;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Ltvm;

    invoke-virtual {v0, v5, v6}, Lfnao;->bK(Ljava/lang/String;Ltvm;)V

    goto :goto_1

    :cond_d
    iget-object p1, p0, Ltfg;->c:Ltca;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ltvk;

    new-instance v1, Ltbv;

    invoke-direct {v1, v2, v0}, Ltbv;-><init>(Ljava/lang/String;Ltvk;)V

    iget-object v0, p1, Ltca;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p1, Ltca;->c:Lefpu;

    invoke-virtual {v3, v1, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Ltbw;

    invoke-direct {v1}, Ltbw;-><init>()V

    iget-object v3, p1, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Ltbx;

    invoke-direct {v1}, Ltbx;-><init>()V

    const-class v3, Ljava/lang/Exception;

    iget-object p1, p1, Ltca;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v3, v1, p1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance v0, Ltff;

    invoke-direct {v0, v2}, Ltff;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ltfg;->d:Ljava/util/concurrent/Executor;

    invoke-static {p1, v0, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_2

    :cond_e
    sget-object p0, Ltfg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Sync completed successfully, restrictions for accountId %s haven\'t changed since last sync"

    const/16 v0, 0x25b

    invoke-static {p0, p1, v2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Ldznu;->a()Ldznt;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldznt;->c:Z

    invoke-virtual {p0}, Ldznt;->a()Ldznu;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
