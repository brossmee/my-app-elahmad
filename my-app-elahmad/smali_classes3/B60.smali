.class public final LB60;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LHs;

.field public final c:Lpk;


# direct methods
.method public constructor <init>(Ljava/lang/String;LHs;Lpk;)V
    .locals 1

    const-string v0, "blockId"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB60;->a:Ljava/lang/String;

    iput-object p2, p0, LB60;->b:LHs;

    iput-object p3, p0, LB60;->c:Lpk;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LB60;->c:Lpk;

    invoke-interface {p2}, Lpk;->j()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->K(IZ)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lpk;->o()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    :goto_0
    sub-int/2addr p1, p2

    move v0, p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, LVz;

    invoke-direct {p1, p3, v0}, LVz;-><init>(II)V

    iget-object p2, p0, LB60;->b:LHs;

    iget-object p2, p2, LHs;->b:Ljava/util/Map;

    iget-object p3, p0, LB60;->a:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
