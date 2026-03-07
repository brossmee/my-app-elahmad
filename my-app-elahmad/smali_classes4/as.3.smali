.class public final Las;
.super LH51;


# virtual methods
.method public final F(Lyf;LPw;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resolver"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lyf;->b:LFk;

    iget-object v2, v0, LFk;->j:LNw;

    invoke-virtual {v2, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v4, 0x1f

    shr-long v5, v2, v4

    const-wide/16 v9, -0x1

    const-wide/16 v11, 0x0

    cmp-long v13, v5, v11

    if-eqz v13, :cond_2

    cmp-long v13, v5, v9

    if-nez v13, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v5, v2, v11

    if-lez v5, :cond_1

    const v2, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 v2, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int v2, v2

    :goto_1
    new-array v3, v2, [I

    iget-object v5, v0, LFk;->s:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x1

    if-eqz v16, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lhg;

    invoke-static {v3}, LH1;->K0([I)Ljava/lang/Integer;

    move-result-object v18

    if-nez v18, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move/from16 v7, v18

    :goto_3
    invoke-static {v7, v3}, LH1;->H0(I[I)I

    move-result v18

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v2, :cond_4

    add-int/lit8 v19, v8, 0x1

    aget v20, v3, v8

    sub-int v9, v20, v7

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    aput v9, v3, v8

    move/from16 v8, v19

    const-wide/16 v9, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual/range {v16 .. v16}, Lhg;->a()LJh;

    move-result-object v7

    invoke-interface {v7}, LJh;->f()LNw;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_5
    const/4 v8, 0x1

    goto :goto_7

    :cond_5
    invoke-virtual {v8, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v19, v8, v4

    cmp-long v10, v19, v11

    if-eqz v10, :cond_9

    const-wide/16 v21, -0x1

    cmp-long v10, v19, v21

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    cmp-long v10, v8, v11

    if-lez v10, :cond_8

    const v8, 0x7fffffff

    goto :goto_7

    :cond_8
    const/high16 v8, -0x80000000

    goto :goto_7

    :cond_9
    :goto_6
    long-to-int v8, v8

    :goto_7
    invoke-interface {v7}, LJh;->h()LNw;

    move-result-object v9

    if-nez v9, :cond_a

    :goto_8
    const-wide/16 v19, -0x1

    goto :goto_b

    :cond_a
    invoke-virtual {v9, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-nez v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    shr-long v16, v9, v4

    cmp-long v19, v16, v11

    if-eqz v19, :cond_e

    const-wide/16 v19, -0x1

    cmp-long v21, v16, v19

    if-nez v21, :cond_c

    goto :goto_a

    :cond_c
    cmp-long v16, v9, v11

    if-lez v16, :cond_d

    const v9, 0x7fffffff

    goto :goto_9

    :cond_d
    const/high16 v9, -0x80000000

    :goto_9
    move/from16 v17, v9

    goto :goto_b

    :cond_e
    const-wide/16 v19, -0x1

    :goto_a
    long-to-int v10, v9

    move/from16 v17, v10

    :goto_b
    add-int v8, v18, v8

    if-le v8, v2, :cond_f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    :goto_c
    move/from16 v9, v18

    if-ge v9, v8, :cond_11

    add-int/lit8 v18, v9, 0x1

    aget v10, v3, v9

    if-lez v10, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_10
    aput v17, v3, v9

    goto :goto_c

    :cond_11
    invoke-interface {v7}, LJh;->getWidth()LWo;

    move-result-object v8

    instance-of v8, v8, LUo;

    if-eqz v8, :cond_12

    add-int/lit8 v14, v14, 0x1

    :cond_12
    invoke-interface {v7}, LJh;->getHeight()LWo;

    move-result-object v7

    instance-of v7, v7, LUo;

    if-eqz v7, :cond_13

    add-int/lit8 v15, v15, 0x1

    :cond_13
    move-wide/from16 v9, v19

    goto/16 :goto_2

    :cond_14
    iget-object v1, v0, LFk;->H:LWo;

    instance-of v1, v1, LVo;

    if-eqz v1, :cond_15

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v14, v1, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_15
    iget-object v0, v0, LFk;->q:LWo;

    instance-of v0, v0, LVo;

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v15, v0, :cond_16

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_18

    aget v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_17

    aget v4, v3, v13

    if-ne v1, v4, :cond_19

    goto :goto_d

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    const/4 v13, 0x1

    :cond_19
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    return-object v0
.end method

.method public final h(Lhg;LPw;)Ljava/lang/Object;
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "resolver"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
