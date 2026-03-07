.class final Lagfw;
.super Lto;


# instance fields
.field private final a:Landroid/graphics/drawable/Drawable;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-direct {p0}, Lto;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lagfw;->b:I

    iput-object p1, p0, Lagfw;->a:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final j(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;)V
    .locals 8

    iget-object v0, p0, Lagfw;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v0

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    invoke-virtual {p2, v3}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p2, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v6, v5, Lhrp;

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v4}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    check-cast v5, Lhrp;

    invoke-virtual {v5, v6}, Lhrp;->g(I)Landroidx/preference/Preference;

    move-result-object v5

    instance-of v5, v5, Landroidx/preference/PreferenceCategory;

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    sget v5, Lfyn;->a:I

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, Lagfw;->a:Landroid/graphics/drawable/Drawable;

    iget v6, p0, Lagfw;->b:I

    add-int/2addr v6, v4

    invoke-virtual {v5, v2, v4, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lagfw;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
