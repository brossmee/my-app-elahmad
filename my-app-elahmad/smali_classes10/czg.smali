.class public final Lczg;
.super Lczs;


# instance fields
.field public final a:Lbsa;


# direct methods
.method public constructor <init>(Lcfo;ZFLebe;Lggey;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lczs;-><init>(Lcfo;ZFLebe;Lggey;)V

    new-instance p1, Lbsa;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbsa;-><init>([B)V

    iput-object p1, p0, Lczg;->a:Lbsa;

    return-void
.end method


# virtual methods
.method public final dW()V
    .locals 0

    iget-object p0, p0, Lczg;->a:Lbsa;

    invoke-virtual {p0}, Lbsa;->i()V

    return-void
.end method

.method public final e(Lcfr$b;JF)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lczg;->a:Lbsa;

    iget-object v3, v2, Lbsa;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lbsa;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lbsa;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_3

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    move v11, v6

    :goto_1
    not-int v12, v10

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    if-ge v11, v12, :cond_1

    const-wide/16 v14, 0xff

    and-long/2addr v14, v8

    const-wide/16 v16, 0x80

    cmp-long v12, v14, v16

    if-gez v12, :cond_0

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v14, v3, v12

    aget-object v12, v4, v12

    check-cast v12, Lczj;

    check-cast v14, Lcfr$b;

    invoke-virtual {v12}, Lczj;->b()V

    :cond_0
    shr-long/2addr v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    if-ne v12, v13, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, Lczs;->c:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-wide v4, v1, Lcfr$b;->a:J

    new-instance v6, Ldzs;

    invoke-direct {v6, v4, v5}, Ldzs;-><init>(J)V

    goto :goto_2

    :cond_4
    move-object v6, v3

    :goto_2
    new-instance v4, Lczj;

    move/from16 v5, p4

    invoke-direct {v4, v6, v5, v2}, Lczj;-><init>(Ldzs;FZ)V

    iget-object v2, v0, Lczg;->a:Lbsa;

    invoke-virtual {v2, v1, v4}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ldwd$c;->A()Lggmx;

    move-result-object v2

    new-instance v5, Lczg$1;

    invoke-direct {v5, v4, v0, v1, v3}, Lczg$1;-><init>(Lczj;Lczg;Lcfr$b;Lggdk;)V

    const/4 v1, 0x3

    invoke-static {v2, v3, v3, v5, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    invoke-static/range {p0 .. p0}, Lena;->a(Lemz;)V

    return-void
.end method

.method public final f(Leek;)V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lczs;->d:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    iget-object v1, v0, Lczg;->a:Lbsa;

    iget-object v2, v1, Lbsa;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lbsa;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lbsa;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v1, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/4 v10, 0x0

    :goto_1
    const/16 v11, 0x8

    rsub-int/lit8 v12, v9, 0x8

    if-ge v10, v12, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v10

    aget-object v13, v2, v12

    aget-object v12, v3, v12

    check-cast v12, Lczj;

    check-cast v13, Lcfr$b;

    invoke-virtual/range {p0 .. p0}, Lczs;->k()J

    move-result-wide v13

    const v15, 0x3dcccccd    # 0.1f

    invoke-static {v13, v14, v15}, Lebb;->h(JF)J

    move-result-wide v13

    iget-object v15, v12, Lczj;->d:Ljava/lang/Float;

    if-nez v15, :cond_0

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ldzz;->c(J)F

    move-result v5

    invoke-static/range {v15 .. v16}, Ldzz;->a(J)F

    move-result v15

    invoke-static {v5, v15}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v15, 0x3e99999a    # 0.3f

    mul-float/2addr v5, v15

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v12, Lczj;->d:Ljava/lang/Float;

    :cond_0
    iget-object v5, v12, Lczj;->a:Ldzs;

    if-nez v5, :cond_1

    move-object v15, v12

    invoke-interface/range {p1 .. p1}, Leek;->a()J

    move-result-wide v11

    new-instance v5, Ldzs;

    invoke-direct {v5, v11, v12}, Ldzs;-><init>(J)V

    move-object v12, v15

    iput-object v5, v12, Lczj;->a:Ldzs;

    :cond_1
    iget-object v5, v12, Lczj;->e:Ldzs;

    if-nez v5, :cond_2

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldzz;->c(J)F

    move-result v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v5, v11

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ldzz;->a(J)F

    move-result v15

    div-float/2addr v15, v11

    move-object v11, v1

    invoke-static {v5, v15}, Ldzt;->a(FF)J

    move-result-wide v0

    new-instance v5, Ldzs;

    invoke-direct {v5, v0, v1}, Ldzs;-><init>(J)V

    iput-object v5, v12, Lczj;->e:Ldzs;

    goto :goto_2

    :cond_2
    move-object v11, v1

    :goto_2
    iget-object v0, v12, Lczj;->j:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v12, Lczj;->i:Ldor;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    iget-object v0, v12, Lczj;->f:Lbvj;

    invoke-virtual {v0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    iget-object v1, v12, Lczj;->d:Ljava/lang/Float;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v5, v12, Lczj;->b:F

    iget-object v15, v12, Lczj;->g:Lbvj;

    invoke-virtual {v15}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v1, v5, v15}, Lfio;->b(FFF)F

    move-result v20

    iget-object v1, v12, Lczj;->a:Ldzs;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v5, v2

    iget-wide v1, v1, Ldzs;->a:J

    invoke-static {v1, v2}, Ldzs;->b(J)F

    move-result v1

    iget-object v2, v12, Lczj;->e:Ldzs;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    move-object v15, v3

    iget-wide v2, v2, Ldzs;->a:J

    invoke-static {v2, v3}, Ldzs;->b(J)F

    move-result v2

    iget-object v3, v12, Lczj;->h:Lbvj;

    invoke-virtual {v3}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v2, v3}, Lfio;->b(FFF)F

    move-result v1

    iget-object v2, v12, Lczj;->a:Ldzs;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v2, v2, Ldzs;->a:J

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result v2

    iget-object v3, v12, Lczj;->e:Ldzs;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    move/from16 v25, v4

    iget-wide v3, v3, Ldzs;->a:J

    invoke-static {v3, v4}, Ldzs;->c(J)F

    move-result v3

    iget-object v4, v12, Lczj;->h:Lbvj;

    invoke-virtual {v4}, Lbvj;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v3, v4}, Lfio;->b(FFF)F

    move-result v2

    invoke-static {v13, v14}, Lebb;->a(J)F

    move-result v3

    invoke-static {v1, v2}, Ldzt;->a(FF)J

    move-result-wide v21

    mul-float/2addr v3, v0

    invoke-static {v13, v14, v3}, Lebb;->h(JF)J

    move-result-wide v18

    iget-boolean v0, v12, Lczj;->c:Z

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v29

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v30

    invoke-interface/range {p1 .. p1}, Leek;->q()Leeh;

    move-result-object v0

    invoke-interface {v0}, Leeh;->a()J

    move-result-wide v1

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v3

    invoke-interface {v3}, Leax;->l()V

    move-object v3, v0

    check-cast v3, Leee$1;

    iget-object v3, v3, Leee$1;->a:Leem;

    const/16 v28, 0x0

    const/16 v31, 0x1

    const/16 v27, 0x0

    move-object/from16 v26, v3

    invoke-interface/range {v26 .. v31}, Leem;->b(FFFFI)V

    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Leej;->d(Leek;JFJLeel;I)V

    invoke-interface {v0}, Leeh;->b()Leax;

    move-result-object v3

    invoke-interface {v3}, Leax;->k()V

    invoke-interface {v0, v1, v2}, Leeh;->h(J)V

    goto :goto_4

    :cond_4
    const/16 v23, 0x0

    const/16 v24, 0x78

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v24}, Leej;->d(Leek;JFJLeel;I)V

    goto :goto_4

    :cond_5
    move-object v11, v1

    move-object v5, v2

    move-object v15, v3

    move/from16 v25, v4

    :goto_4
    const/16 v0, 0x8

    shr-long/2addr v7, v0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object v2, v5

    move-object v1, v11

    move-object v3, v15

    move/from16 v4, v25

    goto/16 :goto_1

    :cond_6
    move-object v5, v2

    move-object v15, v3

    move/from16 v25, v4

    move v0, v11

    move-object v11, v1

    if-ne v12, v0, :cond_8

    move/from16 v4, v25

    goto :goto_5

    :cond_7
    move-object v11, v1

    move-object v5, v2

    move-object v15, v3

    :goto_5
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object v2, v5

    move-object v1, v11

    move-object v3, v15

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final j(Lcfr$b;)V
    .locals 0

    iget-object p0, p0, Lczg;->a:Lbsa;

    invoke-virtual {p0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lczj;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lczj;->b()V

    :cond_0
    return-void
.end method
