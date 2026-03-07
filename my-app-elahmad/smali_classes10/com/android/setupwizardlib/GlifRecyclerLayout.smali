.class public Lcom/android/setupwizardlib/GlifRecyclerLayout;
.super Lcom/android/setupwizardlib/GlifLayout;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public a:Ljzj;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/android/setupwizardlib/GlifRecyclerLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/setupwizardlib/GlifRecyclerLayout;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/setupwizardlib/GlifLayout;-><init>(Landroid/content/Context;II)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/setupwizardlib/GlifRecyclerLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/setupwizardlib/GlifLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/android/setupwizardlib/GlifRecyclerLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/setupwizardlib/GlifLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0, p2, p3}, Lcom/android/setupwizardlib/GlifRecyclerLayout;->i(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final i(Landroid/util/AttributeSet;I)V
    .locals 4

    iget-object v0, p0, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    iget-object v1, v0, Ljzj;->a:Lcom/android/setupwizardlib/TemplateLayout;

    invoke-virtual {v1}, Lcom/android/setupwizardlib/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ljyo;->o:[I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_0

    new-instance v2, Ljyy;

    invoke-direct {v2, v1}, Ljyy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Ljyz;->c(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljys;

    new-instance v1, Ljyx;

    invoke-direct {v1, p2}, Ljyx;-><init>(Ljys;)V

    const/4 p2, 0x4

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    invoke-virtual {v1, p2}, Ltf;->C(Z)V

    invoke-virtual {v0, v1}, Ljzj;->a(Ltf;)V

    :cond_0
    const/4 p2, 0x1

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    if-eq p2, v1, :cond_1

    invoke-virtual {v0, p2, v3}, Ljzj;->b(II)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x3

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Ljzj;->b(II)V

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object p1, p0, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    const-class p2, Ljzj;

    invoke-virtual {p0, p2, p1}, Lcom/android/setupwizardlib/TemplateLayout;->h(Ljava/lang/Class;Ljzh;)V

    const-class p1, Ljzk;

    invoke-virtual {p0, p1}, Lcom/android/setupwizardlib/TemplateLayout;->g(Ljava/lang/Class;)Ljzh;

    move-result-object p1

    check-cast p1, Ljzk;

    iget-object p0, p0, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    iget-object p0, p0, Ljzj;->b:Landroid/support/v7/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/view/LayoutInflater;I)Landroid/view/View;
    .locals 0

    if-nez p2, :cond_0

    const p2, 0x7f0e0a02

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/setupwizardlib/GlifLayout;->a(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected final b(I)Landroid/view/ViewGroup;
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f0b1f6e

    :cond_0
    invoke-super {p0, p1}, Lcom/android/setupwizardlib/GlifLayout;->b(I)Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    iget-object v0, v0, Ljzj;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/setupwizardlib/GlifLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected final e()V
    .locals 2

    const v0, 0x7f0b1f6e

    invoke-virtual {p0, v0}, Lcom/android/setupwizardlib/GlifRecyclerLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v1, Ljzj;

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {v1, p0, v0}, Ljzj;-><init>(Lcom/android/setupwizardlib/TemplateLayout;Landroid/support/v7/widget/RecyclerView;)V

    iput-object v1, p0, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "GlifRecyclerLayout should use a template with recycler view"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/android/setupwizardlib/GlifLayout;->onLayout(ZIIII)V

    iget-object p0, p0, Lcom/android/setupwizardlib/GlifRecyclerLayout;->a:Ljzj;

    iget-object p1, p0, Ljzj;->d:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljzj;->c()V

    :cond_0
    return-void
.end method
