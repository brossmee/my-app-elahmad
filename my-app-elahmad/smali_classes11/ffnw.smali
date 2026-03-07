.class public final synthetic Lffnw;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lffny;

.field public final synthetic b:Leicy;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lffpa;


# direct methods
.method public synthetic constructor <init>(Lffny;Leicy;JLjava/util/List;Lffpa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffnw;->a:Lffny;

    iput-object p2, p0, Lffnw;->b:Leicy;

    iput-wide p3, p0, Lffnw;->c:J

    iput-object p5, p0, Lffnw;->d:Ljava/util/List;

    iput-object p6, p0, Lffnw;->e:Lffpa;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lffnw;->e:Lffpa;

    move-object/from16 v4, p1

    check-cast v4, Leica;

    invoke-interface {v1, v4}, Lffpa;->i(Leica;)V

    iget-object v2, v0, Lffnw;->a:Lffny;

    iget-object v3, v2, Lffny;->b:Lffpw;

    iget-object v5, v3, Lffpw;->a:Lejfk;

    invoke-interface {v5}, Lejfk;->c()J

    move-result-wide v5

    iget-wide v7, v3, Lffpw;->s:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0x5265c00

    cmp-long v7, v7, v9

    if-lez v7, :cond_2

    const-wide/32 v7, -0x240c8400

    add-long/2addr v7, v5

    iget-object v11, v3, Lffpw;->l:Lffqu;

    invoke-interface {v11, v7, v8}, Lffqu;->n(J)V

    iget-object v11, v3, Lffpw;->y:Lffsf;

    if-eqz v11, :cond_1

    div-long/2addr v7, v9

    iget-object v9, v11, Lffsf;->m:Lfezs;

    invoke-virtual {v9}, Lfezs;->d()Lfezo;

    move-result-object v9

    invoke-virtual {v9}, Lfezo;->a()Lfezn;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-virtual {v9}, Lffaa;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v9}, Lfezx;->g()Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lffby;

    iget v12, v12, Lffby;->g:I

    int-to-long v12, v12

    cmp-long v12, v12, v7

    if-gez v12, :cond_0

    invoke-virtual {v9}, Lffaa;->remove()V

    iget-object v12, v11, Lffsf;->l:Lfezs;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v10}, Lfezs;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-wide v5, v3, Lffpw;->s:J

    :cond_2
    iget-wide v7, v3, Lffpw;->t:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0x36ee80

    cmp-long v7, v7, v9

    if-lez v7, :cond_4

    iget-object v7, v3, Lffpw;->l:Lffqu;

    invoke-interface {v7}, Lffqu;->k()V

    iget-object v7, v3, Lffpw;->y:Lffsf;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lffsf;->g()V

    :cond_3
    iput-wide v5, v3, Lffpw;->t:J

    :cond_4
    iget-object v7, v3, Lffpw;->e:Lfzwz;

    invoke-interface {v7}, Lfzwz;->ac()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-wide v7, v3, Lffpw;->u:J

    sub-long v7, v5, v7

    const-wide/32 v9, 0xdbba00

    cmp-long v7, v7, v9

    if-lez v7, :cond_5

    iget-object v7, v3, Lffpw;->l:Lffqu;

    check-cast v7, Lffsb;

    iget-object v8, v7, Lffsb;->a:Lewja;

    new-instance v9, Lffrx;

    invoke-direct {v9, v7}, Lffrx;-><init>(Lffsb;)V

    invoke-interface {v8, v9}, Lewja;->execute(Ljava/lang/Runnable;)V

    iput-wide v5, v3, Lffpw;->u:J

    :cond_5
    iget-object v3, v3, Lffpw;->k:Lffqt;

    iget-boolean v5, v3, Lffqt;->c:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget-object v5, v3, Lffqt;->i:[B

    if-eqz v5, :cond_6

    iget-boolean v5, v3, Lffqt;->j:Z

    if-eqz v5, :cond_6

    iget-object v5, v3, Lffqt;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v5, v3, Lffqt;->i:[B

    iget-object v8, v3, Lffqt;->a:Lejfr;

    invoke-interface {v8}, Lejfr;->l()Ljava/util/concurrent/Executor;

    move-result-object v8

    new-instance v9, Lffqs;

    invoke-direct {v9, v3, v5}, Lffqs;-><init>(Lffqt;[B)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v6, v3, Lffqt;->j:Z

    :cond_6
    iget-object v9, v0, Lffnw;->d:Ljava/util/List;

    iget-wide v14, v0, Lffnw;->c:J

    iget-object v0, v0, Lffnw;->b:Leicy;

    iget-object v3, v2, Lffny;->b:Lffpw;

    invoke-virtual {v3, v7}, Lffpw;->f(Z)Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_9

    iget-object v2, v2, Lffny;->b:Lffpw;

    iget-object v2, v2, Lffpw;->a:Lejfk;

    invoke-interface {v2}, Lejfk;->c()J

    move-result-wide v2

    const/4 v8, 0x7

    invoke-interface {v1, v8, v2, v3}, Lffpa;->h(IJ)V

    if-nez v4, :cond_7

    move v11, v6

    goto :goto_1

    :cond_7
    move v11, v5

    :goto_1
    if-nez v4, :cond_8

    const/4 v7, 0x3

    const/4 v4, 0x0

    :cond_8
    move-object v12, v4

    move v13, v7

    new-instance v1, Leick;

    const/16 v17, 0x1

    move-object v10, v1

    move-object/from16 v16, v0

    move-object/from16 v18, v9

    invoke-direct/range {v10 .. v18}, Leick;-><init>(ILeica;IJLeicy;ZLjava/util/List;)V

    goto :goto_2

    :cond_9
    if-nez v4, :cond_a

    iget-object v2, v2, Lffny;->b:Lffpw;

    iget-object v2, v2, Lffpw;->a:Lejfk;

    invoke-interface {v2}, Lejfk;->c()J

    move-result-wide v2

    invoke-interface {v1, v5, v2, v3}, Lffpa;->h(IJ)V

    new-instance v1, Leick;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v14, v15, v0}, Leick;-><init>(IJLeicy;)V

    goto :goto_2

    :cond_a
    iget-object v2, v2, Lffny;->b:Lffpw;

    iget-object v2, v2, Lffpw;->a:Lejfk;

    invoke-interface {v2}, Lejfk;->c()J

    move-result-wide v2

    invoke-interface {v1, v7, v2, v3}, Lffpa;->h(IJ)V

    new-instance v1, Leick;

    const/4 v5, 0x1

    const/4 v10, 0x0

    const/4 v3, 0x5

    move-object v2, v1

    move-wide v6, v14

    move-object v8, v0

    move-object v0, v9

    move v9, v10

    move-object v10, v0

    invoke-direct/range {v2 .. v10}, Leick;-><init>(ILeica;IJLeicy;ZLjava/util/List;)V

    :goto_2
    return-object v1
.end method
