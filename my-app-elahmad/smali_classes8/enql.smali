.class public final Lenql;
.super Ljava/lang/Object;

# interfaces
.implements Lenqn;


# instance fields
.field final a:Lbrm;

.field final b:Lbrm;

.field final c:Lbrm;

.field final d:Lbrm;

.field final e:Lbrm;

.field final f:Lbsh;

.field final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public i:Lenqj;

.field private final j:Z


# direct methods
.method public constructor <init>(Leqgx;Z)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lenql;->g:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenql;->h:Z

    iput-boolean p2, p0, Lenql;->j:Z

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_0

    iget-object v2, p1, Leqgx;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v2, p1, Leqgx;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    new-instance v3, Lbrm;

    invoke-direct {v3, v2}, Lbrm;-><init>(I)V

    iput-object v3, p0, Lenql;->a:Lbrm;

    new-instance v3, Lbrm;

    invoke-direct {v3, v2}, Lbrm;-><init>(I)V

    iput-object v3, p0, Lenql;->b:Lbrm;

    new-instance v3, Lbrm;

    invoke-direct {v3, v2}, Lbrm;-><init>(I)V

    iput-object v3, p0, Lenql;->c:Lbrm;

    new-instance v3, Lbrm;

    invoke-direct {v3, v2}, Lbrm;-><init>(I)V

    iput-object v3, p0, Lenql;->d:Lbrm;

    new-instance v3, Lbsh;

    invoke-direct {v3, v2}, Lbsh;-><init>(I)V

    iput-object v3, p0, Lenql;->f:Lbsh;

    if-eqz p1, :cond_2

    iget-object v2, p1, Leqgx;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    new-instance v3, Lbrm;

    invoke-direct {v3, v2}, Lbrm;-><init>(I)V

    iput-object v3, p0, Lenql;->e:Lbrm;

    if-nez p2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object p2, p1, Leqgx;->b:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqgw;

    iget-object v3, v2, Leqgw;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqie;

    new-instance v5, Lenqk;

    invoke-direct {v5, v4, v0}, Lenqk;-><init>(Leqie;I)V

    iget-object v6, p0, Lenql;->f:Lbsh;

    invoke-virtual {v6, v5}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lenql;->f:Lbsh;

    invoke-virtual {v6, v5, v2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lenql;->b:Lbrm;

    iget-wide v7, v4, Leqie;->d:J

    invoke-virtual {v6, v7, v8}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, p0, Lenql;->b:Lbrm;

    iget-wide v8, v4, Leqie;->d:J

    invoke-virtual {v7, v8, v9, v6}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TriggerValueKey already exists"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object v2, v2, Leqgw;->c:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leqhu;

    iget-object v4, p0, Lenql;->d:Lbrm;

    iget-wide v5, v3, Leqhu;->f:J

    invoke-virtual {v4, v5, v6, v1}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_4

    :cond_8
    iget-object p1, p1, Leqgx;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqif;

    iget-object v0, p0, Lenql;->d:Lbrm;

    iget-wide v2, p2, Leqif;->b:J

    invoke-virtual {v0, v2, v3, v1}, Lbrm;->h(JLjava/lang/Object;)V

    iget-object v0, p0, Lenql;->e:Lbrm;

    iget-wide v2, p2, Leqif;->b:J

    invoke-virtual {v0, v2, v3, p2}, Lbrm;->h(JLjava/lang/Object;)V

    iget-wide v2, p2, Leqif;->b:J

    invoke-virtual {p0, v2, v3, p0}, Lenql;->d(JLenqn;)V

    iget-object p2, p2, Leqif;->c:Lfnbi;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, p0, Lenql;->d:Lbrm;

    invoke-virtual {v0, v2, v3, v1}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_5

    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 0

    iget-object p0, p0, Lenql;->c:Lbrm;

    invoke-virtual {p0, p1, p2}, Lbrm;->i(J)V

    return-void
.end method

.method public final b(Ljava/util/List;Leqhn;Ljava/util/List;)V
    .locals 10

    iget v0, p2, Leqhn;->d:I

    invoke-static {v0}, Leqhk;->a(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq v1, v2, :cond_4

    :goto_0
    invoke-static {v0}, Leqhk;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-ne v1, v4, :cond_2

    goto :goto_3

    :cond_2
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Leqhk;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v3, p1

    :goto_2
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported modify component list type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    iget v0, p2, Leqhn;->c:I

    invoke-static {v0}, Leqhm;->a(I)I

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    if-eq v1, v4, :cond_9

    :goto_4
    invoke-static {v0}, Leqhm;->a(I)I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    if-ne v1, v2, :cond_7

    goto :goto_7

    :cond_7
    :goto_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Leqhm;->a(I)I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    move v3, p1

    :goto_6
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported modify type %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v5, p2, Leqhn;->b:Lfnbi;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget v5, p2, Leqhn;->d:I

    invoke-static {v5}, Leqhk;->a(I)I

    move-result v5

    if-nez v5, :cond_b

    goto :goto_9

    :cond_b
    if-ne v5, v4, :cond_c

    if-eqz v0, :cond_a

    move v0, v3

    :cond_c
    :goto_9
    iget-object v5, p0, Lenql;->c:Lbrm;

    invoke-virtual {v5, v1, v2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenqn;

    sget-object v6, Leqhu;->a:Leqhu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Leqhu;

    iget v9, v8, Leqhu;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Leqhu;->b:I

    iput-wide v1, v8, Leqhu;->f:J

    const/16 v1, 0xc

    if-eqz v0, :cond_11

    iget v0, p2, Leqhn;->c:I

    invoke-static {v0}, Leqhm;->a(I)I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    if-ne v0, v4, :cond_f

    move v1, v4

    :cond_f
    :goto_a
    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Leqhu;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Leqhu;->e:I

    iget v1, v0, Leqhu;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Leqhu;->b:I

    goto :goto_c

    :cond_11
    iget v0, p2, Leqhn;->c:I

    invoke-static {v0}, Leqhm;->a(I)I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move v1, v4

    goto :goto_b

    :cond_13
    if-ne v0, v4, :cond_12

    :goto_b
    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Leqhu;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Leqhu;->e:I

    iget v1, v0, Leqhu;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Leqhu;->b:I

    :goto_c
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leqhu;

    invoke-interface {v5, v0, p3}, Lenqn;->q(Leqhu;Ljava/util/List;)V

    goto/16 :goto_8

    :cond_15
    return-void
.end method

.method public final c(Lenqk;)V
    .locals 3

    iget-boolean v0, p0, Lenql;->h:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lenql;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, Lenqk;->a:Leqie;

    iget v1, v0, Leqie;->e:I

    invoke-static {v1}, Leqia;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v0, v0, Leqie;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown trigger type for trigger on component %s"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget v1, v0, Leqie;->b:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqhw;

    goto :goto_0

    :cond_1
    sget-object v0, Leqhw;->a:Leqhw;

    :goto_0
    iget-boolean v0, v0, Leqhw;->d:Z

    goto :goto_3

    :pswitch_2
    iget v1, v0, Leqie;->b:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqib;

    goto :goto_1

    :cond_2
    sget-object v0, Leqib;->a:Leqib;

    :goto_1
    iget-boolean v0, v0, Leqib;->d:Z

    goto :goto_3

    :pswitch_3
    iget v1, v0, Leqie;->b:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    iget-object v0, v0, Leqie;->c:Ljava/lang/Object;

    check-cast v0, Leqic;

    goto :goto_2

    :cond_3
    sget-object v0, Leqic;->a:Leqic;

    :goto_2
    iget-boolean v0, v0, Leqic;->d:Z

    :goto_3
    if-eqz v0, :cond_4

    return-void

    :cond_4
    :pswitch_4
    iget-object p0, p0, Lenql;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lenql;->f(Lenqk;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final d(JLenqn;)V
    .locals 0

    iget-object p0, p0, Lenql;->c:Lbrm;

    invoke-virtual {p0, p1, p2, p3}, Lbrm;->h(JLjava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lenql;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lenql;->h:Z

    if-nez p1, :cond_0

    :goto_0
    iget-object p1, p0, Lenql;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lenql;->g:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lenqk;

    invoke-virtual {p0, p1}, Lenql;->c(Lenqk;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lenqk;)Z
    .locals 6

    iget-boolean v0, p0, Lenql;->h:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lenql;->f:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqgw;

    iget-object v1, v0, Leqgw;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqie;

    iget-object v3, p1, Lenqk;->a:Leqie;

    invoke-static {v2, v3}, Lenqm;->i(Leqie;Leqie;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lenql;->a:Lbrm;

    iget-wide v4, v2, Leqie;->d:J

    invoke-virtual {v3, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenqq;

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Lenqq;->ax(Leqie;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, v0, Leqgw;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqhu;

    iget-object v2, p0, Lenql;->c:Lbrm;

    iget-wide v3, v1, Leqhu;->f:J

    invoke-virtual {v2, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lenqn;

    if-eqz v2, :cond_3

    iget-object v3, v0, Leqgw;->b:Lfnbo;

    invoke-interface {v2, v1, v3}, Lenqn;->q(Leqhu;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-wide v0, v1, Leqhu;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Resulting action component not found: %d"

    invoke-static {p1, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object p0, p0, Lenql;->i:Lenqj;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lenqj;->ci()V

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Triggers for result cannot occur before graph is initialized."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(Leqhu;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lenql;->e:Lbrm;

    iget-wide v1, p1, Leqhu;->f:J

    invoke-virtual {v0, v1, v2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqif;

    if-eqz v0, :cond_4

    iget v1, p1, Leqhu;->e:I

    invoke-static {v1}, Leqgz;->a(I)I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v2, v2, -0x1

    const/16 v4, 0xc

    if-eq v2, v4, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unsupported resulting action type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v0, v0, Leqif;->c:Lfnbi;

    iget v1, p1, Leqhu;->c:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_3

    iget-object p1, p1, Leqhu;->d:Ljava/lang/Object;

    check-cast p1, Leqhn;

    goto :goto_1

    :cond_3
    sget-object p1, Leqhn;->a:Leqhn;

    :goto_1
    invoke-virtual {p0, v0, p1, p2}, Lenql;->b(Ljava/util/List;Leqhn;Ljava/util/List;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-wide p1, p1, Leqhu;->f:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can not handle resulting action for component "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
