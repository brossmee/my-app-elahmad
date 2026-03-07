.class public final Lil;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LcO;


# direct methods
.method public constructor <init>(LQh;LcO;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerIndicatorConnector"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil;->a:LQh;

    iput-object p2, p0, Lil;->b:LcO;

    return-void
.end method

.method public static a(LJm;LPw;Lhl;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v3, v1, Lhl;->d:Lbo;

    iget-object v4, v1, Lhl;->c:LNw;

    invoke-virtual {v4, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    iget-object v5, v1, Lhl;->u:LNw;

    invoke-virtual {v5, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object v7, v1, Lhl;->p:LNw;

    const-string v8, "metrics"

    const/4 v9, 0x0

    iget-object v10, v1, Lhl;->r:Lbo;

    if-nez v10, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2, v0, v7, v6}, Lil;->c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;

    move-result-object v10

    :goto_0
    const/4 v11, 0x1

    iget-object v12, v1, Lhl;->q:Lbo;

    if-nez v10, :cond_5

    if-nez v3, :cond_1

    move-object v10, v9

    goto :goto_1

    :cond_1
    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v10, v11

    div-float/2addr v10, v4

    invoke-static {v3, v2, v0, v7, v10}, Lil;->c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;

    move-result-object v10

    :goto_1
    if-nez v10, :cond_5

    if-nez v12, :cond_2

    move-object v10, v9

    goto :goto_2

    :cond_2
    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2, v0, v7, v5}, Lil;->c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;

    move-result-object v10

    :goto_2
    if-nez v10, :cond_5

    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lhl;->z:LLo;

    instance-of v13, v10, LKo;

    if-eqz v13, :cond_3

    check-cast v10, LKo;

    iget-object v10, v10, LKo;->b:Lbo;

    invoke-static {v10, v2, v0, v7, v6}, Lil;->c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;

    move-result-object v10

    goto :goto_3

    :cond_3
    instance-of v13, v10, LJo;

    if-eqz v13, :cond_4

    check-cast v10, LJo;

    iget-object v10, v10, LJo;->b:Lri;

    iget-object v10, v10, Lri;->b:LQj;

    invoke-static {v10, v2, v0}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v10

    invoke-virtual {v7, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    new-instance v14, LCE;

    new-instance v15, LAE;

    mul-float v10, v10, v6

    invoke-direct {v15, v10}, LAE;-><init>(F)V

    invoke-direct {v14, v13, v15}, LCE;-><init>(ILAE;)V

    move-object v10, v14

    goto :goto_3

    :cond_4
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    iget-object v13, v1, Lhl;->b:LNw;

    if-nez v3, :cond_6

    move-object v3, v9

    goto :goto_4

    :cond_6
    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v0, v13, v6}, Lil;->c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;

    move-result-object v3

    :goto_4
    if-nez v3, :cond_7

    invoke-virtual {v13, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v10, v4, v3}, Lil;->b(LEA;FLjava/lang/Integer;)LEA;

    move-result-object v3

    :cond_7
    if-nez v12, :cond_8

    move-object v4, v9

    goto :goto_5

    :cond_8
    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2, v0, v7, v6}, Lil;->c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;

    move-result-object v4

    :goto_5
    if-nez v4, :cond_9

    invoke-static {v10, v5, v9}, Lil;->b(LEA;FLjava/lang/Integer;)LEA;

    move-result-object v4

    :cond_9
    move-object v5, v4

    new-instance v7, LEE;

    iget-object v4, v1, Lhl;->h:LNw;

    invoke-virtual {v4, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgl;

    const-string v6, "<this>"

    invoke-static {v4, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lgl;->e:Lgl;

    if-ne v4, v6, :cond_a

    const/4 v11, 0x2

    goto :goto_6

    :cond_a
    sget-object v6, Lgl;->f:Lgl;

    if-ne v4, v6, :cond_b

    const/4 v11, 0x3

    :cond_b
    :goto_6
    iget-object v4, v1, Lhl;->s:Lll;

    if-nez v4, :cond_c

    new-instance v4, Ljl;

    new-instance v6, Lkj;

    iget-object v1, v1, Lhl;->A:LQj;

    invoke-direct {v6, v1}, Lkj;-><init>(LQj;)V

    invoke-direct {v4, v6}, Ljl;-><init>(Lkj;)V

    :cond_c
    instance-of v1, v4, Ljl;

    if-eqz v1, :cond_d

    new-instance v1, LxE;

    check-cast v4, Ljl;

    iget-object v4, v4, Ljl;->b:Lkj;

    iget-object v4, v4, Lkj;->a:LQj;

    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v0}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v1, v0}, LxE;-><init>(F)V

    :goto_7
    move-object v6, v1

    goto :goto_a

    :cond_d
    instance-of v1, v4, Lkl;

    if-eqz v1, :cond_11

    new-instance v1, LyE;

    check-cast v4, Lkl;

    iget-object v4, v4, Lkl;->b:LMp;

    iget-object v6, v4, LMp;->a:LQj;

    invoke-static {v2, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2, v0}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v2

    int-to-float v2, v2

    iget-object v4, v4, LMp;->b:LNw;

    invoke-virtual {v4, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v0, 0x1f

    shr-long v12, v8, v0

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-eqz v0, :cond_10

    const-wide/16 v16, -0x1

    cmp-long v0, v12, v16

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    cmp-long v0, v8, v14

    if-lez v0, :cond_f

    const v0, 0x7fffffff

    goto :goto_9

    :cond_f
    const/high16 v0, -0x80000000

    goto :goto_9

    :cond_10
    :goto_8
    long-to-int v0, v8

    :goto_9
    invoke-direct {v1, v2, v0}, LyE;-><init>(FI)V

    goto :goto_7

    :goto_a
    move-object v1, v7

    move v2, v11

    move-object v4, v10

    invoke-direct/range {v1 .. v6}, LEE;-><init>(ILEA;LEA;LEA;LzE;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LeO;->setStyle(LEE;)V

    return-void

    :cond_11
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static b(LEA;FLjava/lang/Integer;)LEA;
    .locals 7

    instance-of v0, p0, LDE;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p0}, LEA;->f()I

    move-result p2

    :goto_0
    move v0, p2

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :goto_1
    check-cast p0, LDE;

    iget-object p2, p0, LDE;->u:LBE;

    iget v1, p2, LBE;->p:F

    iget v2, p2, LBE;->q:F

    iget v3, p2, LBE;->r:F

    iget p2, p0, LDE;->v:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget p0, p0, LDE;->w:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move v4, p1

    invoke-static/range {v0 .. v6}, LU5;->Q(IFFFFLjava/lang/Float;Ljava/lang/Integer;)LDE;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, LCE;

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    invoke-virtual {p0}, LEA;->f()I

    move-result p2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_2
    check-cast p0, LCE;

    iget-object p0, p0, LCE;->u:LAE;

    iget p0, p0, LAE;->p:F

    new-instance v0, LCE;

    new-instance v1, LAE;

    mul-float p0, p0, p1

    invoke-direct {v1, p0}, LAE;-><init>(F)V

    invoke-direct {v0, p2, v1}, LCE;-><init>(ILAE;)V

    return-object v0

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static c(Lbo;Landroid/util/DisplayMetrics;LPw;LNw;F)LDE;
    .locals 10

    iget-object v0, p0, Lbo;->e:LOp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    iget-object v0, v0, LOp;->b:LNw;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp;

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lbp;->d:Lbp;

    :cond_2
    iget-object v2, p0, Lbo;->e:LOp;

    if-nez v2, :cond_3

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    iget-object v3, v2, LOp;->c:LNw;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v3, p1, v0}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iget-object v3, p0, Lbo;->a:LNw;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    move-object p3, v3

    :goto_4
    invoke-virtual {p3, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p3, p0, Lbo;->d:LQj;

    invoke-static {p3, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v4

    iget-object p3, p0, Lbo;->c:LQj;

    invoke-static {p3, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v5

    iget-object p0, p0, Lbo;->b:LQj;

    invoke-static {p0, p1, p2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v6

    if-nez v0, :cond_7

    move-object v8, v1

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v8, p0

    :goto_5
    if-nez v2, :cond_8

    :goto_6
    move-object v9, v1

    goto :goto_7

    :cond_8
    iget-object p0, v2, LOp;->a:LNw;

    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    :goto_7
    move v7, p4

    invoke-static/range {v3 .. v9}, LU5;->Q(IFFFFLjava/lang/Float;Ljava/lang/Integer;)LDE;

    move-result-object p0

    return-object p0
.end method
