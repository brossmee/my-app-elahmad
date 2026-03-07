.class public final Leq;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lj4;


# instance fields
.field public final a:Ldg;

.field public final b:LHg;

.field public final c:LRf;

.field public final d:LSs;

.field public final e:LL10;

.field public f:LWp;

.field public g:I


# direct methods
.method public constructor <init>(Ldg;LHg;LRf;LSs;LL10;LWp;)V
    .locals 1

    const-string v0, "div2View"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionBinder"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2Logger"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityActionTracker"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabLayout"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->a:Ldg;

    iput-object p2, p0, Leq;->b:LHg;

    iput-object p3, p0, Leq;->c:LRf;

    iput-object p4, p0, Leq;->d:LSs;

    iput-object p5, p0, Leq;->e:LL10;

    iput-object p6, p0, Leq;->f:LWp;

    const/4 p1, -0x1

    iput p1, p0, Leq;->g:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Leq;->c:LRf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Leq;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 6

    iget v0, p0, Leq;->g:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Leq;->d:LSs;

    iget-object v2, p0, Leq;->a:Ldg;

    const/4 v3, -0x1

    iget-object v4, p0, Leq;->e:LL10;

    if-eq v0, v3, :cond_1

    iget-object v3, p0, Leq;->f:LWp;

    iget-object v3, v3, LWp;->n:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRp;

    iget-object v0, v0, LRp;->a:Lhg;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v0}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    invoke-virtual {v4}, LL10;->getViewPager()LlW;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldg;->A(Landroid/view/View;)Lhg;

    :cond_1
    iget-object v0, p0, Leq;->f:LWp;

    iget-object v0, v0, LWp;->n:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRp;

    invoke-virtual {v4}, LL10;->getViewPager()LlW;

    move-result-object v3

    iget-object v5, v0, LRp;->a:Lhg;

    invoke-static {v1, v2, v3, v5}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    invoke-virtual {v4}, LL10;->getViewPager()LlW;

    move-result-object v1

    iget-object v0, v0, LRp;->a:Lhg;

    invoke-virtual {v2, v1, v0}, Ldg;->g(Landroid/view/View;Lhg;)V

    iput p1, p0, Leq;->g:I

    return-void
.end method

.method public final c(I)V
    .locals 0

    return-void
.end method

.method public final d(IF)V
    .locals 0

    return-void
.end method
