.class public final Lmrq;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmsx;Lmqd;Lmqd;ZJJLmqd;Ldjsc;)Lmrp;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p8

    sget-object v4, Lmpn;->b:Lmpn;

    const/4 v5, 0x2

    move-object/from16 v6, p2

    move-wide/from16 v7, p4

    move-wide/from16 v9, p6

    invoke-static/range {v5 .. v10}, Lmpy;->a(ILmqd;JJ)J

    move-result-wide v5

    const-wide v7, 0xe8d4a50fffL

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    sget-object v7, Lmpp;->e:Lmpp;

    invoke-virtual {v1, v7}, Lmqd;->b(Lmqc;)Z

    move-result v7

    const/16 v8, 0x8

    const/4 v9, 0x3

    if-eqz v7, :cond_0

    sget-object v7, Lmoa;->bm:Lmoa;

    invoke-static {v7, p0}, Lmul;->c(Lmoa;Lmoi;)J

    move-result-wide v10

    cmp-long v7, v5, v10

    if-lez v7, :cond_0

    invoke-virtual {v3, v9, v8}, Lmqd;->m(II)V

    const/4 v4, 0x2

    invoke-virtual {v3, v9, v4}, Lmqd;->m(II)V

    sget-object v4, Lmpv;->b:Lmpv;

    invoke-static {v4}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object v4

    :cond_0
    const/4 v7, 0x1

    new-array v10, v7, [Lmqu;

    sget-object v11, Lmoa;->bj:Lmoa;

    invoke-static {v11, v5, v6}, Lmrc;->b(Lmoa;J)Lmqu;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    invoke-virtual {p0, v10}, Lmsx;->w([Lmqu;)V

    sget-object v10, Lmoa;->bj:Lmoa;

    invoke-virtual {p0, v10}, Lmsx;->p(Lmod;)Lmpn;

    move-result-object v10

    invoke-virtual {v10}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    invoke-static {v10}, Lmpa;->l([B)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    sget-object v13, Lmpp;->f:Lmpp;

    invoke-virtual {v1, v13}, Lmqd;->b(Lmqc;)Z

    move-result v13

    if-eqz v13, :cond_1

    sget-object v13, Lmoa;->bk:Lmoa;

    invoke-static {v13, p0}, Lmul;->c(Lmoa;Lmoi;)J

    move-result-wide v13

    cmp-long v10, v10, v13

    if-lez v10, :cond_1

    invoke-virtual {v3, v9, v8}, Lmqd;->m(II)V

    const/4 v4, 0x4

    invoke-virtual {v3, v9, v4}, Lmqd;->m(II)V

    sget-object v4, Lmpv;->b:Lmpv;

    invoke-static {v4}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object v4

    :cond_1
    const-wide/16 v10, 0x0

    cmp-long v5, v5, v10

    if-nez v5, :cond_3

    sget-object v5, Lmpp;->g:Lmpp;

    invoke-virtual {v1, v5}, Lmqd;->b(Lmqc;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v7, [Lmqu;

    sget-object v5, Lmoa;->bh:Lmoa;

    invoke-static {v5}, Lmrc;->c(Lmoa;)Lmqu;

    move-result-object v5

    aput-object v5, v1, v12

    invoke-virtual {p0, v1}, Lmsx;->w([Lmqu;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, Lmrp;->a(Lmpn;Ljava/lang/Long;Ljava/lang/Long;Z)Lmrp;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v5, Lmpp;->h:Lmpp;

    invoke-virtual {v1, v5}, Lmqd;->b(Lmqc;)Z

    move-result v1

    if-eqz v1, :cond_6

    new-array v1, v7, [Lmqu;

    sget-object v5, Lmoa;->bh:Lmoa;

    invoke-static {v5}, Lmrc;->c(Lmoa;)Lmqu;

    move-result-object v5

    aput-object v5, v1, v12

    invoke-virtual {p0, v1}, Lmsx;->w([Lmqu;)V

    :goto_0
    sget-object v1, Lmoa;->bh:Lmoa;

    invoke-virtual {p0, v1}, Lmsx;->n(Lmod;)Lmpn;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sget-object v1, Lmoa;->bg:Lmoa;

    invoke-static {v1, p0}, Lmul;->b(Lmoa;Lmoi;)I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v5, v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface/range {p9 .. p9}, Ldjsc;->c()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    invoke-virtual {v3, v9, v8}, Lmqd;->m(II)V

    const/4 v0, 0x6

    invoke-virtual {v3, v9, v0}, Lmqd;->m(II)V

    sget-object v0, Lmpv;->b:Lmpv;

    invoke-static {v0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object v4

    :cond_5
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, Lmrp;->a(Lmpn;Ljava/lang/Long;Ljava/lang/Long;Z)Lmrp;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v0, v1, v2}, Lmrp;->a(Lmpn;Ljava/lang/Long;Ljava/lang/Long;Z)Lmrp;

    move-result-object v0

    return-object v0
.end method
