.class public final Ljk;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final a:Ldg;

.field public final b:Lao;

.field public final c:Lpk;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Ldg;Lao;Lpk;Lgk;)V
    .locals 1

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "galleryDiv"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk;->a:Ldg;

    iput-object p2, p0, Ljk;->b:Lao;

    iput-object p3, p0, Ljk;->c:Lpk;

    invoke-virtual {p1}, Ldg;->getConfig()Lzs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Ljk;->e:Z

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Ljk;->a:Ldg;

    invoke-virtual {p1}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->a:Lti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Ljk;->c:Lpk;

    invoke-interface {p1}, Lpk;->j()I

    invoke-interface {p1}, Lpk;->d()I

    :cond_1
    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 4

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ljk;->c:Lpk;

    invoke-interface {p1}, Lpk;->l()I

    move-result p1

    div-int/lit8 p1, p1, 0x14

    iget v0, p0, Ljk;->d:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iput v2, p0, Ljk;->d:I

    if-le v2, p1, :cond_3

    const/4 p1, 0x0

    iput p1, p0, Ljk;->d:I

    iget-boolean p1, p0, Ljk;->e:Z

    iget-object v0, p0, Ljk;->a:Ldg;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljk;->e:Z

    invoke-virtual {v0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    iget-object p1, p1, Lbb;->a:Lti;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    new-instance p1, Landroidx/core/view/ViewGroupKt$children$1;

    iget-object p2, p0, Ljk;->b:Lao;

    invoke-direct {p1, p2}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p3, p1

    check-cast p3, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {p3}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p3}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :goto_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lhk;

    iget-object v2, v2, Lbn;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhg;

    invoke-virtual {v0}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v2

    check-cast v2, Lbb;

    invoke-virtual {v2}, Lbb;->c()LSs;

    move-result-object v2

    const-string v3, "divView.div2Component.visibilityActionTracker"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, p3, v1}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type com.yandex.div.core.view2.divs.gallery.DivGalleryBinder.GalleryAdapter"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-void
.end method
