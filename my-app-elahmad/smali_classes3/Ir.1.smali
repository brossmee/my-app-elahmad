.class public final LIr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LFs;


# direct methods
.method public constructor <init>(Landroid/content/Context;LFs;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewIdProvider"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIr;->a:Landroid/content/Context;

    iput-object p2, p0, LIr;->b:LFs;

    return-void
.end method

.method public static c(Lni;LPw;)Landroidx/transition/Transition;
    .locals 3

    instance-of v0, p0, Lmi;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    check-cast p0, Lmi;

    iget-object p0, p0, Lmi;->b:Lii;

    iget-object p0, p0, Lii;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni;

    invoke-static {v1, p1}, LIr;->c(Lni;LPw;)Landroidx/transition/Transition;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->K(Landroidx/transition/Transition;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lki;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/transition/ChangeBounds;

    invoke-direct {v0}, Landroidx/transition/Transition;-><init>()V

    check-cast p0, Lki;

    iget-object v1, p0, Lki;->b:Lgi;

    iget-object v1, v1, Lgi;->a:LNw;

    invoke-virtual {v1, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->e:J

    iget-object p0, p0, Lki;->b:Lgi;

    iget-object v1, p0, Lgi;->c:LNw;

    invoke-virtual {v1, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->d:J

    iget-object p0, p0, Lgi;->b:LNw;

    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQg;

    invoke-static {p0}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object p0

    iput-object p0, v0, Landroidx/transition/Transition;->f:Landroid/animation/TimeInterpolator;

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(LUx;LUx;LPw;)Landroidx/transition/TransitionSet;
    .locals 7

    const-string v0, "resolver"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->M(I)V

    iget-object v1, p0, LIr;->b:LFs;

    if-eqz p1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LTx;

    invoke-direct {v3, p1}, LTx;-><init>(LUx;)V

    :cond_0
    :goto_0
    invoke-virtual {v3}, LTx;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, LTx;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhg;

    invoke-virtual {v4}, Lhg;->a()LJh;

    move-result-object v5

    invoke-interface {v5}, LJh;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lhg;->a()LJh;

    move-result-object v4

    invoke-interface {v4}, LJh;->t()LZg;

    move-result-object v4

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    const/4 v6, 0x2

    invoke-virtual {p0, v4, v6, p3}, LIr;->b(LZg;ILPw;)Landroidx/transition/Transition;

    move-result-object v4

    invoke-virtual {v1, v5}, LFs;->a(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/transition/Transition;->b(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, LH51;->u(Landroidx/transition/TransitionSet;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LTx;

    invoke-direct {v3, p1}, LTx;-><init>(LUx;)V

    :cond_3
    :goto_1
    invoke-virtual {v3}, LTx;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, LTx;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhg;

    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object v4

    invoke-interface {v4}, LJh;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lhg;->a()LJh;

    move-result-object p1

    invoke-interface {p1}, LJh;->u()Lni;

    move-result-object p1

    if-eqz v4, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1, p3}, LIr;->c(Lni;LPw;)Landroidx/transition/Transition;

    move-result-object p1

    invoke-virtual {v1, v4}, LFs;->a(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroidx/transition/Transition;->b(I)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, LH51;->u(Landroidx/transition/TransitionSet;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz p2, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LTx;

    invoke-direct {v2, p2}, LTx;-><init>(LUx;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, LTx;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v2}, LTx;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhg;

    invoke-virtual {p2}, Lhg;->a()LJh;

    move-result-object v3

    invoke-interface {v3}, LJh;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lhg;->a()LJh;

    move-result-object p2

    invoke-interface {p2}, LJh;->q()LZg;

    move-result-object p2

    if-eqz v3, :cond_6

    if-eqz p2, :cond_6

    const/4 v4, 0x1

    invoke-virtual {p0, p2, v4, p3}, LIr;->b(LZg;ILPw;)Landroidx/transition/Transition;

    move-result-object p2

    invoke-virtual {v1, v3}, LFs;->a(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/transition/Transition;->b(I)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v0, p1}, LH51;->u(Landroidx/transition/TransitionSet;Ljava/util/ArrayList;)V

    :cond_8
    return-object v0
.end method

.method public final b(LZg;ILPw;)Landroidx/transition/Transition;
    .locals 8

    instance-of v0, p1, LXg;

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/transition/TransitionSet;

    invoke-direct {v0}, Landroidx/transition/TransitionSet;-><init>()V

    check-cast p1, LXg;

    iget-object p1, p1, LXg;->b:LSg;

    iget-object p1, p1, LSg;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZg;

    invoke-virtual {p0, v1, p2, p3}, LIr;->b(LZg;ILPw;)Landroidx/transition/Transition;

    move-result-object v1

    iget-wide v2, v0, Landroidx/transition/Transition;->e:J

    iget-wide v4, v1, Landroidx/transition/Transition;->d:J

    iget-wide v6, v1, Landroidx/transition/Transition;->e:J

    add-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/transition/TransitionSet;->L(J)V

    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->K(Landroidx/transition/Transition;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LVg;

    if-eqz v0, :cond_1

    new-instance v0, Lpx;

    check-cast p1, LVg;

    iget-object v1, p1, LVg;->b:LFj;

    iget-object v1, v1, LFj;->a:LNw;

    invoke-virtual {v1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-direct {v0, v1}, Lpx;-><init>(F)V

    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->Q(I)V

    iget-object p1, p1, LVg;->b:LFj;

    iget-object p2, p1, LFj;->b:LNw;

    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->e:J

    iget-object p2, p1, LFj;->d:LNw;

    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->d:J

    iget-object p1, p1, LFj;->c:LNw;

    invoke-virtual {p1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQg;

    invoke-static {p1}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, v0, Landroidx/transition/Transition;->f:Landroid/animation/TimeInterpolator;

    goto/16 :goto_3

    :cond_1
    instance-of v0, p1, LWg;

    if-eqz v0, :cond_2

    new-instance v0, LtV;

    check-cast p1, LWg;

    iget-object v1, p1, LWg;->b:Lfo;

    iget-object v1, v1, Lfo;->e:LNw;

    invoke-virtual {v1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v1, v1

    iget-object p1, p1, LWg;->b:Lfo;

    iget-object v2, p1, Lfo;->c:LNw;

    invoke-virtual {v2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v3, p1, Lfo;->d:LNw;

    invoke-virtual {v3, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-direct {v0, v1, v2, v3}, LtV;-><init>(FFF)V

    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->Q(I)V

    iget-object p2, p1, Lfo;->a:LNw;

    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->e:J

    iget-object p2, p1, Lfo;->f:LNw;

    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->d:J

    iget-object p1, p1, Lfo;->b:LNw;

    invoke-virtual {p1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQg;

    invoke-static {p1}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, v0, Landroidx/transition/Transition;->f:Landroid/animation/TimeInterpolator;

    goto/16 :goto_3

    :cond_2
    instance-of v0, p1, LYg;

    if-eqz v0, :cond_9

    new-instance v0, LnY;

    check-cast p1, LYg;

    iget-object v1, p1, LYg;->b:Ldp;

    iget-object v1, v1, Ldp;->a:Lmj;

    if-nez v1, :cond_3

    const/4 v1, -0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LIr;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const-string v3, "context.resources.displayMetrics"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p3}, LU5;->c1(Lmj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v1

    :goto_1
    iget-object p1, p1, LYg;->b:Ldp;

    iget-object v2, p1, Ldp;->c:LNw;

    invoke-virtual {v2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_7

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    if-ne v2, v3, :cond_4

    const/16 v3, 0x50

    goto :goto_2

    :cond_4
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    const/4 v3, 0x5

    goto :goto_2

    :cond_6
    const/16 v3, 0x30

    :cond_7
    :goto_2
    invoke-direct {v0, v1, v3}, LnY;-><init>(II)V

    invoke-virtual {v0, p2}, Landroidx/transition/Visibility;->Q(I)V

    iget-object p2, p1, Ldp;->b:LNw;

    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->e:J

    iget-object p2, p1, Ldp;->e:LNw;

    invoke-virtual {p2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/transition/Transition;->d:J

    iget-object p1, p1, Ldp;->d:LNw;

    invoke-virtual {p1, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQg;

    invoke-static {p1}, LU5;->f0(LQg;)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, v0, Landroidx/transition/Transition;->f:Landroid/animation/TimeInterpolator;

    :cond_8
    :goto_3
    return-object v0

    :cond_9
    new-instance p1, Lj60;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
