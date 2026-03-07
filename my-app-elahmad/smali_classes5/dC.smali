.class public final LdC;
.super Ljava/lang/Object;


# instance fields
.field public final a:LeC;

.field public final b:LGb;

.field public final c:LGb;

.field public final d:LRA;

.field public final e:[Landroid/net/Uri;

.field public final f:[LNy;

.field public final g:LAC;

.field public final h:Lr40;

.field public final i:Ljava/util/List;

.field public final j:LEK;

.field public final k:LkP;

.field public l:Z

.field public m:[B

.field public n:Lh5;

.field public o:Landroid/net/Uri;

.field public p:Z

.field public q:LGw;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(LeC;LAC;[Landroid/net/Uri;[LNy;LQc;LO40;LRA;Ljava/util/List;LkP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdC;->a:LeC;

    iput-object p2, p0, LdC;->g:LAC;

    iput-object p3, p0, LdC;->e:[Landroid/net/Uri;

    iput-object p4, p0, LdC;->f:[LNy;

    iput-object p7, p0, LdC;->d:LRA;

    iput-object p8, p0, LdC;->i:Ljava/util/List;

    iput-object p9, p0, LdC;->k:LkP;

    new-instance p1, LEK;

    invoke-direct {p1}, LEK;-><init>()V

    iput-object p1, p0, LdC;->j:LEK;

    sget-object p1, LY60;->f:[B

    iput-object p1, p0, LdC;->m:[B

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LdC;->r:J

    iget-object p1, p5, LQc;->a:LFb;

    invoke-interface {p1}, LFb;->b()LGb;

    move-result-object p1

    iput-object p1, p0, LdC;->b:LGb;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, LGb;->f(LO40;)V

    :cond_0
    iget-object p1, p5, LQc;->a:LFb;

    invoke-interface {p1}, LFb;->b()LGb;

    move-result-object p1

    iput-object p1, p0, LdC;->c:LGb;

    new-instance p1, Lr40;

    invoke-direct {p1, p4}, Lr40;-><init>([LNy;)V

    iput-object p1, p0, LdC;->h:Lr40;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    const/4 p5, 0x0

    :goto_0
    array-length p6, p3

    if-ge p5, p6, :cond_2

    aget-object p6, p4, p5

    iget p6, p6, LNy;->g:I

    and-int/lit16 p6, p6, 0x4000

    if-nez p6, :cond_1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_2
    new-instance p3, LbC;

    iget-object p4, p0, LdC;->h:Lr40;

    invoke-static {p1}, Ltb;->Q(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p3, p4, p1}, LX4;-><init>(Lr40;[I)V

    aget p1, p1, p2

    iget-object p2, p4, Lr40;->f:[LNy;

    aget-object p1, p2, p1

    invoke-virtual {p3, p1}, LX4;->d(LNy;)I

    move-result p1

    iput p1, p3, LbC;->g:I

    iput-object p3, p0, LdC;->q:LGw;

    return-void
.end method


# virtual methods
.method public final a(LgC;J)[LfK;
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    const/4 v10, -0x1

    if-nez v9, :cond_0

    const/4 v11, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, v8, LdC;->h:Lr40;

    iget-object v1, v9, LO7;->f:LNy;

    invoke-virtual {v0, v1}, Lr40;->b(LNy;)I

    move-result v0

    move v11, v0

    :goto_0
    iget-object v0, v8, LdC;->q:LGw;

    invoke-interface {v0}, LGw;->length()I

    move-result v12

    new-array v13, v12, [LfK;

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v12, :cond_b

    iget-object v0, v8, LdC;->q:LGw;

    invoke-interface {v0, v15}, LGw;->k(I)I

    move-result v0

    iget-object v1, v8, LdC;->e:[Landroid/net/Uri;

    aget-object v1, v1, v0

    iget-object v2, v8, LdC;->g:LAC;

    check-cast v2, Lsd;

    invoke-virtual {v2, v1}, Lsd;->c(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, LfK;->H1:LJB;

    aput-object v0, v13, v15

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v2, v14, v1}, Lsd;->a(ZLandroid/net/Uri;)LoC;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v2, Lsd;->p:J

    iget-wide v3, v6, LoC;->h:J

    sub-long v4, v3, v1

    if-eq v0, v11, :cond_2

    const/4 v0, 0x1

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v6

    move-wide/from16 v16, v4

    move-object v14, v6

    move-wide/from16 v6, p2

    invoke-virtual/range {v0 .. v7}, LdC;->c(LgC;ZLoC;JJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, LaC;

    iget-wide v4, v14, LoC;->k:J

    sub-long/2addr v1, v4

    long-to-int v2, v1

    if-ltz v2, :cond_a

    iget-object v1, v14, LoC;->r:LbE;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_3

    goto :goto_5

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_7

    if-eq v0, v10, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LlC;

    if-nez v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v6, v5, LlC;->o:LbE;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v0, v6, :cond_5

    iget-object v5, v5, LlC;->o:LbE;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    :cond_7
    iget-wide v1, v14, LoC;->n:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v1, v5

    if-eqz v7, :cond_9

    if-ne v0, v10, :cond_8

    const/4 v0, 0x0

    :cond_8
    iget-object v1, v14, LoC;->s:LbE;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_4
    move-wide/from16 v1, v16

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, LbE;->d:LZD;

    sget-object v0, LmR;->g:LmR;

    goto :goto_4

    :goto_6
    invoke-direct {v3, v1, v2, v0}, LaC;-><init>(JLjava/util/List;)V

    aput-object v3, v13, v15

    :goto_7
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_b
    return-object v13
.end method

.method public final b(LgC;)I
    .locals 8

    iget v0, p1, LgC;->q:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LdC;->h:Lr40;

    iget-object v1, p1, LO7;->f:LNy;

    invoke-virtual {v0, v1}, Lr40;->b(LNy;)I

    move-result v0

    iget-object v1, p0, LdC;->e:[Landroid/net/Uri;

    aget-object v0, v1, v0

    iget-object v1, p0, LdC;->g:LAC;

    check-cast v1, Lsd;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lsd;->a(ZLandroid/net/Uri;)LoC;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, LeK;->l:J

    iget-wide v6, v0, LoC;->k:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, LoC;->r:LbE;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlC;

    iget-object v1, v1, LlC;->o:LbE;

    goto :goto_0

    :cond_2
    iget-object v1, v0, LoC;->s:LbE;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    iget v6, p1, LgC;->q:I

    if-lt v6, v4, :cond_3

    return v5

    :cond_3
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjC;

    iget-boolean v4, v1, LjC;->o:Z

    if-eqz v4, :cond_4

    return v3

    :cond_4
    iget-object v0, v0, LtC;->a:Ljava/lang/String;

    iget-object v1, v1, LmC;->c:Ljava/lang/String;

    invoke-static {v0, v1}, LRE;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, LO7;->d:LLb;

    iget-object p1, p1, LLb;->a:Landroid/net/Uri;

    invoke-static {v0, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x2

    :goto_1
    return v2
.end method

.method public final c(LgC;ZLoC;JJ)Landroid/util/Pair;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean p2, p1, LgC;->J:Z

    iget-wide p3, p1, LeK;->l:J

    iget p5, p1, LgC;->q:I

    if-eqz p2, :cond_3

    new-instance p2, Landroid/util/Pair;

    if-ne p5, v1, :cond_1

    invoke-virtual {p1}, LeK;->a()J

    move-result-wide p3

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    if-ne p5, v1, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v1, p5, 0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    new-instance p2, Landroid/util/Pair;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-object p2

    :cond_4
    :goto_2
    iget-wide v2, p3, LoC;->u:J

    add-long/2addr v2, p4

    if-eqz p1, :cond_6

    iget-boolean p2, p0, LdC;->p:Z

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    iget-wide p6, p1, LO7;->i:J

    :cond_6
    :goto_3
    iget-boolean p2, p3, LoC;->o:Z

    iget-wide v4, p3, LoC;->k:J

    iget-object v6, p3, LoC;->r:LbE;

    if-nez p2, :cond_7

    cmp-long p2, p6, v2

    if-ltz p2, :cond_7

    new-instance p1, Landroid/util/Pair;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sub-long/2addr p6, p4

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p4, p0, LdC;->g:LAC;

    check-cast p4, Lsd;

    iget-boolean p4, p4, Lsd;->o:Z

    const/4 p5, 0x0

    if-eqz p4, :cond_9

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_4
    invoke-static {v6, p2, v0}, LY60;->d(Ljava/util/List;Ljava/lang/Long;Z)I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v2, v4

    if-ltz p1, :cond_d

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LlC;

    iget-wide v4, p1, LmC;->g:J

    iget-wide v6, p1, LmC;->e:J

    add-long/2addr v4, v6

    iget-object p2, p3, LoC;->s:LbE;

    cmp-long p3, p6, v4

    if-gez p3, :cond_a

    iget-object p1, p1, LlC;->o:LbE;

    goto :goto_5

    :cond_a
    move-object p1, p2

    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge p5, p3, :cond_d

    invoke-interface {p1, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LjC;

    iget-wide v4, p3, LmC;->g:J

    iget-wide v6, p3, LmC;->e:J

    add-long/2addr v4, v6

    cmp-long p4, p6, v4

    if-gez p4, :cond_c

    iget-boolean p3, p3, LjC;->n:Z

    if-eqz p3, :cond_d

    if-ne p1, p2, :cond_b

    const-wide/16 p1, 0x1

    goto :goto_6

    :cond_b
    const-wide/16 p1, 0x0

    :goto_6
    add-long/2addr v2, p1

    move v1, p5

    goto :goto_7

    :cond_c
    add-int/lit8 p5, p5, 0x1

    goto :goto_5

    :cond_d
    :goto_7
    new-instance p1, Landroid/util/Pair;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final d(Landroid/net/Uri;I)LZB;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v3, v0, LdC;->j:LEK;

    iget-object v4, v3, LEK;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    if-eqz v4, :cond_1

    iget-object v3, v3, LEK;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    return-object v1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v7

    new-instance v15, LLb;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    move-object v1, v15

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v14}, LLb;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    new-instance v1, LZB;

    iget-object v2, v0, LdC;->f:[LNy;

    aget-object v12, v2, p2

    iget-object v2, v0, LdC;->q:LGw;

    invoke-interface {v2}, LGw;->p()I

    move-result v13

    iget-object v2, v0, LdC;->q:LGw;

    invoke-interface {v2}, LGw;->r()Ljava/lang/Object;

    move-result-object v14

    iget-object v2, v0, LdC;->m:[B

    iget-object v9, v0, LdC;->c:LGb;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x3

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-object v8, v1

    move-object v10, v15

    move-wide v15, v3

    invoke-direct/range {v8 .. v18}, LO7;-><init>(LGb;LLb;ILNy;ILjava/lang/Object;JJ)V

    if-nez v2, :cond_2

    sget-object v2, LY60;->f:[B

    :cond_2
    iput-object v2, v1, LZB;->l:[B

    return-object v1
.end method
