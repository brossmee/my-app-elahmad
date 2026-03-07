.class public final Lzp;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LBs;

.field public final c:LfQ;

.field public final d:LnE;

.field public final e:LW10;

.field public final f:LHg;

.field public final g:LZm;

.field public final h:LYm;

.field public final i:LRf;

.field public final j:LSs;

.field public final k:Liv;


# direct methods
.method public constructor <init>(LQh;LBs;LfQ;LnE;LW10;LHg;LZm;LYm;LRf;LSs;Liv;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divStateCache"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "temporaryStateCache"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBinder"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchManager"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2Logger"

    invoke-static {p9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divVisibilityActionTracker"

    invoke-static {p10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p11, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzp;->a:LQh;

    iput-object p2, p0, Lzp;->b:LBs;

    iput-object p3, p0, Lzp;->c:LfQ;

    iput-object p4, p0, Lzp;->d:LnE;

    iput-object p5, p0, Lzp;->e:LW10;

    iput-object p6, p0, Lzp;->f:LHg;

    iput-object p7, p0, Lzp;->g:LZm;

    iput-object p8, p0, Lzp;->h:LYm;

    iput-object p9, p0, Lzp;->i:LRf;

    iput-object p10, p0, Lzp;->j:LSs;

    iput-object p11, p0, Lzp;->k:Liv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldg;)V
    .locals 4

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Ldg;->A(Landroid/view/View;)Lhg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lzp;->j:LSs;

    const/4 v3, 0x0

    invoke-static {v2, p2, v3, v1}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    :cond_0
    invoke-virtual {p0, v0, p2}, Lzp;->a(Landroid/view/View;Ldg;)V

    goto :goto_0

    :cond_1
    return-void
.end method
