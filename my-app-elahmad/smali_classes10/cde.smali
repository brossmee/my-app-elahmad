.class public final Lcde;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leun;I)F
    .locals 1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Leik;->b(II)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Leun;->d()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Leun;->d()F

    move-result p0

    :goto_0
    return p0
.end method

.method public static final b(Legu;JLggdk;)Ljava/lang/Object;
    .locals 17

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcde$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcde$1;

    iget v4, v3, Lcde$1;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcde$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcde$1;

    invoke-direct {v3, v2}, Lcde$1;-><init>(Lggdk;)V

    :goto_0
    iget-object v2, v3, Lcde$1;->b:Ljava/lang/Object;

    sget-object v4, Lggdw;->a:Lggdw;

    iget v5, v3, Lcde$1;->c:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcde$1;->d:Lgggt;

    iget-object v1, v3, Lcde$1;->a:Ljava/lang/Object;

    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lggal;->b(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Legu;->p()Lehf;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcde;->f(Lehf;J)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v7

    :cond_3
    new-instance v2, Lgggt;

    invoke-direct {v2}, Lgggt;-><init>()V

    iput-wide v0, v2, Lgggt;->a:J

    move-object/from16 v0, p0

    :goto_1
    iput-object v0, v3, Lcde$1;->a:Ljava/lang/Object;

    iput-object v2, v3, Lcde$1;->d:Lgggt;

    iput v6, v3, Lcde$1;->c:I

    invoke-static {v0, v3}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v2, Lehf;

    iget-object v5, v2, Lehf;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v8, :cond_6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Leht;

    iget-wide v12, v12, Leht;->a:J

    iget-wide v14, v1, Lgggt;->a:J

    invoke-static {v12, v13, v14, v15}, Lehs;->c(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    move-object v11, v7

    :goto_4
    check-cast v11, Leht;

    if-nez v11, :cond_7

    move-object v11, v7

    goto :goto_7

    :cond_7
    invoke-static {v11}, Lehg;->f(Leht;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v2, v2, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    :goto_5
    if-ge v9, v5, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Leht;

    iget-boolean v10, v10, Leht;->d:Z

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    move-object v8, v7

    :goto_6
    check-cast v8, Leht;

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    iget-wide v8, v8, Leht;->a:J

    iput-wide v8, v1, Lgggt;->a:J

    goto :goto_8

    :cond_b
    invoke-static {v11}, Lehg;->i(Leht;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_7
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Leht;->c()Z

    move-result v0

    if-nez v0, :cond_c

    return-object v11

    :cond_c
    return-object v7

    :cond_d
    :goto_8
    move-object v2, v1

    goto :goto_1
.end method

.method public static final c(Legu;JLggdk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcde$2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcde$2;

    iget v1, v0, Lcde$2;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcde$2;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcde$2;

    invoke-direct {v0, p3}, Lcde$2;-><init>(Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcde$2;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcde$2;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcde$2;->d:Lgggu;

    iget-object p1, v0, Lcde$2;->c:Leht;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lehi; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-object v4, p1

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Legu;->p()Lehf;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lcde;->f(Lehf;J)Z

    move-result p3

    if-eqz p3, :cond_3

    return-object v4

    :cond_3
    invoke-interface {p0}, Legu;->p()Lehf;

    move-result-object p3

    iget-object p3, p3, Lehf;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Leht;

    iget-wide v7, v7, Leht;->a:J

    invoke-static {v7, v8, p1, p2}, Lehs;->c(JJ)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move-object v6, v4

    :goto_2
    check-cast v6, Leht;

    if-nez v6, :cond_6

    return-object v4

    :cond_6
    new-instance p1, Lgggu;

    invoke-direct {p1}, Lgggu;-><init>()V

    new-instance p2, Lgggu;

    invoke-direct {p2}, Lgggu;-><init>()V

    iput-object v6, p2, Lgggu;->a:Ljava/lang/Object;

    invoke-interface {p0}, Legu;->q()Leun;

    move-result-object p3

    invoke-interface {p3}, Leun;->f()J

    move-result-wide v7

    :try_start_1
    new-instance p3, Lcde$3;

    invoke-direct {p3, p2, p1, v4}, Lcde$3;-><init>(Lgggu;Lgggu;Lggdk;)V

    iput-object v6, v0, Lcde$2;->c:Leht;

    iput-object p1, v0, Lcde$2;->d:Lgggu;

    iput v3, v0, Lcde$2;->b:I

    invoke-interface {p0, v7, v8, p3, v0}, Legu;->s(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lehi; {:try_start_1 .. :try_end_1} :catch_1

    if-eq p0, v1, :cond_7

    goto :goto_4

    :cond_7
    return-object v1

    :catch_1
    move-object p0, p1

    move-object v4, v6

    :goto_3
    iget-object p0, p0, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Leht;

    if-eqz p0, :cond_8

    move-object v4, p0

    :cond_8
    :goto_4
    return-object v4
.end method

.method public static final d(Leid;Lggfn;Lggfj;Lggey;Lggey;Lcdt;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 9

    new-instance v8, Lcde$4;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p4

    move-object v2, p5

    move-object v3, p1

    move-object v4, p6

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcde$4;-><init>(Lggey;Lcdt;Lggfn;Lggfn;Lggey;Lggfj;Lggdk;)V

    move-object v0, p0

    move-object/from16 v1, p7

    invoke-static {p0, v8, v1}, Lcdr;->b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lggdw;->a:Lggdw;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public static final e(Legu;JLggfj;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lcde$5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcde$5;

    iget v1, v0, Lcde$5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcde$5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcde$5;

    invoke-direct {v0, p4}, Lcde$5;-><init>(Lggdk;)V

    :goto_0
    iget-object p4, v0, Lcde$5;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcde$5;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcde$5;->b:Ljava/lang/Object;

    iget-object p1, v0, Lcde$5;->a:Ljava/lang/Object;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lcde$5;->a:Ljava/lang/Object;

    iput-object p3, v0, Lcde$5;->b:Ljava/lang/Object;

    iput v3, v0, Lcde$5;->d:I

    invoke-static {p0, p1, p2, v0}, Lcde;->b(Legu;JLggdk;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p4, Leht;

    if-nez p4, :cond_4

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p4}, Lehg;->f(Leht;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Leht;->a:J

    goto :goto_1
.end method

.method public static final f(Lehf;J)Z
    .locals 6

    iget-object p0, p0, Lehf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Leht;

    iget-wide v4, v4, Leht;->a:J

    invoke-static {v4, v5, p1, p2}, Lehs;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Leht;

    const/4 p0, 0x1

    if-eqz v3, :cond_3

    iget-boolean p1, v3, Leht;->d:Z

    if-ne p1, p0, :cond_2

    goto :goto_2

    :cond_2
    return p0

    :cond_3
    move v1, p0

    :goto_2
    return v1
.end method
