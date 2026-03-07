.class public final Leeu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Leek;Lees;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-interface/range {p0 .. p0}, Leek;->q()Leeh;

    move-result-object v1

    invoke-interface {v1}, Leeh;->b()Leax;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Leek;->q()Leeh;

    move-result-object v2

    check-cast v2, Leee$1;

    iget-object v2, v2, Leee$1;->b:Lees;

    iget-boolean v3, v0, Lees;->l:Z

    if-eqz v3, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v3, v0, Lees;->a:Leet;

    check-cast v3, Leev;

    iget-object v3, v3, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v3}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v3

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lees;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lees;->d()V

    invoke-virtual/range {p1 .. p1}, Lees;->b()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    const/4 v5, 0x1

    if-lez v3, :cond_2

    move v3, v5

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v1}, Leax;->j()V

    :cond_3
    invoke-static {v1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-wide v6, v0, Lees;->m:J

    invoke-static {v6, v7}, Lfhu;->a(J)I

    move-result v8

    invoke-static {v6, v7}, Lfhu;->b(J)I

    move-result v9

    invoke-static {v6, v7}, Lfhu;->a(J)I

    move-result v10

    iget-wide v14, v0, Lees;->n:J

    invoke-static {v14, v15}, Lfhz;->b(J)I

    move-result v11

    invoke-static {v6, v7}, Lfhu;->b(J)I

    move-result v6

    invoke-static {v14, v15}, Lfhz;->a(J)I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lees;->a()F

    move-result v14

    iget-object v15, v0, Lees;->a:Leet;

    const/high16 v16, 0x3f800000    # 1.0f

    cmpg-float v16, v14, v16

    int-to-float v8, v8

    int-to-float v9, v9

    const/4 v4, 0x3

    if-ltz v16, :cond_5

    invoke-static {v4, v4}, Leaq;->a(II)Z

    move-result v16

    if-eqz v16, :cond_5

    check-cast v15, Leev;

    iget v15, v15, Leev;->o:I

    invoke-static {v15, v5}, Leer;->a(II)Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    move v15, v8

    move v4, v9

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v15, v0, Lees;->i:Lebz;

    if-nez v15, :cond_6

    new-instance v15, Leai;

    invoke-direct {v15}, Leai;-><init>()V

    iput-object v15, v0, Lees;->i:Lebz;

    :cond_6
    int-to-float v7, v7

    int-to-float v6, v6

    int-to-float v11, v11

    int-to-float v10, v10

    invoke-interface {v15, v14}, Lebz;->i(F)V

    invoke-interface {v15, v4}, Lebz;->j(I)V

    const/4 v4, 0x0

    invoke-interface {v15, v4}, Lebz;->l(Lebc;)V

    check-cast v15, Leai;

    add-float v4, v6, v7

    iget-object v14, v15, Leai;->a:Landroid/graphics/Paint;

    add-float/2addr v10, v11

    move-object v6, v12

    move v7, v8

    move v15, v8

    move v8, v9

    move v11, v9

    move v9, v10

    move v10, v4

    move v4, v11

    move-object v11, v14

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_2
    invoke-virtual {v12, v15, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v0, Lees;->a:Leet;

    check-cast v4, Leev;

    iget-object v6, v4, Leev;->e:Landroid/graphics/Matrix;

    if-nez v6, :cond_7

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iput-object v6, v4, Leev;->e:Landroid/graphics/Matrix;

    :cond_7
    iget-object v4, v4, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v4, v6}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_8
    iget-boolean v4, v0, Lees;->h:Z

    if-nez v4, :cond_a

    if-nez v13, :cond_9

    invoke-virtual/range {p1 .. p1}, Lees;->l()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    :goto_3
    move v4, v5

    :goto_4
    if-eqz v4, :cond_e

    invoke-interface {v1}, Leax;->l()V

    invoke-virtual/range {p1 .. p1}, Lees;->c()Lebx;

    move-result-object v6

    instance-of v7, v6, Lebx$b;

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lebx;->a()Ldzu;

    move-result-object v6

    invoke-static {v1, v6}, Leaw;->d(Leax;Ldzu;)V

    goto :goto_6

    :cond_b
    instance-of v7, v6, Lebx$c;

    if-eqz v7, :cond_d

    iget-object v7, v0, Lees;->g:Lecb;

    if-eqz v7, :cond_c

    invoke-interface {v7}, Lecb;->k()V

    goto :goto_5

    :cond_c
    new-instance v7, Leak;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Leak;-><init>([B)V

    iput-object v7, v0, Lees;->g:Lecb;

    :goto_5
    check-cast v6, Lebx$c;

    iget-object v6, v6, Lebx$c;->a:Ldzw;

    invoke-static {v7, v6}, Leca;->b(Lecb;Ldzw;)V

    invoke-static {v1, v7}, Leaw;->b(Leax;Lecb;)V

    goto :goto_6

    :cond_d
    instance-of v7, v6, Lebx$a;

    if-eqz v7, :cond_e

    check-cast v6, Lebx$a;

    iget-object v6, v6, Lebx$a;->a:Lecb;

    invoke-static {v1, v6}, Leaw;->b(Leax;Lecb;)V

    :cond_e
    :goto_6
    if-eqz v2, :cond_14

    iget-object v2, v2, Lees;->k:Leeq;

    iget-boolean v6, v2, Leeq;->c:Z

    if-nez v6, :cond_f

    const-string v6, "Only add dependencies during a tracking"

    invoke-static {v6}, Lebv;->a(Ljava/lang/String;)V

    :cond_f
    iget-object v6, v2, Leeq;->d:Lbsf;

    if-eqz v6, :cond_10

    invoke-virtual {v6, v0}, Lbsf;->i(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    iget-object v6, v2, Leeq;->a:Lees;

    if-eqz v6, :cond_11

    new-instance v6, Lbsf;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lbsf;-><init>([B)V

    iget-object v8, v2, Leeq;->a:Lees;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, Lbsf;->i(Ljava/lang/Object;)Z

    invoke-virtual {v6, v0}, Lbsf;->i(Ljava/lang/Object;)Z

    iput-object v6, v2, Leeq;->d:Lbsf;

    iput-object v7, v2, Leeq;->a:Lees;

    goto :goto_7

    :cond_11
    iput-object v0, v2, Leeq;->a:Lees;

    :goto_7
    iget-object v6, v2, Leeq;->e:Lbsf;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v0}, Lbsf;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_8

    :cond_12
    iget-object v6, v2, Leeq;->b:Lees;

    if-ne v6, v0, :cond_13

    const/4 v6, 0x0

    iput-object v6, v2, Leeq;->b:Lees;

    goto :goto_9

    :cond_13
    :goto_8
    iget v2, v0, Lees;->j:I

    add-int/2addr v2, v5

    iput v2, v0, Lees;->j:I

    :cond_14
    :goto_9
    iget-object v0, v0, Lees;->a:Leet;

    check-cast v0, Leev;

    iget-object v0, v0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-static {v1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    if-eqz v4, :cond_15

    invoke-interface {v1}, Leax;->k()V

    :cond_15
    if-eqz v3, :cond_16

    invoke-interface {v1}, Leax;->c()V

    :cond_16
    if-nez v13, :cond_17

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    :cond_17
    :goto_a
    return-void
.end method
