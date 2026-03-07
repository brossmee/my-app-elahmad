.class public final LJs;
.super Lb11;


# instance fields
.field public final synthetic m:I

.field public final n:Lao;

.field public final o:I


# direct methods
.method public constructor <init>(Lao;II)V
    .locals 2

    iput p3, p0, LJs;->m:I

    const/4 v0, 0x1

    const-string v1, "direction"

    if-eq p3, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v1}, LYy;->u(ILjava/lang/String;)V

    iput-object p1, p0, LJs;->n:Lao;

    iput p2, p0, LJs;->o:I

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2, v1}, LYy;->u(ILjava/lang/String;)V

    iput-object p1, p0, LJs;->n:Lao;

    iput p2, p0, LJs;->o:I

    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 3

    iget v0, p0, LJs;->m:I

    iget-object v1, p0, LJs;->n:Lao;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LJs;->m()I

    move-result v0

    if-ltz p1, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, LJs;->m()I

    move-result v0

    if-ltz p1, :cond_4

    if-lt p1, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LIs;

    invoke-direct {v2, v0}, LIs;-><init>(Landroid/content/Context;)V

    iput p1, v2, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->a:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->W0(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 3

    iget v0, p0, LJs;->m:I

    iget v1, p0, LJs;->o:I

    iget-object v2, p0, LJs;->n:Lao;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, LU5;->b(Lao;I)I

    move-result v0

    return v0

    :pswitch_0
    invoke-static {v2, v1}, LU5;->b(Lao;I)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LJs;->m:I

    iget-object v2, p0, LJs;->n:Lao;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->V()I

    move-result v0

    :goto_0
    return v0

    :pswitch_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->V()I

    move-result v0

    :goto_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
