.class final Lbzx$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbzx;-><init>(FLeau;Lecm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbzx;


# direct methods
.method public constructor <init>(Lbzx;)V
    .locals 0

    iput-object p1, p0, Lbzx$1;->a:Lbzx;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, Lbzx$1;->a:Lbzx;

    move-object/from16 v2, p1

    check-cast v2, Ldxn;

    iget v1, v1, Lbzx;->b:F

    invoke-static {v2, v1}, Lfhg;->d(Lfhh;F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_16

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->b(J)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_16

    iget-object v1, v0, Lbzx$1;->a:Lbzx;

    iget v1, v1, Lbzx;->b:F

    invoke-static {v1, v3}, Lfhk;->b(FF)Z

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lbzx$1;->a:Lbzx;

    iget v1, v1, Lbzx;->b:F

    invoke-static {v2, v1}, Lfhg;->d(Lfhh;F)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    :goto_0
    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->b(J)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v4, v6

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v4, v1, v5

    invoke-static {v4, v4}, Ldzt;->a(FF)J

    move-result-wide v13

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldzz;->a(J)F

    move-result v6

    sub-float/2addr v6, v1

    add-float v8, v1, v1

    invoke-static {v5, v6}, Leaa;->a(FF)J

    move-result-wide v15

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->b(J)F

    move-result v5

    cmpl-float v5, v8, v5

    const/4 v11, 0x0

    if-lez v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    iget-object v7, v0, Lbzx$1;->a:Lbzx;

    iget-object v7, v7, Lbzx;->d:Lecm;

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v9

    invoke-virtual {v2}, Ldxn;->p()Lfib;

    move-result-object v12

    invoke-interface {v7, v9, v10, v12, v2}, Lecm;->a(JLfib;Lfhh;)Lebx;

    move-result-object v7

    instance-of v9, v7, Lebx$a;

    const/4 v10, 0x0

    if-eqz v9, :cond_d

    iget-object v0, v0, Lbzx$1;->a:Lbzx;

    iget-object v1, v0, Lbzx;->c:Leau;

    check-cast v7, Lebx$a;

    if-eqz v5, :cond_2

    new-instance v0, Lbzt;

    invoke-direct {v0, v7, v1}, Lbzt;-><init>(Lebx$a;Leau;)V

    invoke-virtual {v2, v0}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object v0

    goto/16 :goto_c

    :cond_2
    instance-of v4, v1, Leco;

    if-eqz v4, :cond_3

    move-object v4, v1

    check-cast v4, Leco;

    iget-wide v4, v4, Leco;->a:J

    invoke-static {v4, v5, v3}, Lebb;->h(JF)J

    move-result-wide v4

    new-instance v9, Lear;

    const/4 v12, 0x5

    invoke-direct {v9, v4, v5, v12}, Lear;-><init>(JI)V

    move-object/from16 v18, v9

    const/4 v4, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v18, v10

    move v4, v11

    :goto_2
    iget-object v5, v7, Lebx$a;->a:Lecb;

    invoke-interface {v5}, Lecb;->b()Ldzu;

    move-result-object v5

    iget-object v9, v0, Lbzx;->a:Lbzp;

    if-nez v9, :cond_4

    new-instance v9, Lbzp;

    invoke-direct {v9, v10}, Lbzp;-><init>([B)V

    iput-object v9, v0, Lbzx;->a:Lbzp;

    :cond_4
    iget-object v9, v0, Lbzx;->a:Lbzp;

    invoke-static {v9}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lbzp;->a()Lecb;

    move-result-object v15

    invoke-interface {v15}, Lecb;->j()V

    invoke-static {v15, v5}, Leca;->a(Lecb;Ldzu;)V

    iget-object v9, v7, Lebx$a;->a:Lecb;

    invoke-interface {v15, v15, v9, v11}, Lecb;->o(Lecb;Lecb;I)Z

    new-instance v14, Lgggu;

    invoke-direct {v14}, Lgggu;-><init>()V

    invoke-virtual {v5}, Ldzu;->b()F

    move-result v9

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-virtual {v5}, Ldzu;->a()F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget-object v0, v0, Lbzx;->a:Lbzp;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v13, v0, Lbzp;->a:Lebs;

    iget-object v6, v0, Lbzp;->b:Leax;

    if-eqz v13, :cond_5

    invoke-interface {v13}, Lebs;->a()I

    move-result v10

    new-instance v3, Lebt;

    invoke-direct {v3, v10}, Lebt;-><init>(I)V

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_6

    goto :goto_5

    :cond_6
    iget v3, v3, Lebt;->a:I

    invoke-static {v3, v11}, Lebt;->b(II)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_4
    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v13, :cond_8

    invoke-interface {v13}, Lebs;->a()I

    move-result v3

    new-instance v10, Lebt;

    invoke-direct {v10, v3}, Lebt;-><init>(I)V

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    invoke-static {v4, v10}, Lebt;->a(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    :goto_7
    float-to-int v3, v12

    float-to-int v9, v9

    invoke-static {v9, v3}, Lfia;->a(II)J

    move-result-wide v20

    if-eqz v13, :cond_a

    if-eqz v6, :cond_a

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ldzz;->c(J)F

    move-result v3

    invoke-interface {v13}, Lebs;->c()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v3, v3, v9

    if-gtz v3, :cond_a

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v9

    invoke-static {v9, v10}, Ldzz;->a(J)F

    move-result v3

    invoke-interface {v13}, Lebs;->b()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v3, v3, v9

    if-gtz v3, :cond_a

    if-nez v11, :cond_b

    :cond_a
    invoke-static/range {v20 .. v21}, Lfhz;->b(J)I

    move-result v3

    invoke-static/range {v20 .. v21}, Lfhz;->a(J)I

    move-result v6

    invoke-static {v3, v6, v4}, Lebu;->a(III)Lebs;

    move-result-object v13

    iput-object v13, v0, Lbzp;->a:Lebs;

    invoke-static {v13}, Lead;->b(Lebs;)Leax;

    move-result-object v6

    iput-object v6, v0, Lbzp;->b:Leax;

    :cond_b
    move-object v3, v13

    iget-object v4, v0, Lbzp;->c:Leee;

    if-nez v4, :cond_c

    new-instance v4, Leee;

    invoke-direct {v4}, Leee;-><init>()V

    iput-object v4, v0, Lbzp;->c:Leee;

    :cond_c
    invoke-static/range {v20 .. v21}, Lfia;->b(J)J

    move-result-wide v9

    invoke-virtual {v2}, Ldxn;->p()Lfib;

    move-result-object v0

    iget-object v11, v4, Leee;->a:Leee$a;

    iget-object v13, v11, Leee$a;->a:Lfhh;

    iget-object v12, v11, Leee$a;->b:Lfib;

    move-object/from16 p0, v15

    iget-object v15, v11, Leee$a;->c:Leax;

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    iget-wide v12, v11, Leee$a;->d:J

    iput-object v2, v11, Leee$a;->a:Lfhh;

    iput-object v0, v11, Leee$a;->b:Lfib;

    iput-object v6, v11, Leee$a;->c:Leax;

    iput-wide v9, v11, Leee$a;->d:J

    invoke-interface {v6}, Leax;->l()V

    sget-wide v23, Lebb;->a:J

    const/16 v30, 0x0

    const/16 v31, 0x3a

    const-wide/16 v25, 0x0

    const/16 v29, 0x0

    move-object/from16 v22, v4

    move-wide/from16 v27, v9

    invoke-static/range {v22 .. v31}, Leej;->m(Leek;JJJFLebc;I)V

    iget v0, v5, Ldzu;->b:F

    iget v9, v5, Ldzu;->c:F

    iget-object v10, v4, Leee;->b:Leeh;

    check-cast v10, Leee$1;

    iget-object v10, v10, Leee$1;->a:Leem;

    neg-float v0, v0

    neg-float v9, v9

    invoke-interface {v10, v0, v9}, Leem;->d(FF)V

    neg-float v11, v9

    neg-float v10, v0

    :try_start_0
    iget-object v0, v7, Lebx$a;->a:Lecb;

    new-instance v22, Leep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/4 v9, 0x0

    const/16 v25, 0x0

    move-object/from16 v7, v22

    move/from16 v32, v10

    move/from16 v10, v25

    move/from16 v33, v11

    move/from16 v11, v23

    move-object/from16 v23, v2

    move-object/from16 p1, v3

    move-wide v2, v12

    move-object/from16 v13, v17

    move/from16 v12, v24

    :try_start_1
    invoke-direct/range {v7 .. v12}, Leep;-><init>(FFIII)V

    const/4 v7, 0x0

    const/16 v17, 0x34

    move-object v12, v4

    move-object v9, v13

    move-object/from16 v8, v16

    move-object v13, v0

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v10, p0

    move-object v11, v15

    move v15, v7

    move-object/from16 v16, v22

    invoke-static/range {v12 .. v17}, Leej;->l(Leek;Lecb;Leau;FLeel;I)V

    invoke-static {v4}, Leej;->b(Leek;)J

    move-result-wide v12

    invoke-static {v12, v13}, Ldzz;->c(J)F

    move-result v7

    const/high16 v12, 0x3f800000    # 1.0f

    add-float/2addr v7, v12

    invoke-static {v4}, Leej;->b(Leek;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldzz;->c(J)F

    move-result v13

    div-float/2addr v7, v13

    invoke-static {v4}, Leej;->b(Leek;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ldzz;->a(J)F

    move-result v13

    add-float/2addr v13, v12

    invoke-static {v4}, Leej;->b(Leek;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldzz;->a(J)F

    move-result v12

    div-float/2addr v13, v12

    invoke-static {v4}, Leej;->a(Leek;)J

    move-result-wide v14

    iget-object v12, v4, Leee;->b:Leeh;

    move-wide/from16 v24, v2

    invoke-interface {v12}, Leeh;->a()J

    move-result-wide v2

    invoke-interface {v12}, Leeh;->b()Leax;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Leax;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 p0, v5

    :try_start_2
    move-object v5, v12

    check-cast v5, Leee$1;

    iget-object v5, v5, Leee$1;->a:Leem;

    invoke-interface {v5, v7, v13, v14, v15}, Leem;->c(FFJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v16, 0x0

    const/16 v17, 0x1c

    const/4 v15, 0x0

    move-object v5, v12

    move-object v12, v4

    move-object v13, v10

    move-object v14, v1

    :try_start_3
    invoke-static/range {v12 .. v17}, Leej;->l(Leek;Lecb;Leau;FLeel;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v5}, Leeh;->b()Leax;

    move-result-object v1

    invoke-interface {v1}, Leax;->k()V

    invoke-interface {v5, v2, v3}, Leeh;->h(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v1, v4, Leee;->b:Leeh;

    check-cast v1, Leee$1;

    iget-object v1, v1, Leee$1;->a:Leem;

    move/from16 v10, v32

    move/from16 v7, v33

    invoke-interface {v1, v10, v7}, Leem;->d(FF)V

    invoke-interface {v6}, Leax;->k()V

    iget-object v1, v4, Leee;->a:Leee$a;

    iput-object v8, v1, Leee$a;->a:Lfhh;

    iput-object v9, v1, Leee$a;->b:Lfib;

    iput-object v11, v1, Leee$a;->c:Leax;

    move-wide/from16 v2, v24

    iput-wide v2, v1, Leee$a;->d:J

    invoke-interface/range {p1 .. p1}, Lebs;->d()V

    move-object/from16 v13, p1

    iput-object v13, v0, Lgggu;->a:Ljava/lang/Object;

    new-instance v1, Lbzu;

    move-object v13, v1

    move-object/from16 v14, p0

    move-object v15, v0

    move-wide/from16 v16, v20

    invoke-direct/range {v13 .. v18}, Lbzu;-><init>(Ldzu;Lgggu;JLebc;)V

    move-object/from16 v2, v23

    invoke-virtual {v2, v1}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object v0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v5, v12

    :goto_8
    move/from16 v10, v32

    move/from16 v7, v33

    :try_start_5
    invoke-interface {v5}, Leeh;->b()Leax;

    move-result-object v1

    invoke-interface {v1}, Leax;->k()V

    invoke-interface {v5, v2, v3}, Leeh;->h(J)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    move/from16 v10, v32

    move/from16 v7, v33

    goto :goto_9

    :catchall_4
    move-exception v0

    move v7, v11

    :goto_9
    iget-object v1, v4, Leee;->b:Leeh;

    check-cast v1, Leee$1;

    iget-object v1, v1, Leee$1;->a:Leem;

    invoke-interface {v1, v10, v7}, Leem;->d(FF)V

    throw v0

    :cond_d
    instance-of v3, v7, Lebx$c;

    if-eqz v3, :cond_11

    iget-object v0, v0, Lbzx$1;->a:Lbzx;

    iget-object v3, v0, Lbzx;->c:Leau;

    check-cast v7, Lebx$c;

    iget-object v6, v7, Lebx$c;->a:Ldzw;

    invoke-static {v6}, Ldzx;->b(Ldzw;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v0, v7, Lebx$c;->a:Ldzw;

    new-instance v17, Leep;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, v17

    move v7, v1

    invoke-direct/range {v6 .. v11}, Leep;-><init>(FFIII)V

    new-instance v12, Lbzv;

    iget-wide v9, v0, Ldzw;->e:J

    move-object v6, v12

    move v7, v5

    move-object v8, v3

    move v11, v4

    move-object v0, v12

    move v12, v1

    invoke-direct/range {v6 .. v17}, Lbzv;-><init>(ZLeau;JFFJJLeep;)V

    invoke-virtual {v2, v0}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object v0

    goto/16 :goto_c

    :cond_e
    iget-object v4, v0, Lbzx;->a:Lbzp;

    if-nez v4, :cond_f

    new-instance v4, Lbzp;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lbzp;-><init>([B)V

    iput-object v4, v0, Lbzx;->a:Lbzp;

    :cond_f
    iget-object v0, v0, Lbzx;->a:Lbzp;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbzp;->a()Lecb;

    move-result-object v0

    iget-object v4, v7, Lebx$c;->a:Ldzw;

    invoke-interface {v0}, Lecb;->j()V

    invoke-static {v0, v4}, Leca;->b(Lecb;Ldzw;)V

    if-nez v5, :cond_10

    new-instance v5, Leak;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Leak;-><init>([B)V

    invoke-virtual {v4}, Ldzw;->b()F

    move-result v6

    sub-float v9, v6, v1

    invoke-virtual {v4}, Ldzw;->a()F

    move-result v6

    sub-float v10, v6, v1

    iget-wide v6, v4, Ldzw;->e:J

    invoke-static {v6, v7, v1}, Lbzs;->a(JF)J

    move-result-wide v12

    iget-wide v6, v4, Ldzw;->f:J

    invoke-static {v6, v7, v1}, Lbzs;->a(JF)J

    move-result-wide v14

    iget-wide v6, v4, Ldzw;->h:J

    invoke-static {v6, v7, v1}, Lbzs;->a(JF)J

    move-result-wide v17

    iget-wide v6, v4, Ldzw;->g:J

    invoke-static {v6, v7, v1}, Lbzs;->a(JF)J

    move-result-wide v19

    new-instance v4, Ldzw;

    move-object v6, v4

    move v7, v1

    move v8, v1

    move v1, v11

    move-wide v11, v12

    move-wide v13, v14

    move-wide/from16 v15, v19

    invoke-direct/range {v6 .. v18}, Ldzw;-><init>(FFFFJJJJ)V

    invoke-static {v5, v4}, Leca;->b(Lecb;Ldzw;)V

    invoke-interface {v0, v0, v5, v1}, Lecb;->o(Lecb;Lecb;I)Z

    :cond_10
    new-instance v1, Lbzw;

    invoke-direct {v1, v0, v3}, Lbzw;-><init>(Lecb;Leau;)V

    invoke-virtual {v2, v1}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object v0

    goto :goto_c

    :cond_11
    move v3, v11

    instance-of v4, v7, Lebx$b;

    if-eqz v4, :cond_15

    iget-object v0, v0, Lbzx$1;->a:Lbzx;

    iget-object v0, v0, Lbzx;->c:Leau;

    if-eqz v5, :cond_12

    const-wide/16 v13, 0x0

    const/4 v6, 0x1

    goto :goto_a

    :cond_12
    move v6, v3

    :goto_a
    if-eqz v6, :cond_13

    invoke-virtual {v2}, Ldxn;->a()J

    move-result-wide v15

    :cond_13
    if-eqz v6, :cond_14

    sget-object v1, Leeo;->a:Leeo;

    move-object v12, v1

    goto :goto_b

    :cond_14
    new-instance v3, Leep;

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    move v7, v1

    invoke-direct/range {v6 .. v11}, Leep;-><init>(FFIII)V

    move-object v12, v3

    :goto_b
    new-instance v1, Lbzr;

    move-object v6, v1

    move-object v7, v0

    move-wide v8, v13

    move-wide v10, v15

    invoke-direct/range {v6 .. v12}, Lbzr;-><init>(Leau;JJLeel;)V

    invoke-virtual {v2, v1}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object v0

    goto :goto_c

    :cond_15
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_16
    sget-object v0, Lbzq;->a:Lbzq;

    invoke-virtual {v2, v0}, Ldxn;->o(Lggfj;)Ldxt;

    move-result-object v0

    :goto_c
    return-object v0
.end method
