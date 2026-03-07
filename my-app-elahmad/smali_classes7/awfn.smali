.class final Lawfn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawfo;


# direct methods
.method public constructor <init>(Lawfo;)V
    .locals 0

    iput-object p1, p0, Lawfn;->a:Lawfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lawfn;->a:Lawfo;

    iget-object v0, v0, Lawfo;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lawfn;->a:Lawfo;

    iget-object v0, v0, Lawfo;->a:Lawjb;

    iget-object v0, v0, Lawjb;->e:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lawfn;->a:Lawfo;

    iget-object v0, v0, Lawfo;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lawfn;->a:Lawfo;

    iget-object v0, v0, Lawfo;->b:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->m(I)Lul;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lul;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v2, v0

    div-int/2addr v2, v1

    iget-object v0, p0, Lawfn;->a:Lawfo;

    iget-object v0, v0, Lawfo;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getTop()I

    move-result v0

    add-int/2addr v0, v2

    :goto_0
    iget-object p0, p0, Lawfn;->a:Lawfo;

    iget-object p0, p0, Lawfo;->a:Lawjb;

    invoke-virtual {p0, v0}, Lawjb;->o(I)V

    :cond_2
    :goto_1
    return-void
.end method
