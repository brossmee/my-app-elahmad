.class public final Ldg;
.super Ldz;

# interfaces
.implements LDs;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:J

.field public C:Lzs;

.field public final D:LGW;

.field public final E:LQG;

.field public F:Ljj;

.field public G:Ljj;

.field public H:Lij;

.field public I:LJg;

.field public J:J

.field public final K:Ljava/lang/String;

.field public L:Z

.field public final M:LLr;

.field public final n:J

.field public final o:LLf;

.field public final p:LNK;

.field public final q:Ld80;

.field public final r:LKf;

.field public final s:Ljava/util/ArrayList;

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/ArrayList;

.field public final v:Ljava/util/WeakHashMap;

.field public final w:Ljava/util/WeakHashMap;

.field public final x:LlR;

.field public y:LVw;

.field public z:Lpr;


# direct methods
.method public constructor <init>(LNf;Landroid/util/AttributeSet;I)V
    .locals 7

    const/4 v0, 0x2

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "context"

    invoke-static {p1, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Ldz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-wide v1, p0, Ldg;->n:J

    iget-object p2, p1, LNf;->a:LLf;

    iput-object p2, p0, Ldg;->o:LLf;

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    iget-object v2, v1, Lbb;->d:Lbb;

    new-instance v3, LNK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v3, LNK;->c:Ljava/lang/Object;

    iget-object v1, v1, Lbb;->c:LNK;

    iput-object v1, v3, LNK;->a:Ljava/lang/Object;

    iput-object v2, v3, LNK;->b:Ljava/lang/Object;

    sget-object v1, LeZ0;->b:Lay;

    invoke-static {v1}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->d:Ljava/lang/Object;

    iget-object v2, v3, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->e:LPE;

    new-instance v4, LUf;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v1, v5}, LUf;-><init>(LfQ;LfQ;I)V

    invoke-static {v4}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->e:Ljava/lang/Object;

    invoke-static {p0}, LPE;->a(Ljava/lang/Object;)LPE;

    move-result-object v1

    iput-object v1, v3, LNK;->f:Ljava/lang/Object;

    iget-object v2, v3, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v4, v2, Lbb;->u:Lui;

    iget-object v2, v2, Lbb;->v:LfQ;

    new-instance v6, LSf;

    invoke-direct {v6, v1, v4, v2, v5}, LSf;-><init>(LfQ;LfQ;LfQ;I)V

    invoke-static {v6}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->g:Ljava/lang/Object;

    iget-object v1, v3, LNK;->f:Ljava/lang/Object;

    check-cast v1, LfQ;

    iget-object v2, v3, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->M:Lre;

    new-instance v4, LUf;

    const/16 v5, 0xd

    invoke-direct {v4, v1, v2, v5}, LUf;-><init>(LfQ;LfQ;I)V

    invoke-static {v4}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->h:Ljava/lang/Object;

    iget-object v1, v3, LNK;->f:Ljava/lang/Object;

    check-cast v1, LfQ;

    iget-object v2, v3, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->M:Lre;

    new-instance v4, LUf;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v2, v5}, LUf;-><init>(LfQ;LfQ;I)V

    invoke-static {v4}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->i:LfQ;

    iget-object v2, v3, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->t0:Lui;

    iget-object v4, v3, LNK;->h:Ljava/lang/Object;

    check-cast v4, LfQ;

    new-instance v5, LSf;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v4, v1, v6}, LSf;-><init>(LfQ;LfQ;LfQ;I)V

    invoke-static {v5}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->j:Ljava/lang/Object;

    iget-object v1, v3, LNK;->f:Ljava/lang/Object;

    check-cast v1, LfQ;

    new-instance v2, LTf;

    const/16 v4, 0xa

    invoke-direct {v2, v1, v4}, LTf;-><init>(LfQ;I)V

    invoke-static {v2}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->k:Ljava/lang/Object;

    sget-object v1, LtS0;->d:Lay;

    invoke-static {v1}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->l:Ljava/lang/Object;

    iget-object v2, v3, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v5, v2, Lbb;->N:LfQ;

    iget-object v2, v2, Lbb;->i0:Lui;

    new-instance v6, LSf;

    invoke-direct {v6, v5, v2, v1, v4}, LSf;-><init>(LfQ;LfQ;LfQ;I)V

    invoke-static {v6}, Ldt;->a(LfQ;)LfQ;

    move-result-object v1

    iput-object v1, v3, LNK;->m:Ljava/lang/Object;

    iput-object v3, p0, Ldg;->p:LNK;

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    iget-object v1, v1, Lbb;->a:Lti;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v1

    check-cast v1, LNK;

    iget-object v1, v1, LNK;->l:Ljava/lang/Object;

    check-cast v1, LfQ;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld80;

    iput-object v1, p0, Ldg;->q:Ld80;

    check-cast p2, Lbb;

    iget-object p2, p2, Lbb;->m:Lre;

    invoke-virtual {p2}, Lre;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LKf;

    const-string v1, "context.div2Component.div2Builder"

    invoke-static {p2, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ldg;->r:LKf;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldg;->s:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldg;->t:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Ldg;->u:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Ldg;->v:Ljava/util/WeakHashMap;

    new-instance p2, Ljava/util/WeakHashMap;

    invoke-direct {p2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p2, p0, Ldg;->w:Ljava/util/WeakHashMap;

    new-instance p2, LlR;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LlR;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, LlR;->e:Ljava/lang/Object;

    iput-object p2, p0, Ldg;->x:LlR;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldg;->A:Ljava/lang/Object;

    sget-object p2, Lij;->h:LNw;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Ldg;->B:J

    sget-object p2, Lzs;->x1:LLL;

    iput-object p2, p0, Ldg;->C:Lzs;

    new-instance p2, LGW;

    const/4 v3, 0x5

    invoke-direct {p2, p1, v3}, LGW;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Ldg;->D:LGW;

    new-instance p1, LYf;

    invoke-direct {p1, p0, v0}, LYf;-><init>(Ldg;I)V

    invoke-static {p1}, LVG;->q(Loz;)LQG;

    move-result-object p1

    iput-object p1, p0, Ldg;->E:LQG;

    sget-object p1, Ljj;->b:Ljj;

    iput-object p1, p0, Ldg;->F:Ljj;

    iput-object p1, p0, Ldg;->G:Ljj;

    iput-wide v1, p0, Ldg;->J:J

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->b:LUi;

    iget-object p1, p1, LUi;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LUi;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "Cold"

    goto :goto_0

    :cond_1
    const-string p1, "Cool"

    goto :goto_0

    :cond_2
    const-string p1, "Warm"

    :goto_0
    iput-object p1, p0, Ldg;->K:Ljava/lang/String;

    iput-boolean p2, p0, Ldg;->L:Z

    new-instance p1, LLr;

    invoke-direct {p1, p0}, LLr;-><init>(Ldg;)V

    iput-object p1, p0, Ldg;->M:LLr;

    sget-object p1, LUi;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Ldg;->J:J

    return-void
.end method

.method public static synthetic getBindOnAttachRunnable$div_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private getDivVideoActionHandler()Lls;
    .locals 2

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    iget-object v0, v0, Lbb;->p0:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls;

    const-string v1, "div2Component.divVideoActionHandler"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private getHistogramReporter()Lgg;
    .locals 1

    iget-object v0, p0, Ldg;->E:LQG;

    invoke-interface {v0}, LQG;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg;

    return-object v0
.end method

.method public static synthetic getStateId$div_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private getTooltipController()Lyr;
    .locals 2

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    iget-object v0, v0, Lbb;->x:LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyr;

    const-string v1, "div2Component.tooltipController"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private getVariableController()Lz70;
    .locals 1

    iget-object v0, p0, Ldg;->y:LVw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LVw;->b:Lz70;

    :goto_0
    return-object v0
.end method

.method private static synthetic getViewCreateCallType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;)Lhg;
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldg;->v:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhg;

    return-object p1
.end method

.method public final B(Ljj;Lij;)Z
    .locals 10

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgg;->e:Ljava/lang/Long;

    :goto_0
    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ldg;->setDivData$div_release(Lij;)V

    sget-object v2, Ljj;->b:Ljj;

    invoke-virtual {p0, v2}, Ldg;->setDataTag$div_release(Ljj;)V

    iget-object v2, p0, Ldg;->s:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSH;

    invoke-interface {v4}, LSH;->cancel()V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Ldg;->v:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V

    iget-object v2, p0, Ldg;->w:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/util/WeakHashMap;->clear()V

    invoke-direct {p0}, Ldg;->getTooltipController()Lyr;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0, p0}, Lyr;->b(Landroid/view/View;Ldg;)V

    invoke-virtual {p0}, Ldg;->j()V

    iget-object v2, p0, Ldg;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p1}, Ldg;->setDataTag$div_release(Ljj;)V

    invoke-virtual {p0, p2}, Ldg;->setDivData$div_release(Lij;)V

    if-nez v0, :cond_2

    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Ldg;->s(Lij;)Lhj;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p2}, Ldg;->s(Lij;)Lhj;

    move-result-object v2

    invoke-virtual {p0, p2}, Ldg;->t(Lij;)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ldg;->setStateId$div_release(J)V

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto/16 :goto_f

    :cond_3
    const/4 v4, 0x1

    iget-object v5, v2, Lhj;->a:Lhg;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ldg;->getStateId$div_release()J

    move-result-wide v6

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v8

    check-cast v8, Lbb;

    invoke-virtual {v8}, Lbb;->b()LDp;

    move-result-object v8

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v9

    invoke-virtual {v8, v9, v6, v7, v4}, LDp;->b(Ljj;JZ)V

    iget-wide v6, v2, Lhj;->b:J

    invoke-static {v6, v7}, LKO;->e(J)LEp;

    move-result-object v6

    iget-object v7, p0, Ldg;->r:LKf;

    invoke-virtual {v7, v6, p0, v5}, LKf;->b(LEp;Ldg;Lhg;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v8

    check-cast v8, Lbb;

    invoke-virtual {v8}, Lbb;->a()LSh;

    move-result-object v8

    invoke-virtual {v8, v7, v5, p0, v6}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    sget-object v6, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v6

    check-cast v6, Lbb;

    invoke-virtual {v6}, Lbb;->a()LSh;

    move-result-object v6

    invoke-virtual {v6}, LSh;->a()V

    goto :goto_3

    :cond_4
    new-instance v6, LZf;

    invoke-direct {v6, p0, p0, v3}, LZf;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {p0, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ldg;->getStateId$div_release()J

    move-result-wide v6

    invoke-virtual {p0, v2, v6, v7, v4}, Ldg;->h(Lhj;JZ)Landroid/view/View;

    move-result-object v7

    :goto_3
    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v6

    check-cast v6, Lbb;

    invoke-virtual {v6}, Lbb;->c()LSs;

    move-result-object v6

    const-string v8, "div2Component.visibilityActionTracker"

    invoke-static {v6, v8}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p1, Lhj;->a:Lhg;

    invoke-static {v6, p0, v1, v8}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    :goto_4
    invoke-virtual {p0, v2}, Ldg;->y(Lhj;)V

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-static {v0, v2}, Ltb;->f(Lij;LPw;)Z

    move-result v2

    if-ne v2, v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-static {p2, v2}, Ltb;->f(Lij;LPw;)Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_6
    if-nez p1, :cond_9

    move-object p1, v1

    goto :goto_7

    :cond_9
    iget-object p1, p1, Lhj;->a:Lhg;

    :goto_7
    invoke-static {p1, v5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v2

    check-cast v2, LNK;

    iget-object v2, v2, LNK;->e:Ljava/lang/Object;

    check-cast v2, LfQ;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIr;

    if-nez p1, :cond_b

    move-object p1, v1

    goto :goto_8

    :cond_b
    invoke-virtual {p0, v0, p1}, Ldg;->k(Lij;Lhg;)LUx;

    move-result-object p1

    :goto_8
    if-nez v5, :cond_c

    move-object v0, v1

    goto :goto_9

    :cond_c
    invoke-virtual {p0, p2, v5}, Ldg;->k(Lij;Lhg;)LUx;

    move-result-object v0

    :goto_9
    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v5

    invoke-virtual {v2, p1, v0, v5}, LIr;->a(LUx;LUx;LPw;)Landroidx/transition/TransitionSet;

    move-result-object p1

    iget-object v0, p1, Landroidx/transition/TransitionSet;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    iget-object v0, v0, Lbb;->a:Lti;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcg;

    invoke-direct {v0, p1, p0, p2}, Lcg;-><init>(Landroidx/transition/TransitionSet;Ldg;Lij;)V

    invoke-virtual {p1, v0}, Landroidx/transition/TransitionSet;->a(Landroidx/transition/Transition$TransitionListener;)V

    move-object v1, p1

    :goto_a
    if-eqz v1, :cond_10

    const p1, 0x7f0a0330

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/transition/Scene;

    if-nez p2, :cond_e

    goto :goto_b

    :cond_e
    new-instance v0, LVf;

    invoke-direct {v0, p0, v3}, LVf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p2, Landroidx/transition/Scene;->c:Ljava/lang/Runnable;

    :goto_b
    new-instance p2, Landroidx/transition/Scene;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Landroidx/transition/Scene;->a:Landroid/view/ViewGroup;

    iput-object v7, p2, Landroidx/transition/Scene;->b:Landroid/view/View;

    invoke-static {p0}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    sget-object v0, Landroidx/transition/TransitionManager;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/transition/Scene;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/transition/TransitionSet;->k()Landroidx/transition/Transition;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/transition/Transition;->G(Landroid/view/ViewGroup;)V

    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->e(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    iget-object v1, p2, Landroidx/transition/Scene;->b:Landroid/view/View;

    iget-object v2, p2, Landroidx/transition/Scene;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->d(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    goto :goto_e

    :cond_10
    new-instance p1, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {p1, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    move-object p2, p1

    check-cast p2, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {p2}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p2}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Ldg;->getReleaseViewVisitor$div_release()LuR;

    move-result-object v0

    invoke-static {v0, p2}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_c

    :cond_11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object p1

    check-cast p1, LNK;

    iget-object p1, p1, LNK;->m:Ljava/lang/Object;

    check-cast p1, LfQ;

    invoke-interface {p1}, LfQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv;

    invoke-virtual {p1, p0}, Lrv;->a(Landroid/view/ViewGroup;)V

    goto :goto_e

    :cond_12
    new-instance p1, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {p1, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    move-object p2, p1

    check-cast p2, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {p2}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p0}, Ldg;->getReleaseViewVisitor$div_release()LuR;

    move-result-object v0

    invoke-static {v0, p2}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_d

    :cond_13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object p1

    check-cast p1, LNK;

    iget-object p1, p1, LNK;->m:Ljava/lang/Object;

    check-cast p1, LfQ;

    invoke-interface {p1}, LfQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrv;

    invoke-virtual {p1, p0}, Lrv;->a(Landroid/view/ViewGroup;)V

    :cond_14
    :goto_e
    const/4 v3, 0x1

    :goto_f
    iget-object p1, p0, Ldg;->y:LVw;

    if-nez p1, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {p1, p0}, LVw;->a(LDs;)V

    :goto_10
    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_11

    :cond_16
    invoke-virtual {p1}, Lgg;->b()V

    :goto_11
    return v3
.end method

.method public final b(LSH;Landroid/view/View;)V
    .locals 1

    const-string v0, "targetView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ldg;->A:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Ldg;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Ldg;->getDivVideoActionHandler()Lls;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lls;->a(Landroid/view/ViewGroup;Ljava/lang/String;)Lys;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lys;->getPlayerView()Ltn;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ltn;->getAttachedPlayer()Lrn;

    move-result-object v0

    :goto_0
    const/4 p1, 0x0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const-string v0, "start"

    invoke-static {p2, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "pause"

    invoke-static {p2, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    :goto_1
    const/4 p1, 0x1

    :cond_4
    :goto_2
    return p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Ldg;->L:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgg;->k:Ljava/lang/Long;

    :cond_0
    invoke-static {p0, p1}, LU5;->U(Landroid/view/ViewGroup;Landroid/graphics/Canvas;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean p1, p0, Ldg;->L:Z

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object p1

    invoke-virtual {p1}, Lgg;->c()V

    :cond_1
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldg;->L:Z

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgg;->k:Ljava/lang/Long;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object p1

    invoke-virtual {p1}, Lgg;->c()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ldg;->L:Z

    return-void
.end method

.method public final g(Landroid/view/View;Lhg;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldg;->v:Ljava/util/WeakHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getActionHandler()LJg;
    .locals 1

    iget-object v0, p0, Ldg;->I:LJg;

    return-object v0
.end method

.method public getBindOnAttachRunnable$div_release()LVX;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getComponentName()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    iget-object v0, v0, Lgg;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getConfig()Lzs;
    .locals 2

    iget-object v0, p0, Ldg;->C:Lzs;

    const-string v1, "config"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getCurrentState()LHs;
    .locals 8

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v2

    check-cast v2, Lbb;

    invoke-virtual {v2}, Lbb;->b()LDp;

    move-result-object v2

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v3

    invoke-virtual {v2, v3}, LDp;->a(Ljj;)LHs;

    move-result-object v2

    iget-object v0, v0, Lij;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj;

    iget-wide v3, v3, Lhj;->b:J

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v5, v2, LHs;->a:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    move-object v1, v2

    :cond_4
    :goto_1
    return-object v1
.end method

.method public getCurrentStateId()J
    .locals 2

    invoke-virtual {p0}, Ldg;->getStateId$div_release()J

    move-result-wide v0

    return-wide v0
.end method

.method public getCustomContainerChildFactory$div_release()Laj;
    .locals 1

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public getDataTag()Ljj;
    .locals 1

    iget-object v0, p0, Ldg;->F:Ljj;

    return-object v0
.end method

.method public getDiv2Component$div_release()LLf;
    .locals 1

    iget-object v0, p0, Ldg;->o:LLf;

    return-object v0
.end method

.method public getDivData()Lij;
    .locals 1

    iget-object v0, p0, Ldg;->H:Lij;

    return-object v0
.end method

.method public getDivTag()Ljj;
    .locals 1

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v0

    return-object v0
.end method

.method public getDivTimerEventDispatcher$div_release()Lpr;
    .locals 1

    iget-object v0, p0, Ldg;->z:Lpr;

    return-object v0
.end method

.method public getDivTransitionHandler$div_release()LLr;
    .locals 1

    iget-object v0, p0, Ldg;->M:LLr;

    return-object v0
.end method

.method public getExpressionResolver()LPw;
    .locals 1

    iget-object v0, p0, Ldg;->y:LVw;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LVw;->a:LPw;

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LPw;->A1:LXd;

    :cond_1
    return-object v0
.end method

.method public getLogId()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lij;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public getPrevDataTag()Ljj;
    .locals 1

    iget-object v0, p0, Ldg;->G:Ljj;

    return-object v0
.end method

.method public getReleaseViewVisitor$div_release()LuR;
    .locals 1

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v0

    check-cast v0, LNK;

    iget-object v0, v0, LNK;->g:Ljava/lang/Object;

    check-cast v0, LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LuR;

    return-object v0
.end method

.method public getStateId$div_release()J
    .locals 2

    iget-wide v0, p0, Ldg;->B:J

    return-wide v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Ldg;->getView()Ldg;

    move-result-object v0

    return-object v0
.end method

.method public getView()Ldg;
    .locals 0

    return-object p0
.end method

.method public getViewComponent$div_release()Leg;
    .locals 1

    iget-object v0, p0, Ldg;->p:LNK;

    return-object v0
.end method

.method public getVisualErrorsEnabled()Z
    .locals 1

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v0

    check-cast v0, LNK;

    iget-object v0, v0, LNK;->m:Ljava/lang/Object;

    check-cast v0, LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv;

    iget-boolean v0, v0, Lrv;->b:Z

    return v0
.end method

.method public final h(Lhj;JZ)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Lbb;->b()LDp;

    move-result-object v0

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, LDp;->b(Ljj;JZ)V

    iget-wide p2, p1, Lhj;->b:J

    invoke-static {p2, p3}, LKO;->e(J)LEp;

    move-result-object p2

    iget-object p3, p0, Ldg;->r:LKf;

    iget-object p1, p1, Lhj;->a:Lhg;

    invoke-virtual {p3, p2, p0, p1}, LKf;->a(LEp;Ldg;Lhg;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p2

    check-cast p2, Lbb;

    invoke-virtual {p2}, Lbb;->a()LSh;

    move-result-object p2

    invoke-virtual {p2}, LSh;->a()V

    return-object p1
.end method

.method public final i(Loz;)V
    .locals 1

    iget-object v0, p0, Ldg;->x:LlR;

    invoke-virtual {v0, p1}, LlR;->e(Loz;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ldg;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldg;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final k(Lij;Lhg;)LUx;
    .locals 5

    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    new-instance v1, LG1;

    invoke-direct {v1}, LG1;-><init>()V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lij;->d:LNw;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMr;

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, LMr;->c:LMr;

    :cond_2
    invoke-virtual {v1, p1}, LG1;->a(Ljava/lang/Object;)V

    new-instance p1, LF50;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v0}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LSr;

    const v4, 0x7fffffff

    invoke-direct {v0, p2, p1, v2, v4}, LSr;-><init>(Lhg;Lqz;Lqz;I)V

    new-instance p1, Lbg;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lbg;-><init>(LG1;I)V

    new-instance p2, LSr;

    iget-object v2, v0, LSr;->a:Lhg;

    iget-object v4, v0, LSr;->b:Lqz;

    iget v0, v0, LSr;->d:I

    invoke-direct {p2, v2, v4, p1, v0}, LSr;-><init>(Lhg;Lqz;Lqz;I)V

    new-instance p1, Lbg;

    invoke-direct {p1, v1, v3}, Lbg;-><init>(LG1;I)V

    invoke-static {p2, p1}, LNW;->Q0(LKW;Lqz;)LUx;

    move-result-object p1

    return-object p1
.end method

.method public final l(JZ)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Ldg;->setStateId$div_release(J)V

    invoke-virtual {p0}, Ldg;->getCurrentState()LHs;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, LHs;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_1
    move-object v3, v1

    goto :goto_4

    :cond_1
    iget-object v2, v2, Lij;->b:Ljava/util/List;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhj;

    iget-wide v4, v4, Lhj;->b:J

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-nez v8, :cond_3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    check-cast v3, Lhj;

    :goto_4
    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_5
    move-object v2, v1

    goto :goto_7

    :cond_6
    iget-object v0, v0, Lij;->b:Ljava/util/List;

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lhj;

    iget-wide v4, v4, Lhj;->b:J

    cmp-long v6, v4, p1

    if-nez v6, :cond_8

    goto :goto_6

    :cond_9
    move-object v2, v1

    :goto_6
    check-cast v2, Lhj;

    :goto_7
    if-nez v2, :cond_a

    goto/16 :goto_b

    :cond_a
    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Lbb;->c()LSs;

    move-result-object v0

    const-string v4, "div2Component.visibilityActionTracker"

    invoke-static {v0, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lhj;->a:Lhg;

    invoke-static {v0, p0, v1, v4}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    :goto_8
    invoke-virtual {p0, v2}, Ldg;->y(Lhj;)V

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    iget-object v1, v3, Lhj;->a:Lhg;

    :goto_9
    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    iget-object v3, v2, Lhj;->a:Lhg;

    invoke-static {v1, v3, v0}, LS60;->c(Lhg;Lhg;LPw;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ldg;->getView()Ldg;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    invoke-virtual {v1}, Lbb;->a()LSh;

    move-result-object v1

    const-string v2, "rootView"

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LKO;->e(J)LEp;

    move-result-object v2

    invoke-virtual {v1, v0, v3, p0, v2}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Lbb;->b()LDp;

    move-result-object v0

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, LDp;->b(Ljj;JZ)V

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    invoke-virtual {p1}, Lbb;->a()LSh;

    move-result-object p1

    invoke-virtual {p1}, LSh;->a()V

    goto :goto_b

    :cond_d
    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p0}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    move-object v1, v0

    check-cast v1, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0}, Ldg;->getReleaseViewVisitor$div_release()LuR;

    move-result-object v3

    invoke-static {v3, v1}, LU5;->m1(LeZ0;Landroid/view/View;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0, v2, p1, p2, p3}, Ldg;->h(Lhj;JZ)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_b
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ldg;->getTooltipController()Lyr;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lyr;->c(Ldg;Ljava/lang/String;)V

    return-void
.end method

.method public final n(Lij;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Ldg;->getDataTag()Ljj;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ldg;->B(Ljj;Lij;)Z

    return-void

    :cond_0
    invoke-direct/range {p0 .. p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v2, Lgg;->h:Ljava/lang/Long;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v2

    check-cast v2, LNK;

    iget-object v2, v2, LNK;->b:Ljava/lang/Object;

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->N:LfQ;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liv;

    invoke-virtual/range {p0 .. p0}, Ldg;->getDataTag()Ljj;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Ldg;->getDivData()Lij;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object v2

    iget-object v3, v2, Lhv;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v2, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Lhv;->c()V

    iget-object v2, v1, Lij;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhj;

    iget-wide v5, v5, Lhj;->b:J

    invoke-virtual/range {p0 .. p0}, Ldg;->getStateId$div_release()J

    move-result-wide v7

    cmp-long v9, v5, v7

    if-nez v9, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    check-cast v3, Lhj;

    const/4 v2, 0x0

    if-nez v3, :cond_4

    iget-object v3, v1, Lij;->b:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj;

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v5, ""

    invoke-static {v2, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lhj;->a:Lhg;

    invoke-virtual {v5}, Lhg;->a()LJh;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v6

    invoke-static {v2, v6, v5}, LU5;->y(Landroid/view/View;LPw;LJh;)V

    invoke-virtual/range {p0 .. p1}, Ldg;->setDivData$div_release(Lij;)V

    invoke-virtual/range {p0 .. p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v5

    check-cast v5, Lbb;

    invoke-virtual {v5}, Lbb;->a()LSh;

    move-result-object v5

    iget-object v3, v3, Lhj;->a:Lhg;

    invoke-virtual/range {p0 .. p0}, Ldg;->getStateId$div_release()J

    move-result-wide v6

    invoke-static {v6, v7}, LKO;->e(J)LEp;

    move-result-object v6

    invoke-virtual {v5, v2, v3, v0, v6}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    iget-object v2, v0, Ldg;->y:LVw;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v0}, LVw;->a(LDs;)V

    :goto_2
    invoke-direct/range {p0 .. p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v3, v2, Lgg;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Lgg;->a()LCR;

    move-result-object v5

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long v12, v6, v8

    iput-wide v12, v5, LCR;->b:J

    iget-object v3, v2, Lgg;->a:Loz;

    invoke-interface {v3}, Loz;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, LWB;

    iget-object v14, v2, Lgg;->c:Ljava/lang/String;

    const-string v11, "Div.Rebinding"

    const/16 v16, 0x0

    const/16 v17, 0x18

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LWB;->a(LWB;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LUB;I)V

    :goto_3
    iput-object v4, v2, Lgg;->h:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-virtual/range {p0 .. p0}, Ldg;->getDataTag()Ljj;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ldg;->B(Ljj;Lij;)Z

    :goto_4
    return-void
.end method

.method public final o()V
    .locals 16

    move-object/from16 v0, p0

    iget-wide v1, v0, Ldg;->J:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    iget-object v1, v1, Lbb;->b:LUi;

    iget-wide v5, v0, Ldg;->J:J

    invoke-virtual/range {p0 .. p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v2

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->r0:LfQ;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWB;

    const-string v7, "div2Component.histogramReporter"

    invoke-static {v2, v7}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Ldg;->K:Ljava/lang/String;

    const-string v7, "viewCreateCallType"

    invoke-static {v12, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v14, -0x1

    cmp-long v7, v5, v3

    if-gez v7, :cond_1

    move-wide v2, v14

    goto :goto_0

    :cond_1
    iget-wide v7, v0, Ldg;->n:J

    sub-long v9, v5, v7

    const-string v8, "Div.View.Create"

    const/16 v5, 0x14

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object v7, v2

    move v14, v5

    invoke-static/range {v7 .. v14}, LWB;->a(LWB;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LUB;I)V

    iget-object v5, v1, LUi;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-wide v5, v1, LUi;->b:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_3

    :cond_2
    const-wide/16 v2, -0x1

    goto :goto_0

    :cond_3
    iget-wide v3, v1, LUi;->a:J

    sub-long v9, v5, v3

    iget-object v12, v1, LUi;->d:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v8, "Div.Context.Create"

    const/4 v11, 0x0

    const/16 v14, 0x14

    move-object v7, v2

    invoke-static/range {v7 .. v14}, LWB;->a(LWB;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;LUB;I)V

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LUi;->b:J

    :goto_0
    iput-wide v2, v0, Ldg;->J:J

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Ldg;->getBindOnAttachRunnable$div_release()LVX;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-virtual {p0}, Ldg;->z()V

    invoke-virtual {p0}, Ldg;->getDivTimerEventDispatcher$div_release()Lpr;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lpr;->a(Ldg;)V

    :goto_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgg;->j:Ljava/lang/Long;

    invoke-super/range {p0 .. p5}, Ldz;->onLayout(ZIIII)V

    invoke-virtual {p0}, Ldg;->z()V

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object p1

    iget-object p2, p1, Lgg;->j:Ljava/lang/Long;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p4

    sub-long/2addr p4, p2

    invoke-virtual {p1}, Lgg;->a()LCR;

    move-result-object p1

    iget-wide p2, p1, LCR;->d:J

    add-long/2addr p2, p4

    iput-wide p2, p1, LCR;->d:J

    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lgg;->i:Ljava/lang/Long;

    invoke-super {p0, p1, p2}, Ldz;->onMeasure(II)V

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object p1

    iget-object p2, p1, Lgg;->i:Ljava/lang/Long;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p1}, Lgg;->a()LCR;

    move-result-object p1

    iget-wide v0, p1, LCR;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p1, LCR;->c:J

    :goto_0
    return-void
.end method

.method public final p(Ljj;Lij;)V
    .locals 7

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v0

    iget-object v1, p0, Ldg;->A:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p2, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v2

    invoke-static {v2, p2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {p0}, Ldg;->getBindOnAttachRunnable$div_release()LVX;

    const/4 v2, 0x0

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v3

    const/4 v4, 0x1

    iput-boolean v4, v3, Lgg;->d:Z

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    invoke-virtual {p0}, Ldg;->getStateId$div_release()J

    move-result-wide v3

    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v5

    invoke-static {v0, p2, v3, v4, v5}, LS60;->z(Lij;Lij;JLPw;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    invoke-virtual {p0, p1}, Ldg;->setDataTag$div_release(Ljj;)V

    iget-object v0, p2, Lij;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj;

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v4

    check-cast v4, Lbb;

    iget-object v4, v4, Lbb;->w:LfQ;

    invoke-interface {v4}, LfQ;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDn;

    const-string v5, "div2Component.preloader"

    invoke-static {v4, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lhj;->a:Lhg;

    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v5

    sget-object v6, LDn;->d:LLL;

    invoke-virtual {v4, v3, v5, v6}, LDn;->a(Lhg;LPw;Lwn;)LCn;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_3
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    invoke-static {p2, v0}, Ltb;->f(Lij;LPw;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2}, Ldg;->B(Ljj;Lij;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p2}, Ldg;->n(Lij;)V

    :goto_3
    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    invoke-virtual {p1}, Lbb;->a()LSh;

    move-result-object p1

    invoke-virtual {p1}, LSh;->a()V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, p1, p2}, Ldg;->B(Ljj;Lij;)Z

    :goto_4
    invoke-virtual {p0}, Ldg;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_7

    :goto_5
    monitor-exit v1

    throw p1

    :cond_6
    :goto_6
    monitor-exit v1

    :goto_7
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ldg;->getVariableController()Lz70;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object v0

    :goto_0
    const-string v2, "Variable \'"

    if-nez v0, :cond_1

    new-instance p2, LB70;

    const-string v0, "\' not defined!"

    invoke-static {v2, p1, v0}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p2, p1, v1, v0}, LB70;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object p1

    check-cast p1, LNK;

    iget-object p1, p1, LNK;->b:Ljava/lang/Object;

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->N:LfQ;

    invoke-interface {p1}, LfQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv;

    invoke-virtual {p0}, Ldg;->getDivTag()Ljj;

    move-result-object v0

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object p1

    iget-object v0, p1, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhv;->c()V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lx70;->d(Ljava/lang/String;)V
    :try_end_0
    .catch LB70; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v0, LB70;

    const-string v1, "\' mutation failed!"

    invoke-static {v2, p1, v1}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object p1

    check-cast p1, LNK;

    iget-object p1, p1, LNK;->b:Ljava/lang/Object;

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->N:LfQ;

    invoke-interface {p1}, LfQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liv;

    invoke-virtual {p0}, Ldg;->getDivTag()Ljj;

    move-result-object p2

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v1

    invoke-virtual {p1, p2, v1}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object p1

    iget-object p2, p1, Lhv;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhv;->c()V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ldg;->getTooltipController()Lyr;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ltb;->s(Landroid/view/View;Ljava/lang/String;)LiO;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, LiO;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lsr;

    iget-object p1, p1, LiO;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    iget-object v0, v1, Lyr;->f:Ljava/util/LinkedHashMap;

    iget-object v2, v3, Lsr;->e:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LH51;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v1, p0, v3}, Lyr;->a(Landroid/view/View;Lyr;Ldg;Lsr;)V

    goto :goto_0

    :cond_2
    new-instance v6, Lwr;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lwr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldg;I)V

    invoke-virtual {p1, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    invoke-static {p1}, LH51;->n(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final s(Lij;)Lhj;
    .locals 6

    invoke-virtual {p0, p1}, Ldg;->t(Lij;)J

    move-result-wide v0

    iget-object p1, p1, Lij;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhj;

    iget-wide v3, v3, Lhj;->b:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lhj;

    return-object v2
.end method

.method public setActionHandler(LJg;)V
    .locals 0

    iput-object p1, p0, Ldg;->I:LJg;

    return-void
.end method

.method public setBindOnAttachRunnable$div_release(LVX;)V
    .locals 0

    return-void
.end method

.method public setComponentName(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ldg;->getHistogramReporter()Lgg;

    move-result-object v0

    iput-object p1, v0, Lgg;->c:Ljava/lang/String;

    return-void
.end method

.method public setConfig(Lzs;)V
    .locals 1

    const-string v0, "viewConfig"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldg;->C:Lzs;

    return-void
.end method

.method public setDataTag$div_release(Ljj;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldg;->F:Ljj;

    invoke-virtual {p0, v0}, Ldg;->setPrevDataTag$div_release(Ljj;)V

    iput-object p1, p0, Ldg;->F:Ljj;

    iget-object v0, p0, Ldg;->q:Ld80;

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ld80;->a(Ljj;Lij;)V

    return-void
.end method

.method public setDivData$div_release(Lij;)V
    .locals 12

    iput-object p1, p0, Ldg;->H:Lij;

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ldg;->y:LVw;

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v2

    check-cast v2, Lbb;

    iget-object v2, v2, Lbb;->g0:LfQ;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXw;

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v3

    invoke-virtual {v2, v3, p1}, LXw;->a(Ljj;Lij;)LVw;

    move-result-object p1

    iput-object p1, p0, Ldg;->y:LVw;

    invoke-static {v1, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v1, LVw;->c:Lt3;

    iget-object p1, p1, Lt3;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj50;

    invoke-virtual {v1, v0}, Lj50;->a(LDs;)V

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object p1

    if-nez p1, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    iget-object v1, v1, Lbb;->o0:LfQ;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqr;

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v2

    invoke-virtual {p0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "dataTag"

    invoke-static {v2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "expressionResolver"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lij;->c:Ljava/util/List;

    if-nez v4, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v5, v1, Lqr;->b:Liv;

    invoke-virtual {v5, v2, p1}, Liv;->a(Ljj;Lij;)Lhv;

    move-result-object p1

    iget-object v5, v1, Lqr;->c:Ljava/util/Map;

    const-string v6, "controllers"

    invoke-static {v5, v6}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Ljj;->a:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v1, Lqr;->a:LJg;

    if-nez v6, :cond_7

    new-instance v6, Lpr;

    invoke-direct {v6, p1}, Lpr;-><init>(Lhv;)V

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lor;

    new-instance v9, LW20;

    invoke-direct {v9, v8, v1, p1, v3}, LW20;-><init>(Lor;LJg;Lhv;LPw;)V

    iget-object v8, v9, LW20;->a:Lor;

    iget-object v8, v8, Lor;->c:Ljava/lang/String;

    iget-object v10, v6, Lpr;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v10, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v6, Lpr;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v7, v6, Lpr;->c:Ljava/util/LinkedHashSet;

    iget-object v8, v6, Lpr;->b:Ljava/util/LinkedHashMap;

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lor;

    iget-object v9, v5, Lor;->c:Ljava/lang/String;

    const-string v10, "id"

    invoke-static {v9, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW20;

    goto :goto_4

    :cond_9
    move-object v7, v0

    :goto_4
    if-eqz v7, :cond_a

    goto :goto_3

    :cond_a
    new-instance v7, LW20;

    invoke-direct {v7, v5, v1, p1, v3}, LW20;-><init>(Lor;LJg;Lhv;LPw;)V

    iget-object v5, v7, LW20;->a:Lor;

    iget-object v5, v5, Lor;->c:Ljava/lang/String;

    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lor;

    iget-object v2, v2, Lor;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v4, v5

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_e
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW20;

    iput-object v0, v2, LW20;->e:Ldg;

    iget-object v3, v2, LW20;->j:LG20;

    invoke-virtual {v3}, LG20;->h()V

    iput-boolean v4, v2, LW20;->i:Z

    goto :goto_7

    :cond_f
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    invoke-interface {v7, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    move-object v0, v6

    :goto_8
    invoke-virtual {p0}, Ldg;->getDivTimerEventDispatcher$div_release()Lpr;

    move-result-object p1

    invoke-static {p1, v0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Ldg;->getDivTimerEventDispatcher$div_release()Lpr;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {p1, p0}, Lpr;->a(Ldg;)V

    :cond_11
    :goto_9
    invoke-virtual {p0, v0}, Ldg;->setDivTimerEventDispatcher$div_release(Lpr;)V

    if-nez v0, :cond_12

    goto :goto_b

    :cond_12
    new-instance p1, Ljava/util/Timer;

    invoke-direct {p1}, Ljava/util/Timer;-><init>()V

    iput-object p1, v0, Lpr;->d:Ljava/util/Timer;

    iput-object p0, v0, Lpr;->e:Ldg;

    iget-object v1, v0, Lpr;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lpr;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW20;

    if-nez v2, :cond_14

    goto :goto_a

    :cond_14
    iput-object p0, v2, LW20;->e:Ldg;

    iget-object v3, v2, LW20;->j:LG20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LG20;->o:Ljava/util/Timer;

    iget-boolean v4, v2, LW20;->i:Z

    if-eqz v4, :cond_13

    invoke-virtual {v3}, LG20;->g()V

    const/4 v3, 0x0

    iput-boolean v3, v2, LW20;->i:Z

    goto :goto_a

    :cond_15
    :goto_b
    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object p1

    iget-object v0, p0, Ldg;->H:Lij;

    iget-object v1, p0, Ldg;->q:Ld80;

    invoke-virtual {v1, p1, v0}, Ld80;->a(Ljj;Lij;)V

    return-void
.end method

.method public setDivTimerEventDispatcher$div_release(Lpr;)V
    .locals 0

    iput-object p1, p0, Ldg;->z:Lpr;

    return-void
.end method

.method public setPrevDataTag$div_release(Ljj;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ldg;->G:Ljj;

    return-void
.end method

.method public setStateId$div_release(J)V
    .locals 0

    iput-wide p1, p0, Ldg;->B:J

    return-void
.end method

.method public setVisualErrorsEnabled(Z)V
    .locals 1

    invoke-virtual {p0}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v0

    check-cast v0, LNK;

    iget-object v0, v0, LNK;->m:Ljava/lang/Object;

    check-cast v0, LfQ;

    invoke-interface {v0}, LfQ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv;

    iput-boolean p1, v0, Lrv;->b:Z

    invoke-virtual {v0}, Lrv;->b()V

    return-void
.end method

.method public final t(Lij;)J
    .locals 2

    invoke-virtual {p0}, Ldg;->getCurrentState()LHs;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, LHs;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, "<this>"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lij;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lij;->h:LNw;

    const-wide/16 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj;

    iget-wide v0, p1, Lhj;->b:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final u(LXd;)V
    .locals 2

    iget-object v0, p0, Ldg;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldg;->t:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final v(JZ)V
    .locals 4

    iget-object v0, p0, Ldg;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lij;->h:LNw;

    const-wide/16 v1, -0x1

    cmp-long v3, p1, v1

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ldg;->getBindOnAttachRunnable$div_release()LVX;

    invoke-virtual {p0, p1, p2, p3}, Ldg;->l(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final w(LEp;Z)V
    .locals 9

    iget-object v0, p0, Ldg;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Ldg;->getStateId$div_release()J

    move-result-wide v1

    iget-wide v3, p1, LEp;->a:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_4

    invoke-virtual {p0}, Ldg;->getBindOnAttachRunnable$div_release()LVX;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lij;->b:Ljava/util/List;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lhj;

    iget-wide v4, v4, Lhj;->b:J

    iget-wide v6, p1, LEp;->a:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    move-object v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v1, Lhj;

    :goto_1
    iget-object v2, p0, Ldg;->x:LlR;

    invoke-virtual {v2, v1, p1, p2}, LlR;->l(Lhj;LEp;Z)V

    goto :goto_2

    :cond_4
    sget-object v1, Lij;->h:LNw;

    const-wide/16 v1, -0x1

    cmp-long v5, v3, v1

    if-eqz v5, :cond_5

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    invoke-virtual {v1}, Lbb;->b()LDp;

    move-result-object v1

    invoke-virtual {p0}, Ldg;->getDataTag()Ljj;

    move-result-object v2

    iget-object v2, v2, Ljj;->a:Ljava/lang/String;

    const-string v3, "dataTag.id"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1, p2}, LDp;->c(Ljava/lang/String;LEp;Z)V

    iget-wide v1, p1, LEp;->a:J

    invoke-virtual {p0, v1, v2, p2}, Ldg;->v(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public final x()V
    .locals 5

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Lbb;->c()LSs;

    move-result-object v0

    const-string v1, "div2Component.visibilityActionTracker"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ldg;->v:Ljava/util/WeakHashMap;

    invoke-virtual {v1}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhg;

    sget-object v4, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "div"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, v3, v2}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final y(Lhj;)V
    .locals 2

    invoke-virtual {p0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v0

    check-cast v0, Lbb;

    invoke-virtual {v0}, Lbb;->c()LSs;

    move-result-object v0

    const-string v1, "div2Component.visibilityActionTracker"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ldg;->getView()Ldg;

    move-result-object v1

    iget-object p1, p1, Lhj;->a:Lhg;

    invoke-static {v0, p0, v1, p1}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    return-void
.end method

.method public final z()V
    .locals 8

    invoke-virtual {p0}, Ldg;->getDivData()Lij;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lij;->b:Ljava/util/List;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhj;

    iget-wide v3, v3, Lhj;->b:J

    invoke-virtual {p0}, Ldg;->getStateId$div_release()J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-nez v7, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lhj;

    :goto_0
    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Ldg;->y(Lhj;)V

    :goto_1
    invoke-virtual {p0}, Ldg;->x()V

    return-void
.end method
