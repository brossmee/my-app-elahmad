.class public Lcom/android/setupwizardlib/items/ButtonBarItem;
.super Lcom/android/setupwizardlib/items/AbstractItem;

# interfaces
.implements Ljyt;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/setupwizardlib/items/AbstractItem;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/setupwizardlib/items/ButtonBarItem;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/setupwizardlib/items/AbstractItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/setupwizardlib/items/ButtonBarItem;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d()Ljys;
    .locals 3

    iget v0, p0, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;->a:I

    const v1, 0x7f0b0b47

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/setupwizardlib/items/ButtonBarItem;->b:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/setupwizardlib/items/ButtonItem;

    invoke-virtual {v2}, Lcom/android/setupwizardlib/items/AbstractItem;->d()Ljys;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_1

    return-object v2

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0e0a0a

    return p0
.end method

.method public final j(Ljys;)V
    .locals 1

    instance-of v0, p1, Lcom/android/setupwizardlib/items/ButtonItem;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/setupwizardlib/items/ButtonBarItem;->b:Ljava/util/ArrayList;

    check-cast p1, Lcom/android/setupwizardlib/items/ButtonItem;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Cannot add non-button item to Button Bar"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 9

    move-object v0, p1

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v1, p0, Lcom/android/setupwizardlib/items/ButtonBarItem;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/setupwizardlib/items/ButtonItem;

    iget-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    if-nez v6, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v7, v5, Lcom/android/setupwizardlib/items/ButtonItem;->d:I

    if-eqz v7, :cond_0

    new-instance v8, Landroid/view/ContextThemeWrapper;

    invoke-direct {v8, v6, v7}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v6, v8

    :cond_0
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v7, 0x7f0e09e7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/Button;

    iput-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    iget-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    invoke-virtual {v6, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v6, v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    iget-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    invoke-virtual {v6}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v7, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    :goto_1
    iget-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    iget-boolean v7, v5, Lcom/android/setupwizardlib/items/ButtonItem;->b:Z

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    iget-object v7, v5, Lcom/android/setupwizardlib/items/ButtonItem;->c:Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    iget v7, v5, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;->a:I

    invoke-virtual {v6, v7}, Landroid/widget/Button;->setId(I)V

    iget-object v5, v5, Lcom/android/setupwizardlib/items/ButtonItem;->e:Landroid/widget/Button;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/setupwizardlib/items/AbstractItemHierarchy;->a:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
