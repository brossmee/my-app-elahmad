.class public Lcom/android/setupwizardlib/view/NavigationBarButton;
.super Landroid/widget/Button;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->a()V

    return-void
.end method

.method private final a()V
    .locals 5

    invoke-virtual {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object v3

    aput-object v3, v0, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v2, v0, v2

    const/4 v3, 0x2

    aget-object v3, v0, v3

    const/4 v4, 0x3

    aget-object v0, v0, v4

    invoke-virtual {p0, v1, v2, v3, v0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private final b()V
    .locals 10

    invoke-virtual {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, v1, v2

    const/4 v4, 0x1

    aget-object v4, v1, v4

    const/4 v5, 0x2

    aget-object v6, v1, v5

    const/4 v7, 0x3

    aget-object v1, v1, v7

    invoke-virtual {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v7

    aget-object v8, v7, v2

    aget-object v9, v7, v5

    move-object v5, v6

    move-object v6, v1

    move-object v7, v8

    move-object v8, v9

    filled-new-array/range {v3 .. v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    instance-of v4, v3, Ljzt;

    if-eqz v4, :cond_0

    check-cast v3, Ljzt;

    iput-object v0, v3, Ljzt;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {v3}, Ljzt;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljzt;->invalidateSelf()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->invalidate()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p2

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p3

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p4}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p4

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->b()V

    return-void
.end method

.method public final setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p1

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p2

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p3

    :cond_2
    if-eqz p4, :cond_3

    invoke-static {p4}, Ljzt;->a(Landroid/graphics/drawable/Drawable;)Ljzt;

    move-result-object p4

    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/Button;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-direct {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->b()V

    return-void
.end method

.method public final setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-direct {p0}, Lcom/android/setupwizardlib/view/NavigationBarButton;->b()V

    return-void
.end method
