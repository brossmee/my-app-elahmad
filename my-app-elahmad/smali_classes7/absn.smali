.class public final synthetic Labsn;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Labsw;

.field public final synthetic b:Lerhf;

.field public final synthetic c:Leqvv;


# direct methods
.method public synthetic constructor <init>(Labsw;Lerhf;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsn;->a:Labsw;

    iput-object p2, p0, Labsn;->b:Lerhf;

    iput-object p3, p0, Labsn;->c:Leqvv;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 9

    check-cast p1, Lergd;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :cond_0
    :goto_0
    iget-object v3, p0, Labsn;->a:Labsw;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, Labsn;->b:Lerhf;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labsd;

    invoke-virtual {v6, v5}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v4, Labsd;->e:Lfndp;

    if-nez v6, :cond_1

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_1
    invoke-static {v6}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v6

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v6

    sget-object v7, Lfvzn;->a:Lfvzn;

    invoke-virtual {v7}, Lfvzn;->c()Lfvzo;

    move-result-object v7

    invoke-interface {v7}, Lfvzo;->d()J

    move-result-wide v7

    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v6

    if-gez v6, :cond_0

    iget-object v6, v4, Labsd;->f:Lfndp;

    if-nez v6, :cond_2

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_2
    invoke-static {v6}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object v6

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    invoke-static {v6, v7}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object v6

    sget-object v7, Lfvzn;->a:Lfvzn;

    invoke-virtual {v7}, Lfvzn;->c()Lfvzo;

    move-result-object v7

    invoke-interface {v7}, Lfvzo;->c()J

    move-result-wide v7

    invoke-static {v7, v8}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v7

    invoke-virtual {v6, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result v6

    if-ltz v6, :cond_5

    sget-object v6, Lacsn;->a:Lacsn;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lacsn;

    const/4 v8, 0x5

    invoke-static {v8}, Lacsl;->a(I)I

    move-result v8

    iput v8, v7, Lacsn;->g:I

    invoke-virtual {v1, v6}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v4, v4, Labsd;->e:Lfndp;

    if-nez v4, :cond_4

    sget-object v4, Lfndp;->a:Lfndp;

    :cond_4
    invoke-virtual {v3, v5, v6, v4}, Labsw;->d(Ljava/lang/String;Lfnao;Lfndp;)Lewix;

    move-result-object v3

    invoke-virtual {v2, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0, v5, v4}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object p0, p0, Labsn;->c:Leqvv;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p1

    invoke-static {p1}, Lewip;->o(Ljava/lang/Iterable;)Lewix;

    move-result-object p1

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    new-instance v2, Labsj;

    invoke-direct {v2, v3, p0, v1, v0}, Labsj;-><init>(Labsw;Leqvv;Lerfs;Lerfz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
