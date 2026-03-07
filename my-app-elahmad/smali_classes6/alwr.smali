.class public final Lalwr;
.super Lalve;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "LogRecentFixes"

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Lalve;-><init>(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Lalvl;
    .locals 21

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lalvl;->c()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->size()I

    move-result v2

    invoke-static {v2}, Lerfs;->e(I)Lerfn;

    move-result-object v2

    new-instance v3, Laluj;

    invoke-direct {v3}, Laluj;-><init>()V

    :try_start_0
    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laluo;

    iget-boolean v7, v4, Laluo;->i:Z

    if-eqz v7, :cond_7

    iget-object v7, v0, Lalvl;->c:Lalwm;

    sget-object v8, Levpp;->a:Levpp;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    check-cast v8, Levpi;

    iget-object v9, v4, Laluo;->h:Levpl;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_0
    iget-object v10, v8, Levpi;->b:Lfnav;

    check-cast v10, Levpp;

    iget v9, v9, Levpl;->j:I

    iput v9, v10, Levpp;->c:I

    iget v9, v10, Levpp;->b:I

    or-int/2addr v9, v6

    iput v9, v10, Levpp;->b:I

    sget-object v9, Levpj;->a:Levpj;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v4, Laluo;->b:Ljava/lang/String;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1
    iget-object v11, v9, Lfnao;->b:Lfnav;

    check-cast v11, Levpj;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Levpj;->b:I

    or-int/2addr v12, v6

    iput v12, v11, Levpj;->b:I

    iput-object v10, v11, Levpj;->c:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_2
    iget-object v10, v8, Levpi;->b:Lfnav;

    check-cast v10, Levpp;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Levpj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Levpp;->d:Levpj;

    iget v9, v10, Levpp;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v10, Levpp;->b:I

    sget-object v9, Levpo;->a:Levpo;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v4, Laluo;->c:Ljava/lang/String;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_3
    iget-object v11, v9, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Levpo;

    iget v13, v12, Levpo;->b:I

    or-int/2addr v6, v13

    iput v6, v12, Levpo;->b:I

    iput-object v10, v12, Levpo;->c:Ljava/lang/String;

    iget-wide v12, v4, Laluo;->g:J

    long-to-int v6, v12

    invoke-static {v6}, Levpn;->a(I)I

    move-result v6

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_4
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Levpo;

    add-int/lit8 v11, v6, -0x1

    if-eqz v6, :cond_6

    iput v11, v10, Levpo;->d:I

    iget v5, v10, Levpo;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v10, Levpo;->b:I

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v5, v8, Levpi;->b:Lfnav;

    check-cast v5, Levpp;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Levpo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Levpp;->b()V

    iget-object v5, v5, Levpp;->e:Lfnbo;

    invoke-interface {v5, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Levpp;

    invoke-interface {v7, v5}, Lalwm;->a(Levpp;)V

    new-instance v5, Laluo;

    iget-object v9, v4, Laluo;->a:Ljava/lang/String;

    iget-object v10, v4, Laluo;->b:Ljava/lang/String;

    iget-object v11, v4, Laluo;->c:Ljava/lang/String;

    iget-wide v12, v4, Laluo;->d:J

    iget-wide v14, v4, Laluo;->e:J

    iget-wide v6, v4, Laluo;->g:J

    iget-object v8, v4, Laluo;->h:Levpl;

    iget-object v4, v4, Laluo;->f:[B

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move-object v8, v5

    move-wide/from16 v16, v6

    move-object/from16 v20, v4

    invoke-direct/range {v8 .. v20}, Laluo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLevpl;Z[B)V

    invoke-virtual {v3, v5}, Laluj;->b(Laluo;)V

    invoke-virtual {v2, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    throw v5

    :cond_7
    invoke-virtual {v2, v4}, Lerfn;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Laluj;->close()V

    new-instance v1, Lalvk;

    invoke-direct {v1, v0}, Lalvk;-><init>(Lalvl;)V

    const/4 v0, 0x3

    move-object/from16 v3, p0

    invoke-virtual {v1, v3, v0}, Lalvk;->d(Lalve;I)V

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v5

    :goto_1
    iput-object v5, v1, Lalvk;->d:Lerfs;

    iput-boolean v6, v1, Lalvk;->i:Z

    invoke-virtual {v1}, Lalvk;->a()Lalvl;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    invoke-virtual {v3}, Laluj;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
.end method

.method protected final c(Lalvl;)Z
    .locals 0

    iget-object p0, p1, Lalvl;->c:Lalwm;

    invoke-interface {p0}, Lalwm;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
