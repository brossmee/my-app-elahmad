.class final Laeav;
.super Lth;


# instance fields
.field final synthetic a:Ltf;

.field final synthetic b:Landroid/support/v7/widget/RecyclerView;

.field final synthetic c:Laeaz;


# direct methods
.method public constructor <init>(Laeaz;Ltf;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    iput-object p2, p0, Laeav;->a:Ltf;

    iput-object p3, p0, Laeav;->b:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Laeav;->c:Laeaz;

    invoke-direct {p0}, Lth;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laeav;->c:Laeaz;

    iget-object v0, v0, Laeaz;->l:Lekix;

    const v1, 0x102000d

    invoke-virtual {v0, v1}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Laeav;->a:Ltf;

    invoke-virtual {v0}, Ltf;->b()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laeav;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Laeav;->c:Laeaz;

    iget-object v0, v0, Laeaz;->l:Lekix;

    const v2, 0x7f0b0e8f

    invoke-virtual {v0, v2}, Lke;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {}, Lfvzd;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laeav;->c:Laeaz;

    iget-object v0, v0, Laeaz;->n:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Laeau;

    invoke-direct {v1, p0}, Laeau;-><init>(Laeav;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method
