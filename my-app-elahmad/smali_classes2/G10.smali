.class public final LG10;
.super LH4;

# interfaces
.implements Li4;


# instance fields
.field public I:Lh4;

.field public J:Ljava/util/List;

.field public K:Ls80;

.field public L:Ljava/lang/String;

.field public M:LVp;

.field public N:LE10;

.field public O:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, LH4;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LG10;->O:Z

    invoke-virtual {p0, p1}, LH4;->setTabMode(I)V

    invoke-virtual {p0, p1}, LH4;->setTabIndicatorHeight(I)V

    new-instance p1, Lg01;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0}, Lg01;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LH4;->setOnTabSelectedListener(LB4;)V

    new-instance p1, LkQ;

    invoke-direct {p1}, LkQ;-><init>()V

    new-instance v0, LF10;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LF10;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, LkQ;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "TabTitlesLayoutView.TAB_HEADER"

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LG10;->K:Ls80;

    iput-object v2, p0, LG10;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, LH4;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LG10;->O:Z

    :cond_0
    return v0
.end method

.method public getCustomPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, LH4;->getPageChangeListener()LG4;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, LG4;->c:I

    iput v1, v0, LG4;->b:I

    return-object v0
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, LH4;->onScrollChanged(IIII)V

    iget-object p1, p0, LG10;->N:LE10;

    if-eqz p1, :cond_0

    iget-boolean p2, p0, LG10;->O:Z

    if-eqz p2, :cond_0

    check-cast p1, Landroidx/privacysandbox/ads/adservices/java/internal/a;

    iget-object p2, p1, Landroidx/privacysandbox/ads/adservices/java/internal/a;->d:Ljava/lang/Object;

    check-cast p2, Lbq;

    iget-object p1, p1, Landroidx/privacysandbox/ads/adservices/java/internal/a;->e:Ljava/lang/Object;

    check-cast p1, Ldg;

    const-string p3, "this$0"

    invoke-static {p2, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$divView"

    invoke-static {p1, p3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lbq;->f:LRf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput-boolean p1, p0, LG10;->O:Z

    :cond_0
    return-void
.end method

.method public setHost(Lh4;)V
    .locals 0
    .param p1    # Lh4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh4;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LG10;->I:Lh4;

    return-void
.end method

.method public setOnScrollChangedListener(LE10;)V
    .locals 0
    .param p1    # LE10;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, LG10;->N:LE10;

    return-void
.end method

.method public setTabTitleStyle(LVp;)V
    .locals 0
    .param p1    # LVp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, LG10;->M:LVp;

    return-void
.end method

.method public setTypefaceProvider(LWr;)V
    .locals 0
    .param p1    # LWr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, LH4;->l:LWr;

    return-void
.end method
