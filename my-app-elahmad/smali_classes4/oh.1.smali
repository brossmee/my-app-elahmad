.class public final Loh;
.super LLk;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldg;

.field public final synthetic c:LPw;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldg;Landroid/view/View;Lph;LPw;LxV;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loh;->a:I

    iput-object p1, p0, Loh;->b:Ldg;

    iput-object p2, p0, Loh;->d:Landroid/view/View;

    iput-object p3, p0, Loh;->e:Ljava/lang/Object;

    iput-object p4, p0, Loh;->c:LPw;

    iput-object p5, p0, Loh;->f:Ljava/lang/Object;

    invoke-direct {p0, p1}, LLk;-><init>(Ldg;)V

    return-void
.end method

.method public constructor <init>(Ldg;Lel;LUk;LOk;LPw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Loh;->a:I

    iput-object p1, p0, Loh;->b:Ldg;

    iput-object p2, p0, Loh;->d:Landroid/view/View;

    iput-object p3, p0, Loh;->e:Ljava/lang/Object;

    iput-object p4, p0, Loh;->f:Ljava/lang/Object;

    iput-object p5, p0, Loh;->c:LPw;

    invoke-direct {p0, p1}, LLk;-><init>(Ldg;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Loh;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Loh;->d:Landroid/view/View;

    check-cast v0, Lel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lel;->setImageUrl$div_release(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(LK6;)V
    .locals 11

    const/4 v0, 0x3

    iget-object v1, p1, LK6;->a:Landroid/graphics/Bitmap;

    iget v2, p0, Loh;->a:I

    iget-object v3, p0, Loh;->b:Ldg;

    iget-object v4, p0, Loh;->f:Ljava/lang/Object;

    iget-object v5, p0, Loh;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, Loh;->d:Landroid/view/View;

    check-cast v2, Lel;

    invoke-virtual {v2, v1}, LVH;->setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V

    check-cast v5, LUk;

    check-cast v4, LOk;

    iget-object v1, v4, LOk;->q:Ljava/util/List;

    iget-object v6, p0, Loh;->c:LPw;

    invoke-static {v5, v2, v1, v3, v6}, LUk;->a(LUk;Lel;Ljava/util/List;Ldg;LPw;)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v1, v4, LOk;->g:LNw;

    invoke-virtual {v1, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v1, v7

    iget-object v3, v4, LOk;->h:LFj;

    if-eqz v3, :cond_1

    iget p1, p1, LK6;->c:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v3, LFj;->b:LNw;

    invoke-virtual {p1, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object p1, v3, LFj;->c:LNw;

    invoke-virtual {p1, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQg;

    invoke-static {p1}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iget-object v0, v3, LFj;->a:LNw;

    invoke-virtual {v0, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    double-to-float v0, v9

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, LFj;->d:LNw;

    invoke-virtual {v0, v6}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v9, v10}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v0, 0x7f0a01bb

    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, v4, LOk;->F:LNw;

    iget-object v0, v4, LOk;->G:LNw;

    invoke-static {v2, v6, p1, v0}, LUk;->c(Lel;LPw;LNw;LNw;)V

    invoke-virtual {v2}, LL1;->invalidate()V

    return-void

    :pswitch_0
    const-string p1, "cachedBitmap.bitmap"

    invoke-static {v1, p1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, v5

    check-cast p1, Lph;

    iget-object v2, p1, Lph;->g:Ljava/util/List;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    move-object v5, v2

    goto :goto_3

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnh;

    iget-object v6, v6, Lnh;->b:LHj;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {v3}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v3

    new-instance v6, LRw;

    move-object v7, v4

    check-cast v7, LxV;

    invoke-direct {v6, v7, v0}, LRw;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Loh;->d:Landroid/view/View;

    iget-object v4, p0, Loh;->c:LPw;

    invoke-static/range {v1 .. v6}, LU5;->i(Landroid/graphics/Bitmap;Landroid/view/View;LLf;LPw;Ljava/util/List;Lqz;)V

    const/16 v1, 0xff

    int-to-double v1, v1

    iget-wide v3, p1, Lph;->a:D

    mul-double v3, v3, v1

    double-to-int v1, v3

    invoke-virtual {v7, v1}, LxV;->setAlpha(I)V

    iget-object v1, p1, Lph;->f:LZk;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x4

    goto :goto_4

    :cond_5
    const/4 v1, 0x2

    goto :goto_4

    :cond_6
    const/4 v1, 0x3

    :goto_4
    iput v1, v7, LxV;->a:I

    iget-object v1, p1, Lph;->b:LMg;

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    if-eq v1, v4, :cond_7

    const/4 v1, 0x1

    goto :goto_5

    :cond_7
    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    const/4 v1, 0x2

    :goto_5
    iput v1, v7, LxV;->b:I

    iget-object p1, p1, Lph;->c:LNg;

    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v3, :cond_9

    if-eq p1, v4, :cond_a

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    const/4 v0, 0x2

    :cond_a
    :goto_6
    iput v0, v7, LxV;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
