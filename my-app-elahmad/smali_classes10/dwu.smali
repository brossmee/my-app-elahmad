.class public final synthetic Ldwu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldwv;


# direct methods
.method public synthetic constructor <init>(Ldwv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwu;->a:Ldwv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Ldwu;->a:Ldwv;

    invoke-virtual {v0}, Ldwv;->g()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Ldwv;->a:Leqk;

    invoke-static {v1}, Lepd;->b(Lepe;)V

    iget-object v1, v0, Ldwv;->a:Leqk;

    iget-object v1, v1, Leqk;->j:Lexe;

    invoke-virtual {v1}, Lexe;->a()Lexc;

    move-result-object v1

    iget-object v2, v0, Ldwv;->e:Letu;

    invoke-virtual {v0, v1, v2}, Ldwv;->f(Lexc;Letu;)V

    iget-object v1, v0, Ldwv;->a:Leqk;

    iget-object v1, v1, Leqk;->j:Lexe;

    invoke-virtual {v1}, Lexe;->a()Lexc;

    move-result-object v1

    iget-object v2, v0, Ldwv;->e:Letu;

    invoke-virtual {v0, v1, v2}, Ldwv;->d(Lexc;Letu;)V

    invoke-virtual {v0}, Ldwv;->a()Lbrc;

    move-result-object v1

    iget-object v2, v1, Lbrc;->b:[I

    iget-object v3, v1, Lbrc;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v4, :cond_d

    const/4 v14, 0x0

    :goto_0
    aget-wide v5, v3, v14

    not-long v7, v5

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    and-long/2addr v7, v10

    cmp-long v7, v7, v10

    if-eqz v7, :cond_c

    sub-int v7, v14, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_b

    const-wide/16 v17, 0xff

    and-long v19, v5, v17

    const-wide/16 v15, 0x80

    cmp-long v19, v19, v15

    if-gez v19, :cond_a

    shl-int/lit8 v19, v14, 0x3

    add-int v19, v19, v8

    aget v15, v2, v19

    iget-object v12, v0, Ldwv;->h:Lbrc;

    invoke-virtual {v12, v15}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Letu;

    invoke-virtual {v1, v15}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Letv;

    const/16 v16, 0x0

    if-eqz v15, :cond_1

    iget-object v15, v15, Letv;->a:Lexc;

    goto :goto_2

    :cond_1
    move-object/from16 v15, v16

    :goto_2
    if-eqz v15, :cond_9

    if-nez v12, :cond_4

    iget-object v12, v15, Lexc;->c:Leww;

    invoke-virtual {v12}, Leww;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lexf;->a:Lexl;

    sget-object v11, Lexf;->v:Lexl;

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v15, Lexc;->c:Leww;

    sget-object v11, Lexf;->v:Lexl;

    invoke-static {v10, v11}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_2

    invoke-static {v10}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lexq;

    goto :goto_4

    :cond_2
    move-object/from16 v10, v16

    :goto_4
    iget v11, v15, Lexc;->e:I

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v11, v10}, Ldwv;->e(ILjava/lang/String;)V

    :cond_3
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_3

    :cond_4
    iget-object v10, v15, Lexc;->c:Leww;

    invoke-virtual {v10}, Leww;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lexl;

    sget-object v19, Lexf;->a:Lexl;

    sget-object v9, Lexf;->v:Lexl;

    invoke-static {v11, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v12, Letu;->a:Leww;

    sget-object v11, Lexf;->v:Lexl;

    invoke-static {v9, v11}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_5

    invoke-static {v9}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexq;

    goto :goto_6

    :cond_5
    move-object/from16 v9, v16

    :goto_6
    iget-object v11, v15, Lexc;->c:Leww;

    sget-object v13, Lexf;->v:Lexl;

    invoke-static {v11, v13}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_6

    invoke-static {v11}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lexq;

    goto :goto_7

    :cond_6
    move-object/from16 v11, v16

    :goto_7
    invoke-static {v9, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget v9, v15, Lexc;->e:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v9, v11}, Ldwv;->e(ILjava/lang/String;)V

    :cond_7
    const/4 v9, 0x7

    const/16 v13, 0x8

    goto :goto_5

    :cond_8
    const/4 v9, 0x7

    goto :goto_5

    :cond_9
    const-string v0, "no value for specified key"

    invoke-static {v0}, Leiz;->c(Ljava/lang/String;)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_a
    move v9, v13

    shr-long/2addr v5, v9

    add-int/lit8 v8, v8, 0x1

    move v13, v9

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_1

    :cond_b
    move v9, v13

    if-ne v7, v9, :cond_d

    :cond_c
    if-eq v14, v4, :cond_d

    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x7

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, Ldwv;->h:Lbrc;

    invoke-virtual {v1}, Lbrc;->e()V

    invoke-virtual {v0}, Ldwv;->a()Lbrc;

    move-result-object v1

    iget-object v2, v1, Lbrc;->b:[I

    iget-object v3, v1, Lbrc;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lbrc;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_8
    aget-wide v6, v1, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_10

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v13, v8, 0x8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v13, :cond_f

    const-wide/16 v14, 0xff

    and-long v16, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v9, v16, v18

    if-gez v9, :cond_e

    shl-int/lit8 v9, v5, 0x3

    add-int/2addr v9, v8

    aget v10, v2, v9

    aget-object v9, v3, v9

    check-cast v9, Letv;

    iget-object v11, v0, Ldwv;->h:Lbrc;

    iget-object v9, v9, Letv;->a:Lexc;

    new-instance v12, Letu;

    invoke-virtual {v0}, Ldwv;->a()Lbrc;

    move-result-object v14

    invoke-direct {v12, v9, v14}, Letu;-><init>(Lexc;Lbrc;)V

    invoke-virtual {v11, v10, v12}, Lbrc;->f(ILjava/lang/Object;)V

    :cond_e
    const/16 v9, 0x8

    shr-long/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_9

    :cond_f
    const/16 v9, 0x8

    const-wide/16 v18, 0x80

    if-ne v13, v9, :cond_11

    goto :goto_a

    :cond_10
    const/16 v9, 0x8

    const-wide/16 v18, 0x80

    :goto_a
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_11
    iget-object v1, v0, Ldwv;->a:Leqk;

    new-instance v2, Letu;

    iget-object v1, v1, Leqk;->j:Lexe;

    invoke-virtual {v1}, Lexe;->a()Lexc;

    move-result-object v1

    invoke-virtual {v0}, Ldwv;->a()Lbrc;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Letu;-><init>(Lexc;Lbrc;)V

    iput-object v2, v0, Ldwv;->e:Letu;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ldwv;->f:Z

    return-void
.end method
