.class public final Lnb;
.super Ljava/lang/Object;

# interfaces
.implements LWH;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lnb;->c:I

    iput-object p1, p0, Lnb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lob;I)V
    .locals 1

    iput p2, p0, Lnb;->c:I

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lnb;-><init>(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-direct {p0, p1, v0}, Lnb;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a(LzO;JJ)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    iget v4, v1, Lnb;->c:I

    const/4 v5, 0x1

    packed-switch v4, :pswitch_data_0

    iget-object v4, v1, Lnb;->d:Ljava/lang/Object;

    check-cast v4, Lob;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LPH;

    iget-wide v7, v0, LzO;->c:J

    iget-object v7, v0, LzO;->f:LBZ;

    iget-object v8, v7, LBZ;->c:Landroid/net/Uri;

    iget-object v7, v7, LBZ;->d:Ljava/util/Map;

    invoke-direct {v6, v7}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v7, v4, Lob;->p:Lhz0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lob;->s:LtL;

    iget v8, v0, LzO;->e:I

    invoke-virtual {v7, v6, v8}, LtL;->f(LPH;I)V

    iget-object v0, v0, LzO;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v6, v2

    iput-wide v6, v4, Lob;->N:J

    invoke-virtual {v4, v5}, Lob;->w(Z)V

    return-void

    :pswitch_0
    iget-object v4, v1, Lnb;->d:Ljava/lang/Object;

    check-cast v4, Lob;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LPH;

    iget-wide v7, v0, LzO;->c:J

    iget-object v7, v0, LzO;->f:LBZ;

    iget-object v8, v7, LBZ;->c:Landroid/net/Uri;

    iget-object v7, v7, LBZ;->d:Ljava/util/Map;

    invoke-direct {v6, v7}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v7, v4, Lob;->p:Lhz0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v4, Lob;->s:LtL;

    iget v8, v0, LzO;->e:I

    invoke-virtual {v7, v6, v8}, LtL;->f(LPH;I)V

    iget-object v6, v0, LzO;->h:Ljava/lang/Object;

    check-cast v6, Leb;

    iget-object v7, v4, Lob;->J:Leb;

    const/4 v8, 0x0

    if-nez v7, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    iget-object v7, v7, Leb;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    invoke-virtual {v6, v8}, Leb;->b(I)LDO;

    move-result-object v9

    iget-wide v9, v9, LDO;->b:J

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v7, :cond_1

    iget-object v12, v4, Lob;->J:Leb;

    invoke-virtual {v12, v11}, Leb;->b(I)LDO;

    move-result-object v12

    iget-wide v12, v12, LDO;->b:J

    cmp-long v14, v12, v9

    if-gez v14, :cond_1

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v9, v6, Leb;->d:Z

    if-eqz v9, :cond_5

    sub-int v9, v7, v11

    iget-object v10, v6, Leb;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-le v9, v10, :cond_2

    const-string v2, "DashMediaSource"

    const-string v3, "Loaded out of sync manifest"

    invoke-static {v2, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v9, v4, Lob;->P:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v14, v9, v12

    if-eqz v14, :cond_4

    iget-wide v12, v6, Leb;->h:J

    const-wide/16 v14, 0x3e8

    mul-long v12, v12, v14

    cmp-long v14, v12, v9

    if-gtz v14, :cond_4

    const-string v2, "DashMediaSource"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "Loaded stale dynamic manifest: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v6, Leb;->h:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v4, Lob;->P:J

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v2, v4, Lob;->O:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v4, Lob;->O:I

    iget-object v3, v4, Lob;->p:Lhz0;

    iget v0, v0, LzO;->e:I

    invoke-virtual {v3, v0}, Lhz0;->m(I)I

    move-result v0

    if-ge v2, v0, :cond_3

    iget v0, v4, Lob;->O:I

    sub-int/2addr v0, v5

    mul-int/lit16 v0, v0, 0x3e8

    const/16 v2, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v2, v0

    iget-object v0, v4, Lob;->F:Landroid/os/Handler;

    iget-object v4, v4, Lob;->x:Ljb;

    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_9

    :cond_3
    new-instance v0, LyC;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    iput-object v0, v4, Lob;->E:LyC;

    goto/16 :goto_9

    :cond_4
    iput v8, v4, Lob;->O:I

    :cond_5
    iput-object v6, v4, Lob;->J:Leb;

    iget-boolean v8, v4, Lob;->K:Z

    iget-boolean v6, v6, Leb;->d:Z

    and-int/2addr v6, v8

    iput-boolean v6, v4, Lob;->K:Z

    sub-long v8, v2, p4

    iput-wide v8, v4, Lob;->L:J

    iput-wide v2, v4, Lob;->M:J

    iget-object v2, v4, Lob;->v:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, LzO;->d:LLb;

    iget-object v3, v3, LLb;->a:Landroid/net/Uri;

    iget-object v6, v4, Lob;->H:Landroid/net/Uri;

    if-ne v3, v6, :cond_7

    iget-object v3, v4, Lob;->J:Leb;

    iget-object v3, v3, Leb;->k:Landroid/net/Uri;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, LzO;->f:LBZ;

    iget-object v3, v0, LBZ;->c:Landroid/net/Uri;

    :goto_3
    iput-object v3, v4, Lob;->H:Landroid/net/Uri;

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_7
    :goto_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_12

    iget-object v0, v4, Lob;->J:Leb;

    iget-boolean v2, v0, Leb;->d:Z

    if-eqz v2, :cond_11

    iget-object v0, v0, Leb;->i:LU60;

    if-eqz v0, :cond_10

    iget-object v2, v0, LU60;->b:Ljava/lang/String;

    const-string v3, "urn:mpeg:dash:utc:direct:2014"

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const-string v3, "urn:mpeg:dash:utc:direct:2012"

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto/16 :goto_8

    :cond_8
    const-string v3, "urn:mpeg:dash:utc:http-iso:2014"

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x5

    if-nez v3, :cond_e

    const-string v3, "urn:mpeg:dash:utc:http-iso:2012"

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_7

    :cond_9
    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2014"

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "urn:mpeg:dash:utc:http-xsdate:2012"

    invoke-static {v2, v3}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "urn:mpeg:dash:utc:ntp:2014"

    invoke-static {v2, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "urn:mpeg:dash:utc:ntp:2012"

    invoke-static {v2, v0}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unsupported UTC timing scheme"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const-string v2, "DashMediaSource"

    const-string v3, "Failed to resolve time offset."

    invoke-static {v2, v3, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, Lob;->w(Z)V

    goto/16 :goto_9

    :cond_c
    :goto_5
    invoke-virtual {v4}, Lob;->u()V

    goto/16 :goto_9

    :cond_d
    :goto_6
    new-instance v2, Lqu;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lqu;-><init>(LEL;)V

    new-instance v3, LzO;

    iget-object v7, v4, Lob;->B:LGb;

    iget-object v0, v0, LU60;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v7, v0, v6, v2}, LzO;-><init>(LGb;Landroid/net/Uri;ILyO;)V

    new-instance v0, Lnb;

    invoke-direct {v0, v4, v5}, Lnb;-><init>(Lob;I)V

    iget-object v2, v4, Lob;->C:LbI;

    invoke-virtual {v2, v3, v0, v5}, LbI;->g(LYH;LWH;I)J

    move-result-wide v10

    new-instance v13, LPH;

    iget-wide v7, v3, LzO;->c:J

    iget-object v9, v3, LzO;->d:LLb;

    move-object v6, v13

    invoke-direct/range {v6 .. v11}, LPH;-><init>(JLLb;J)V

    iget-object v12, v4, Lob;->s:LtL;

    iget v14, v3, LzO;->e:I

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v22}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    goto :goto_9

    :cond_e
    :goto_7
    new-instance v2, Lmb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LzO;

    iget-object v7, v4, Lob;->B:LGb;

    iget-object v0, v0, LU60;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v3, v7, v0, v6, v2}, LzO;-><init>(LGb;Landroid/net/Uri;ILyO;)V

    new-instance v0, Lnb;

    invoke-direct {v0, v4, v5}, Lnb;-><init>(Lob;I)V

    iget-object v2, v4, Lob;->C:LbI;

    invoke-virtual {v2, v3, v0, v5}, LbI;->g(LYH;LWH;I)J

    move-result-wide v10

    new-instance v13, LPH;

    iget-wide v7, v3, LzO;->c:J

    iget-object v9, v3, LzO;->d:LLb;

    move-object v6, v13

    invoke-direct/range {v6 .. v11}, LPH;-><init>(JLLb;J)V

    iget-object v12, v4, Lob;->s:LtL;

    iget v14, v3, LzO;->e:I

    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-virtual/range {v12 .. v22}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    goto :goto_9

    :cond_f
    :goto_8
    :try_start_1
    iget-object v0, v0, LU60;->c:Ljava/lang/String;

    invoke-static {v0}, LY60;->O(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v6, v4, Lob;->M:J

    sub-long/2addr v2, v6

    iput-wide v2, v4, Lob;->N:J

    invoke-virtual {v4, v5}, Lob;->w(Z)V
    :try_end_1
    .catch LrO; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v2, "DashMediaSource"

    const-string v3, "Failed to resolve time offset."

    invoke-static {v2, v3, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v5}, Lob;->w(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v4}, Lob;->u()V

    goto :goto_9

    :cond_11
    invoke-virtual {v4, v5}, Lob;->w(Z)V

    goto :goto_9

    :cond_12
    iget v0, v4, Lob;->Q:I

    add-int/2addr v0, v11

    iput v0, v4, Lob;->Q:I

    invoke-virtual {v4, v5}, Lob;->w(Z)V

    :goto_9
    return-void

    :goto_a
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LzO;JJLjava/io/IOException;I)Lxy;
    .locals 4

    iget p2, p0, Lnb;->c:I

    const/4 p3, 0x1

    iget-object p4, p0, Lnb;->d:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p4, Lob;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LPH;

    iget-wide v0, p1, LzO;->c:J

    iget-object p5, p1, LzO;->f:LBZ;

    iget-object p7, p5, LBZ;->c:Landroid/net/Uri;

    iget-object p5, p5, LBZ;->d:Ljava/util/Map;

    invoke-direct {p2, p5}, LPH;-><init>(Ljava/util/Map;)V

    iget-object p5, p4, Lob;->s:LtL;

    iget p1, p1, LzO;->e:I

    invoke-virtual {p5, p2, p1, p6, p3}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    iget-object p1, p4, Lob;->p:Lhz0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DashMediaSource"

    const-string p2, "Failed to resolve time offset."

    invoke-static {p1, p2, p6}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p4, p3}, Lob;->w(Z)V

    sget-object p1, LbI;->g:Lxy;

    return-object p1

    :pswitch_0
    check-cast p4, Lob;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LPH;

    iget-wide v0, p1, LzO;->c:J

    iget-object p5, p1, LzO;->f:LBZ;

    iget-object v0, p5, LBZ;->c:Landroid/net/Uri;

    iget-object p5, p5, LBZ;->d:Ljava/util/Map;

    invoke-direct {p2, p5}, LPH;-><init>(Ljava/util/Map;)V

    iget-object p5, p4, Lob;->p:Lhz0;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p5, p6, LrO;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p5, :cond_2

    instance-of p5, p6, Ljava/io/FileNotFoundException;

    if-nez p5, :cond_2

    instance-of p5, p6, LHC;

    if-nez p5, :cond_2

    instance-of p5, p6, LaI;

    if-nez p5, :cond_2

    sget p5, LIb;->d:I

    move-object p5, p6

    :goto_0
    if-eqz p5, :cond_1

    instance-of v2, p5, LIb;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, LIb;

    iget v2, v2, LIb;->c:I

    const/16 v3, 0x7d8

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p5

    goto :goto_0

    :cond_1
    sub-int/2addr p7, p3

    mul-int/lit16 p7, p7, 0x3e8

    const/16 p5, 0x1388

    invoke-static {p7, p5}, Ljava/lang/Math;->min(II)I

    move-result p5

    int-to-long v2, p5

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v2, v0

    :goto_2
    cmp-long p5, v2, v0

    if-nez p5, :cond_3

    sget-object p5, LbI;->h:Lxy;

    goto :goto_3

    :cond_3
    const/4 p5, 0x0

    invoke-static {v2, v3, p5}, LbI;->c(JZ)Lxy;

    move-result-object p5

    :goto_3
    invoke-virtual {p5}, Lxy;->c()Z

    move-result p7

    xor-int/2addr p3, p7

    iget-object p4, p4, Lob;->s:LtL;

    iget p1, p1, LzO;->e:I

    invoke-virtual {p4, p2, p1, p6, p3}, LtL;->j(LPH;ILjava/io/IOException;Z)V

    return-object p5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LYH;JJZ)V
    .locals 9

    iget-object p6, p0, Lnb;->d:Ljava/lang/Object;

    iget v0, p0, Lnb;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v2, p1

    check-cast v2, LzO;

    packed-switch v0, :pswitch_data_1

    move-object v1, p6

    check-cast v1, Lob;

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lob;->v(LzO;JJ)V

    goto :goto_0

    :pswitch_1
    move-object v1, p6

    check-cast v1, Lob;

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lob;->v(LzO;JJ)V

    :goto_0
    return-void

    :pswitch_2
    move-object v4, p1

    check-cast v4, LzO;

    packed-switch v0, :pswitch_data_2

    move-object v3, p6

    check-cast v3, Lob;

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, Lob;->v(LzO;JJ)V

    goto :goto_1

    :pswitch_3
    move-object v3, p6

    check-cast v3, Lob;

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v3 .. v8}, Lob;->v(LzO;JJ)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final e(LYH;JJ)V
    .locals 8

    iget v0, p0, Lnb;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lnb;->d:Ljava/lang/Object;

    check-cast p1, LzY;

    if-eqz p1, :cond_1

    sget-object p2, LAY;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    sget-boolean p3, LAY;->c:Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p3, :cond_0

    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/util/ConcurrentModificationException;

    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    check-cast p1, Lkb;

    iget-object p1, p1, Lkb;->c:Lob;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "DashMediaSource"

    const-string p4, "Failed to resolve time offset."

    invoke-static {p3, p4, p2}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lob;->w(Z)V

    goto :goto_0

    :cond_0
    check-cast p1, Lkb;

    invoke-virtual {p1}, Lkb;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    move-object v1, p1

    check-cast v1, LzO;

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lnb;->a(LzO;JJ)V

    return-void

    :pswitch_1
    move-object v3, p1

    check-cast v3, LzO;

    move-object v2, p0

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Lnb;->a(LzO;JJ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 8

    iget v0, p0, Lnb;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lnb;->d:Ljava/lang/Object;

    check-cast p1, LzY;

    if-eqz p1, :cond_0

    check-cast p1, Lkb;

    iget-object p1, p1, Lkb;->c:Lob;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "DashMediaSource"

    const-string p3, "Failed to resolve time offset."

    invoke-static {p2, p3, p6}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lob;->w(Z)V

    :cond_0
    sget-object p1, LbI;->g:Lxy;

    return-object p1

    :pswitch_0
    move-object v1, p1

    check-cast v1, LzO;

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lnb;->b(LzO;JJLjava/io/IOException;I)Lxy;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v1, p1

    check-cast v1, LzO;

    move-object v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Lnb;->b(LzO;JJLjava/io/IOException;I)Lxy;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
