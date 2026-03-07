.class public final LCQ;
.super Ljava/lang/Object;

# interfaces
.implements Lku;
.implements Llu;
.implements LZN0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LCQ;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, LCQ;->c:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x1d

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x1c

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x1b

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x1a

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x19

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_5
    const/16 p1, 0x18

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_6
    const/16 p1, 0x17

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_7
    const/16 p1, 0x16

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_8
    const/16 p1, 0x15

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_9
    const/16 p1, 0x14

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_a
    const/16 p1, 0x13

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_b
    const/16 p1, 0x12

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x11

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_d
    const/16 p1, 0x10

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_e
    const/16 p1, 0xf

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_f
    const/16 p1, 0xe

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_10
    const/16 p1, 0xd

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_11
    const/16 p1, 0xc

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_12
    const/16 p1, 0xb

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_13
    const/16 p1, 0xa

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_14
    const/16 p1, 0x9

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_15
    const/16 p1, 0x8

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_16
    const/4 p1, 0x7

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_17
    const/4 p1, 0x6

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_18
    const/4 p1, 0x5

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_19
    const/4 p1, 0x4

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_1a
    const/4 p1, 0x3

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_1b
    const/4 p1, 0x2

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    :pswitch_1c
    const/4 p1, 0x1

    invoke-direct {p0, p1}, LCQ;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(FFFF)F
    .locals 4

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const/4 p0, 0x2

    int-to-double v2, p0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p1, p3

    float-to-double p1, p1

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static d(Ljava/lang/Object;)LNw;
    .locals 2

    const-string v0, "value"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LNw;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LLw;

    invoke-direct {v1, p0}, LLw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :cond_1
    :goto_0
    check-cast v1, LNw;

    return-object v1
.end method

.method public static e(LEA;LRb;LRb;[III)Landroid/graphics/RadialGradient;
    .locals 10

    const-string v0, "radius"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerX"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "centerY"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colors"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LzQ;

    if-eqz v0, :cond_0

    check-cast p1, LzQ;

    iget p1, p1, LzQ;->p:F

    goto :goto_0

    :cond_0
    instance-of v0, p1, LAQ;

    if-eqz v0, :cond_a

    check-cast p1, LAQ;

    int-to-float v0, p4

    iget p1, p1, LAQ;->p:F

    mul-float p1, p1, v0

    :goto_0
    instance-of v0, p2, LzQ;

    if-eqz v0, :cond_1

    check-cast p2, LzQ;

    iget p2, p2, LzQ;->p:F

    goto :goto_1

    :cond_1
    instance-of v0, p2, LAQ;

    if-eqz v0, :cond_9

    check-cast p2, LAQ;

    int-to-float v0, p5

    iget p2, p2, LAQ;->p:F

    mul-float p2, p2, v0

    :goto_1
    int-to-float p4, p4

    int-to-float p5, p5

    new-instance v7, LBQ;

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move v1, v8

    move v2, p4

    move v3, p5

    move v4, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, LBQ;-><init>(FFFFFI)V

    invoke-static {v7}, LVG;->r(Loz;)Lk10;

    move-result-object v7

    new-instance v9, LBQ;

    const/4 v6, 0x1

    move-object v0, v9

    move v1, p4

    move v2, p5

    move v3, v8

    invoke-direct/range {v0 .. v6}, LBQ;-><init>(FFFFFI)V

    invoke-static {v9}, LVG;->r(Loz;)Lk10;

    move-result-object p4

    instance-of p5, p0, LDQ;

    if-eqz p5, :cond_2

    check-cast p0, LDQ;

    iget p0, p0, LDQ;->t:F

    goto :goto_2

    :cond_2
    instance-of p5, p0, LEQ;

    if-eqz p5, :cond_8

    check-cast p0, LEQ;

    iget p0, p0, LEQ;->t:I

    invoke-static {p0}, LEL;->y(I)I

    move-result p0

    if-eqz p0, :cond_6

    const/4 p5, 0x1

    if-eq p0, p5, :cond_5

    const/4 p5, 0x2

    if-eq p0, p5, :cond_4

    const/4 p5, 0x3

    if-ne p0, p5, :cond_3

    invoke-virtual {p4}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, LH1;->I0([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {p4}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, LH1;->J0([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, LH1;->I0([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_6
    invoke-virtual {v7}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Float;

    invoke-static {p0}, LH1;->J0([Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :goto_2
    new-instance p4, Landroid/graphics/RadialGradient;

    const/4 p5, 0x0

    cmpl-float p5, p0, p5

    if-lez p5, :cond_7

    move v3, p0

    goto :goto_3

    :cond_7
    const p0, 0x3c23d70a    # 0.01f

    const v3, 0x3c23d70a    # 0.01f

    :goto_3
    const/4 v5, 0x0

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v0, p4

    move v1, p1

    move v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object p4

    :cond_8
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_a
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static f(LtO;Lorg/json/JSONObject;)La9;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, La9;

    sget-object v0, La9;->c:LLL;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LsO;->h:LsO;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {p0, v0, p1}, La9;-><init>(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static g(LtO;Lorg/json/JSONObject;)LSg;
    .locals 8

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v6

    new-instance v0, LSg;

    sget-object v1, LZg;->a:LCQ;

    invoke-virtual {v1}, LCQ;->h()LEz;

    move-result-object v4

    sget-object v5, LSg;->b:Ltg;

    const-string v3, "items"

    move-object v2, p1

    move-object v7, p0

    invoke-static/range {v2 .. v7}, LeG;->f(Lorg/json/JSONObject;Ljava/lang/String;LEz;LDH;LvO;LtO;)Ljava/util/List;

    move-result-object p0

    const-string p1, "readList(json, \"items\", \u2026S_VALIDATOR, logger, env)"

    invoke-static {p0, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, LSg;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static i(IIIII)I
    .locals 7

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 v1, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x1

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    if-eq v0, v6, :cond_9

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_0

    goto :goto_5

    :cond_0
    if-ltz p2, :cond_1

    if-gt p2, v5, :cond_1

    :goto_0
    const/high16 p1, 0x40000000    # 2.0f

    goto :goto_6

    :cond_1
    if-ne p2, v3, :cond_2

    const/high16 p1, 0x40000000    # 2.0f

    :goto_1
    move p2, p0

    goto :goto_6

    :cond_2
    if-ne p2, v2, :cond_4

    if-ne p4, v5, :cond_3

    :goto_2
    goto :goto_1

    :cond_3
    move p2, p4

    :goto_3
    const/high16 p1, -0x80000000

    goto :goto_6

    :cond_4
    if-ne p2, v1, :cond_d

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_3

    :cond_5
    if-ltz p2, :cond_6

    if-gt p2, v5, :cond_6

    goto :goto_0

    :cond_6
    if-ne p2, v3, :cond_7

    goto :goto_2

    :cond_7
    if-ne p2, v2, :cond_8

    goto :goto_4

    :cond_8
    if-ne p2, v1, :cond_d

    :goto_4
    if-ne p4, v5, :cond_3

    goto :goto_2

    :cond_9
    if-ltz p2, :cond_a

    if-gt p2, v5, :cond_a

    goto :goto_0

    :cond_a
    if-ne p2, v3, :cond_b

    const/high16 p1, -0x80000000

    goto :goto_1

    :cond_b
    if-ne p2, v2, :cond_c

    if-ne p4, v5, :cond_3

    goto :goto_2

    :cond_c
    if-ne p2, v1, :cond_d

    invoke-static {p0, p3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_3

    :cond_d
    :goto_5
    const/4 p2, 0x0

    :goto_6
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    invoke-static {p1, p2, p3}, Lmu;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p2}, Lmu;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public h()LEz;
    .locals 1

    iget v0, p0, LCQ;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LJi;->p:Lli;

    return-object v0

    :pswitch_1
    sget-object v0, Lyi;->j:Lli;

    return-object v0

    :pswitch_2
    sget-object v0, Lqi;->a:LCQ;

    sget-object v0, Lli;->f:Lli;

    return-object v0

    :pswitch_3
    sget-object v0, Lfi;->o:LG5;

    return-object v0

    :pswitch_4
    sget-object v0, Lmh;->a:LCQ;

    sget-object v0, LG5;->t:LG5;

    return-object v0

    :pswitch_5
    sget-object v0, Lfh;->b:LCQ;

    sget-object v0, LG5;->r:LG5;

    return-object v0

    :pswitch_6
    sget-object v0, LZg;->a:LCQ;

    sget-object v0, LG5;->p:LG5;

    return-object v0

    :pswitch_7
    sget-object v0, LPg;->r:LG5;

    return-object v0

    :pswitch_8
    sget-object v0, LLg;->w:LG5;

    return-object v0

    :pswitch_9
    sget-object v0, Lug;->d:LCQ;

    sget-object v0, LG5;->k:LG5;

    return-object v0

    :pswitch_a
    sget-object v0, Lrg;->w:LG5;

    return-object v0

    :pswitch_b
    sget-object v0, Lkg;->v:LG5;

    return-object v0

    :pswitch_c
    sget-object v0, Lhg;->a:LCQ;

    sget-object v0, LG5;->e:LG5;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public j()Llg;
    .locals 1

    iget v0, p0, LCQ;->c:I

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lwi;->c:LCQ;

    sget-object v0, Llg;->D:Llg;

    return-object v0

    :sswitch_0
    sget-object v0, LUh;->c:LCQ;

    sget-object v0, Llg;->t:Llg;

    return-object v0

    :sswitch_1
    sget-object v0, LQg;->c:LCQ;

    sget-object v0, Llg;->q:Llg;

    return-object v0

    :sswitch_2
    sget-object v0, LMg;->c:LCQ;

    sget-object v0, Llg;->l:Llg;

    return-object v0

    :sswitch_3
    sget-object v0, Lmg;->c:LCQ;

    sget-object v0, Llg;->f:Llg;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xd -> :sswitch_2
        0xf -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public n(Landroid/content/Context;Ljava/lang/String;Lku;)LL3;
    .locals 5

    iget v0, p0, LCQ;->c:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    new-instance v0, LL3;

    invoke-direct {v0, v4}, LL3;-><init>(I)V

    invoke-interface {p3, p1, p2}, Lku;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, LL3;->a:I

    invoke-interface {p3, p1, p2, v3}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LL3;->b:I

    iget p2, v0, LL3;->a:I

    if-nez p2, :cond_0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    move v1, p2

    :cond_1
    if-lt p1, v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_0
    iput v1, v0, LL3;->c:I

    return-object v0

    :pswitch_0
    new-instance v0, LL3;

    invoke-direct {v0, v4}, LL3;-><init>(I)V

    invoke-interface {p3, p1, p2}, Lku;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    iput v4, v0, LL3;->a:I

    invoke-interface {p3, p1, p2, v3}, Lku;->a(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, LL3;->b:I

    iget p2, v0, LL3;->a:I

    if-nez p2, :cond_3

    if-nez p1, :cond_4

    goto :goto_1

    :cond_3
    move v1, p2

    :cond_4
    if-lt v1, p1, :cond_5

    const/4 v1, -0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x1

    :goto_1
    iput v1, v0, LL3;->c:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LCQ;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->F:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_0
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->r:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->G:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_2
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->m:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LA81;->d:LA81;

    invoke-virtual {v0}, LA81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz81;

    check-cast v0, LF81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF81;->d:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_4
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->d:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_5
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LI91;->d:LI91;

    invoke-virtual {v0}, LI91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD91;

    check-cast v0, LL91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL91;->d:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LI91;->d:LI91;

    invoke-virtual {v0}, LI91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD91;

    check-cast v0, LL91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL91;->e:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_7
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LI91;->d:LI91;

    invoke-virtual {v0}, LI91;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD91;

    check-cast v0, LL91;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LL91;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_8
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->p:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->k:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->u:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_b
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->W:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_c
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->x:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_d
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->s:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_e
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LA81;->d:LA81;

    invoke-virtual {v0}, LA81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz81;

    check-cast v0, LF81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LF81;->b:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_f
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->w:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->b:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_11
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->I:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_12
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->X:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :pswitch_13
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, Le81;->d:Le81;

    invoke-virtual {v0}, Le81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm81;

    check-cast v0, Lk81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk81;->P:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LV81;->d:LV81;

    invoke-virtual {v0}, LV81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld91;

    check-cast v0, LY81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY81;->a:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_15
    sget-object v0, LPo0;->a:Ljava/util/List;

    sget-object v0, LV81;->d:LV81;

    invoke-virtual {v0}, LV81;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld91;

    check-cast v0, LY81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LY81;->c:Lm11;

    invoke-virtual {v0}, Lq01;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
