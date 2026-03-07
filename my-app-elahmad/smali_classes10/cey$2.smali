.class final Lcey$2;
.super Lggej;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcey;->c(Lcdx;FLggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lcey;

.field final synthetic d:F

.field final synthetic e:Lggfj;

.field final synthetic f:Lcdx;


# direct methods
.method public constructor <init>(Lcey;FLggfj;Lcdx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcey$2;->c:Lcey;

    iput p2, p0, Lcey$2;->d:F

    iput-object p3, p0, Lcey$2;->e:Lggfj;

    iput-object p4, p0, Lcey$2;->f:Lcdx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcey$2;

    invoke-virtual {p0, p1}, Lcey$2;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    sget-object v7, Lggdw;->a:Lggdw;

    iget v0, v6, Lcey$2;->b:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    iget-object v0, v6, Lcey$2;->a:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    move v10, v9

    move-object v9, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcey$2;->c:Lcey;

    iget v1, v6, Lcey$2;->d:F

    iget-object v2, v0, Lcey;->a:Lcfa;

    check-cast v2, Lcew;

    iget-object v3, v2, Lcew;->a:Lcot;

    iget-object v0, v0, Lcey;->b:Lbwi;

    invoke-static {v0, v1}, Lbwk;->a(Lbwi;F)F

    move-result v0

    invoke-virtual {v3}, Lcot;->k()I

    move-result v4

    invoke-virtual {v3}, Lcot;->m()I

    move-result v3

    add-int/2addr v4, v3

    if-nez v4, :cond_2

    move v0, v10

    goto :goto_1

    :cond_2
    cmpg-float v3, v1, v10

    if-gez v3, :cond_3

    iget-object v3, v2, Lcew;->a:Lcot;

    iget v3, v3, Lcot;->d:I

    add-int/2addr v3, v9

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lcew;->a:Lcot;

    iget v3, v3, Lcot;->d:I

    :goto_0
    int-to-float v5, v4

    div-float/2addr v0, v5

    iget-object v5, v2, Lcew;->a:Lcot;

    invoke-virtual {v5}, Lcot;->b()I

    move-result v5

    float-to-int v0, v0

    add-int/2addr v0, v3

    invoke-static {v0, v8, v5}, Lgghy;->h(III)I

    move-result v0

    iget-object v5, v2, Lcew;->a:Lcot;

    invoke-virtual {v5}, Lcot;->k()I

    iget-object v5, v2, Lcew;->a:Lcot;

    invoke-virtual {v5}, Lcot;->m()I

    int-to-long v11, v3

    const-wide/16 v13, 0x1

    add-long/2addr v13, v11

    const-wide/32 v9, 0x7fffffff

    invoke-static {v13, v14, v9, v10}, Lgghy;->i(JJ)J

    move-result-wide v9

    const-wide/16 v13, -0x1

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Lgghy;->o(J)J

    move-result-wide v11

    long-to-int v5, v11

    long-to-int v9, v9

    invoke-static {v0, v5, v9}, Lgghy;->h(III)I

    move-result v0

    iget-object v2, v2, Lcew;->a:Lcot;

    invoke-virtual {v2}, Lcot;->b()I

    move-result v2

    invoke-static {v0, v8, v2}, Lgghy;->h(III)I

    move-result v0

    sub-int/2addr v0, v3

    mul-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v0, v8}, Lgghy;->e(II)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v9, Lgggr;

    invoke-direct {v9}, Lgggr;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, v6, Lcey$2;->d:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v0, v1

    iput v0, v9, Lgggr;->a:F

    iget-object v1, v6, Lcey$2;->e:Lggfj;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcey$2;->c:Lcey;

    iget-object v1, v6, Lcey$2;->f:Lcdx;

    iget v2, v9, Lgggr;->a:F

    iget v3, v6, Lcey$2;->d:F

    iget-object v4, v6, Lcey$2;->e:Lggfj;

    new-instance v5, Lcey$2$2;

    invoke-direct {v5, v9, v4}, Lcey$2$2;-><init>(Lgggr;Lggfj;)V

    iput-object v9, v6, Lcey$2;->a:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v6, Lcey$2;->b:I

    move-object v4, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcey;->d(Lcdx;FFLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_16

    :goto_2
    iget-object v1, v6, Lcey$2;->c:Lcey;

    check-cast v0, Lbvt;

    invoke-virtual {v0}, Lbvt;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lcey;->a:Lcfa;

    check-cast v1, Lcew;

    iget-object v3, v1, Lcew;->a:Lcot;

    invoke-virtual {v3}, Lcot;->p()Lcoc;

    move-result-object v3

    invoke-interface {v3}, Lcoc;->i()V

    invoke-virtual {v1}, Lcew;->a()Lcoc;

    move-result-object v3

    invoke-interface {v3}, Lcoc;->g()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/high16 v5, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    move v13, v5

    move v12, v8

    move v14, v11

    :goto_3
    if-ge v12, v4, :cond_7

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcnq;

    invoke-virtual {v1}, Lcew;->a()Lcoc;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lcoc;->f()Lcdt;

    move-result-object v8

    sget-object v10, Lcdt;->a:Lcdt;

    invoke-interface/range {v16 .. v16}, Lcoc;->e()J

    iget-object v8, v1, Lcew;->a:Lcot;

    invoke-virtual {v1}, Lcew;->a()Lcoc;

    move-result-object v10

    invoke-interface {v10}, Lcoc;->b()I

    invoke-virtual {v1}, Lcew;->a()Lcoc;

    move-result-object v10

    invoke-interface {v10}, Lcoc;->a()I

    invoke-virtual {v1}, Lcew;->a()Lcoc;

    move-result-object v10

    invoke-interface {v10}, Lcoc;->c()I

    invoke-interface {v15}, Lcnq;->b()I

    move-result v10

    invoke-interface {v15}, Lcnq;->a()I

    invoke-virtual {v8}, Lcot;->b()I

    invoke-static {v10}, Lcfc;->a(I)F

    move-result v8

    const/4 v10, 0x0

    cmpg-float v15, v8, v10

    if-gtz v15, :cond_5

    cmpl-float v15, v8, v13

    if-lez v15, :cond_5

    move v13, v8

    :cond_5
    cmpl-float v15, v8, v10

    if-ltz v15, :cond_6

    cmpg-float v10, v8, v14

    if-gez v10, :cond_6

    move v14, v8

    :cond_6
    add-int/lit8 v12, v12, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x1

    goto :goto_3

    :cond_7
    cmpg-float v3, v13, v5

    if-nez v3, :cond_8

    move v13, v14

    :cond_8
    cmpg-float v3, v14, v11

    if-nez v3, :cond_9

    move v14, v13

    :cond_9
    iget-object v3, v1, Lcew;->a:Lcot;

    invoke-static {v3}, Lcex;->a(Lcot;)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_a

    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    const/4 v8, 0x1

    :goto_4
    iget-object v4, v1, Lcew;->a:Lcot;

    invoke-virtual {v4}, Lcot;->g()Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v3, :cond_b

    iget-object v3, v1, Lcew;->a:Lcot;

    invoke-static {v3}, Lcex;->b(Lcot;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v13, 0x0

    :cond_b
    const/4 v14, 0x0

    :cond_c
    iget-object v3, v1, Lcew;->a:Lcot;

    invoke-virtual {v3}, Lcot;->f()Z

    move-result v3

    if-nez v3, :cond_e

    if-eqz v8, :cond_d

    iget-object v3, v1, Lcew;->a:Lcot;

    invoke-static {v3}, Lcex;->b(Lcot;)Z

    move-result v3

    if-nez v3, :cond_d

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_d
    const/4 v13, 0x0

    :cond_e
    :goto_5
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lggai;

    invoke-direct {v8, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v8, Lggai;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, v8, Lggai;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, v1, Lcew;->b:Lggfo;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v1, v2, v8, v10}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v3

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    cmpg-float v2, v1, v4

    if-eqz v2, :cond_11

    const/4 v2, 0x0

    cmpg-float v8, v1, v2

    if-nez v8, :cond_10

    goto :goto_6

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Final Snapping Offset Should Be one of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " or 0.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_6
    cmpg-float v2, v1, v11

    if-nez v2, :cond_12

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    cmpg-float v2, v1, v5

    if-nez v2, :cond_13

    goto :goto_7

    :cond_13
    move v2, v1

    :goto_8
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_15

    check-cast v9, Lgggr;

    iput v2, v9, Lgggr;->a:F

    iget-object v1, v6, Lcey$2;->f:Lcdx;

    const/16 v3, 0x1e

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, Lbvu;->c(Lbvt;FFI)Lbvt;

    move-result-object v3

    iget-object v0, v6, Lcey$2;->c:Lcey;

    iget-object v4, v6, Lcey$2;->e:Lggfj;

    new-instance v5, Lcey$2$1;

    invoke-direct {v5, v9, v4}, Lcey$2$1;-><init>(Lgggr;Lggfj;)V

    const/4 v4, 0x0

    iput-object v4, v6, Lcey$2;->a:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, v6, Lcey$2;->b:I

    iget-object v4, v0, Lcey;->c:Lbvr;

    move-object v0, v1

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcez;->c(Lcdx;FFLbvt;Lbvr;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_14
    :goto_9
    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    return-object v7

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Lcey$2;

    iget-object v1, p0, Lcey$2;->c:Lcey;

    iget v2, p0, Lcey$2;->d:F

    iget-object v3, p0, Lcey$2;->e:Lggfj;

    iget-object v4, p0, Lcey$2;->f:Lcdx;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcey$2;-><init>(Lcey;FLggfj;Lcdx;Lggdk;)V

    return-object p1
.end method
