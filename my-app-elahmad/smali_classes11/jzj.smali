.class public final Ljzj;
.super Ljava/lang/Object;

# interfaces
.implements Ljzh;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/android/setupwizardlib/TemplateLayout;

.field public final b:Landroid/support/v7/widget/RecyclerView;

.field public c:Landroid/view/View;

.field public d:Landroid/graphics/drawable/Drawable;

.field private final e:Ljym;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(Lcom/android/setupwizardlib/TemplateLayout;Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzj;->a:Lcom/android/setupwizardlib/TemplateLayout;

    new-instance v0, Ljym;

    invoke-virtual {p1}, Lcom/android/setupwizardlib/TemplateLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ljym;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ljzj;->e:Ljym;

    iput-object p2, p0, Ljzj;->b:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lcom/android/setupwizardlib/TemplateLayout;->getContext()Landroid/content/Context;

    invoke-direct {v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p2, v1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    instance-of p1, p2, Lcom/android/setupwizardlib/view/HeaderRecyclerView;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/android/setupwizardlib/view/HeaderRecyclerView;

    iget-object p1, p1, Lcom/android/setupwizardlib/view/HeaderRecyclerView;->ac:Landroid/view/View;

    iput-object p1, p0, Ljzj;->c:Landroid/view/View;

    :cond_0
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    return-void
.end method


# virtual methods
.method public final a(Ltf;)V
    .locals 0

    iget-object p0, p0, Ljzj;->b:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Ljzj;->g:I

    iput p2, p0, Ljzj;->h:I

    invoke-virtual {p0}, Ljzj;->c()V

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Ljzj;->a:Lcom/android/setupwizardlib/TemplateLayout;

    invoke-virtual {v0}, Lcom/android/setupwizardlib/TemplateLayout;->isLayoutDirectionResolved()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljzj;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljzj;->e:Ljym;

    iget-object v0, v0, Ljym;->a:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Ljzj;->f:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v2, p0, Ljzj;->f:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Ljzj;->g:I

    iget v5, p0, Ljzj;->h:I

    iget-object v1, p0, Ljzj;->a:Lcom/android/setupwizardlib/TemplateLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move v3, v5

    move v5, v0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_0

    :cond_1
    new-instance v7, Landroid/graphics/drawable/InsetDrawable;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v7

    move v3, v0

    invoke-direct/range {v1 .. v6}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    :goto_0
    iput-object v7, p0, Ljzj;->d:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Ljzj;->e:Ljym;

    invoke-virtual {p0, v7}, Ljym;->c(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void
.end method
