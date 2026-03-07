.class public final synthetic Labgj;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labgp;


# direct methods
.method public synthetic constructor <init>(Labgp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labgj;->a:Labgp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 10

    check-cast p1, Lerfs;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Labgj;->a:Labgp;

    if-ge v2, v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmbf;

    iget-wide v5, v4, Lfmbf;->k:J

    invoke-static {v5, v6}, Laeey;->c(J)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, v4, Lfmbf;->k:J

    invoke-static {v5, v6}, Laeey;->c(J)Z

    move-result v7

    sget-object v8, Laeey;->b:Lerob;

    const-string v9, "Input timestamp is not a valid unix epoch timestamp. Timestamp was %s, which is not in the expected unix timestamp range %s"

    invoke-static {v7, v9, v5, v6, v8}, Lequr;->l(ZLjava/lang/String;JLjava/lang/Object;)V

    sget-wide v7, Laeey;->a:J

    add-long/2addr v5, v7

    iget-object v3, v3, Labgp;->b:Labdp;

    const/4 v7, 0x5

    invoke-virtual {v4, v7}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_0
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lfmbf;

    iget v8, v4, Lfmbf;->b:I

    or-int/lit16 v8, v8, 0x400

    iput v8, v4, Lfmbf;->b:I

    iput-wide v5, v4, Lfmbf;->k:J

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfmbf;

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v3, v4, v5}, Labdp;->e(Lfncn;Landroid/os/Bundle;)Lewix;

    move-result-object v3

    new-instance v4, Labgo;

    invoke-direct {v4}, Labgo;-><init>()V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-static {v3, v4, v5}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    new-instance p1, Labgk;

    invoke-direct {p1, v3}, Labgk;-><init>(Labgp;)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
