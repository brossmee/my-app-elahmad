.class public final LQq;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LYr;

.field public final c:LWk;

.field public final d:Z


# direct methods
.method public constructor <init>(LQh;LYr;LWk;Z)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceResolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQq;->a:LQh;

    iput-object p2, p0, LQq;->b:LYr;

    iput-object p3, p0, LQq;->c:LWk;

    iput-boolean p4, p0, LQq;->d:Z

    return-void
.end method

.method public static final a(LQq;LHn;Landroid/util/DisplayMetrics;LPw;)LRb;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LFn;

    if-eqz p0, :cond_0

    check-cast p1, LFn;

    iget-object p0, p1, LFn;->b:LLn;

    goto :goto_0

    :cond_0
    instance-of p0, p1, LGn;

    if-eqz p0, :cond_3

    check-cast p1, LGn;

    iget-object p0, p1, LGn;->b:LTn;

    :goto_0
    instance-of p1, p0, LLn;

    if-eqz p1, :cond_1

    new-instance p1, LzQ;

    check-cast p0, LLn;

    iget-object p0, p0, LLn;->b:LNw;

    invoke-virtual {p0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p2}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-direct {p1, p0}, LzQ;-><init>(F)V

    goto :goto_1

    :cond_1
    instance-of p1, p0, LTn;

    if-eqz p1, :cond_2

    new-instance p1, LAQ;

    check-cast p0, LTn;

    iget-object p0, p0, LTn;->a:LNw;

    invoke-virtual {p0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    double-to-float p0, p2

    invoke-direct {p1, p0}, LAQ;-><init>(F)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :cond_3
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(LQq;LPn;Landroid/util/DisplayMetrics;LPw;)LEA;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, LNn;

    if-eqz p0, :cond_0

    check-cast p1, LNn;

    iget-object p0, p1, LNn;->b:LQj;

    goto :goto_0

    :cond_0
    instance-of p0, p1, LOn;

    if-eqz p0, :cond_6

    check-cast p1, LOn;

    iget-object p0, p1, LOn;->b:LXn;

    :goto_0
    instance-of p1, p0, LQj;

    if-eqz p1, :cond_1

    new-instance p1, LDQ;

    check-cast p0, LQj;

    iget-object p0, p0, LQj;->b:LNw;

    invoke-virtual {p0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, p2}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-direct {p1, p0}, LDQ;-><init>(F)V

    goto :goto_2

    :cond_1
    instance-of p1, p0, LXn;

    if-eqz p1, :cond_5

    new-instance p1, LEQ;

    check-cast p0, LXn;

    iget-object p0, p0, LXn;->a:LNw;

    invoke-virtual {p0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWn;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_4

    const/4 p3, 0x2

    if-eq p0, p2, :cond_3

    const/4 p2, 0x3

    if-eq p0, p3, :cond_4

    if-ne p0, p2, :cond_2

    const/4 p2, 0x4

    goto :goto_1

    :cond_2
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    const/4 p2, 0x2

    :cond_4
    :goto_1
    invoke-direct {p1, p2}, LEQ;-><init>(I)V

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :cond_6
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static d(Ljm;LPw;LHq;)V
    .locals 9

    iget-object v0, p2, LHq;->r:LNw;

    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x1f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    const-wide/16 v6, -0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v2, v0, v4

    if-lez v2, :cond_1

    const v0, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int v0, v0

    :goto_1
    iget-object v1, p2, LHq;->s:LNw;

    invoke-virtual {v1, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp;

    invoke-static {p0, v0, v1}, LU5;->j(Landroid/widget/TextView;ILbp;)V

    iget-object p2, p2, LHq;->x:LNw;

    invoke-virtual {p2, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p0, p1, p2, v0}, LU5;->m(Landroid/widget/TextView;DI)V

    return-void
.end method

.method public static f(Ljm;LNw;LNw;LPw;)V
    .locals 12

    invoke-virtual {p0}, Ljm;->getAdaptiveMaxLines$div_release()LK0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LK0;->b:LPu;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LK0;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    iput-object v1, v0, LK0;->b:LPu;

    invoke-virtual {v0}, LK0;->a()V

    :goto_1
    if-nez p1, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    :goto_2
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/Long;

    :goto_3
    const/high16 p2, -0x80000000

    const-wide/16 v2, -0x1

    const/16 p3, 0x1f

    const v0, 0x7fffffff

    const-wide/16 v4, 0x0

    if-eqz p1, :cond_e

    if-eqz v1, :cond_e

    new-instance v6, LK0;

    invoke-direct {v6, p0}, LK0;-><init>(Landroid/widget/TextView;)V

    new-instance v7, LJ0;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, p3

    cmp-long p1, v10, v4

    if-eqz p1, :cond_6

    cmp-long p1, v10, v2

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    cmp-long p1, v8, v4

    if-lez p1, :cond_5

    const p1, 0x7fffffff

    goto :goto_5

    :cond_5
    const/high16 p1, -0x80000000

    goto :goto_5

    :cond_6
    :goto_4
    long-to-int p1, v8

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    shr-long v10, v8, p3

    cmp-long p3, v10, v4

    if-eqz p3, :cond_8

    cmp-long p3, v10, v2

    if-nez p3, :cond_7

    goto :goto_6

    :cond_7
    cmp-long p3, v8, v4

    if-lez p3, :cond_9

    const p2, 0x7fffffff

    goto :goto_7

    :cond_8
    :goto_6
    long-to-int p2, v8

    :cond_9
    :goto_7
    invoke-direct {v7, p1, p2}, LJ0;-><init>(II)V

    iget-object p1, v6, LK0;->d:LJ0;

    invoke-static {p1, v7}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_9

    :cond_a
    iput-object v7, v6, LK0;->d:LJ0;

    sget-object p1, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    iget-object p1, v6, LK0;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, v6, LK0;->c:Lx80;

    if-eqz p2, :cond_b

    goto :goto_8

    :cond_b
    new-instance p2, Lx80;

    invoke-direct {p2, v6}, Lx80;-><init>(LK0;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    const-string v0, "textView.viewTreeObserver"

    invoke-static {p3, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object p2, v6, LK0;->c:Lx80;

    :cond_c
    :goto_8
    iget-object p2, v6, LK0;->b:LPu;

    if-eqz p2, :cond_d

    goto :goto_9

    :cond_d
    new-instance p2, LPu;

    const/4 p3, 0x2

    invoke-direct {p2, v6, p3}, LPu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object p2, v6, LK0;->b:LPu;

    :goto_9
    invoke-virtual {p0, v6}, Ljm;->setAdaptiveMaxLines$div_release(LK0;)V

    goto :goto_c

    :cond_e
    if-nez p1, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    shr-long v8, v6, p3

    cmp-long p1, v8, v4

    if-eqz p1, :cond_12

    cmp-long p1, v8, v2

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    cmp-long p1, v6, v4

    if-lez p1, :cond_11

    const p2, 0x7fffffff

    :cond_11
    move v0, p2

    goto :goto_b

    :cond_12
    :goto_a
    long-to-int p1, v6

    move v0, p1

    :goto_b
    invoke-virtual {p0, v0}, Lvu;->setMaxLines(I)V

    :goto_c
    return-void
.end method

.method public static h(Landroid/widget/TextView;LMg;LNg;)V
    .locals 1

    invoke-static {p1, p2}, LU5;->Y(LMg;LNg;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x5

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x6

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method


# virtual methods
.method public final c(Lvu;Ldg;LPw;LHq;)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    iget-object v1, v0, LHq;->m:LEq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v12, LKq;

    iget-object v2, v1, LEq;->d:LNw;

    invoke-virtual {v2, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, v0, LHq;->r:LNw;

    invoke-virtual {v2, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v0, LHq;->q:LNw;

    invoke-virtual {v0, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LZj;

    iget-object v11, v1, LEq;->b:Ljava/util/List;

    iget-object v9, v1, LEq;->c:Ljava/util/List;

    iget-object v10, v1, LEq;->a:Ljava/util/List;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, LKq;-><init>(LQq;Ldg;Landroid/widget/TextView;LPw;Ljava/lang/String;JLZj;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LRw;

    const/4 v1, 0x6

    move-object v2, p1

    invoke-direct {v0, p1, v1}, LRw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LKq;->m:Lqz;

    invoke-virtual {v12}, LKq;->a()V

    return-void
.end method

.method public final e(Landroid/widget/TextView;LPw;LHq;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_2

    invoke-static {p1}, Ls1;->a(Landroid/widget/TextView;)I

    move-result v0

    iget-boolean v1, p0, LQq;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p3, LHq;->J:LNw;

    invoke-virtual {v1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object p3, p3, LHq;->J:LNw;

    invoke-virtual {p3, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0xa

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/16 p3, 0xad

    invoke-static {v1, p3, v2, p2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p2

    if-lez p2, :cond_1

    const/4 v2, 0x1

    :cond_1
    :goto_0
    if-eq v0, v2, :cond_2

    invoke-static {p1, v2}, Ls1;->A(Landroid/widget/TextView;I)V

    :cond_2
    return-void
.end method

.method public final g(Landroid/widget/TextView;Ldg;LPw;LHq;)V
    .locals 13

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    new-instance v12, LKq;

    iget-object v1, v0, LHq;->J:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LHq;->r:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, v0, LHq;->q:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LZj;

    iget-object v11, v0, LHq;->w:Ljava/util/List;

    iget-object v9, v0, LHq;->E:Ljava/util/List;

    const/4 v10, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    invoke-direct/range {v0 .. v11}, LKq;-><init>(LQq;Ldg;Landroid/widget/TextView;LPw;Ljava/lang/String;JLZj;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LRw;

    const/4 v1, 0x7

    move-object v2, p1

    invoke-direct {v0, p1, v1}, LRw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LKq;->m:Lqz;

    invoke-virtual {v12}, LKq;->a()V

    return-void
.end method

.method public final i(Landroid/widget/TextView;LPw;LTq;)V
    .locals 13

    move-object v6, p0

    move-object v3, p2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {p1}, LH51;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p3 .. p3}, LTq;->a()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v4, v2, Llm;

    if-eqz v4, :cond_1

    sget v1, LvH;->e:I

    check-cast v2, Llm;

    iget-object v1, v2, Llm;->a:LNw;

    invoke-virtual {v1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v2, v2, Llm;->b:LOw;

    invoke-interface {v2, p2}, LOw;->a(LPw;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Ly8;->E0(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, LKO;->b(F[III)Landroid/graphics/LinearGradient;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v4, v2, LEn;

    if-eqz v4, :cond_2

    sget v1, LFQ;->g:I

    check-cast v2, LEn;

    iget-object v1, v2, LEn;->d:LPn;

    const-string v4, "metrics"

    invoke-static {v5, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, v5, p2}, LQq;->b(LQq;LPn;Landroid/util/DisplayMetrics;LPw;)LEA;

    move-result-object v7

    invoke-static {v7}, LVG;->d(Ljava/lang/Object;)V

    iget-object v1, v2, LEn;->a:LHn;

    invoke-static {p0, v1, v5, p2}, LQq;->a(LQq;LHn;Landroid/util/DisplayMetrics;LPw;)LRb;

    move-result-object v8

    invoke-static {v8}, LVG;->d(Ljava/lang/Object;)V

    iget-object v1, v2, LEn;->b:LHn;

    invoke-static {p0, v1, v5, p2}, LQq;->a(LQq;LHn;Landroid/util/DisplayMetrics;LPw;)LRb;

    move-result-object v9

    invoke-static {v9}, LVG;->d(Ljava/lang/Object;)V

    iget-object v1, v2, LEn;->c:LOw;

    invoke-interface {v1, p2}, LOw;->a(LPw;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ly8;->E0(Ljava/util/Collection;)[I

    move-result-object v10

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-static/range {v7 .. v12}, LCQ;->e(LEA;LRb;LRb;[III)Landroid/graphics/RadialGradient;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_3
    new-instance v7, LLq;

    move-object v0, v7

    move-object v1, p1

    move-object/from16 v2, p3

    move-object v3, p2

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, LLq;-><init>(Landroid/widget/TextView;LTq;LPw;LQq;Landroid/util/DisplayMetrics;)V

    move-object v0, p1

    invoke-virtual {p1, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_2
    return-void
.end method
