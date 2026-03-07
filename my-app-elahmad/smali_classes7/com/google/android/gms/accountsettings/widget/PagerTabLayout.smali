.class public final Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;
.super Lcom/google/android/material/tabs/TabLayout;


# instance fields
.field public a:Lqut;

.field public b:Lrgo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lekyx;IZ)V
    .locals 4

    invoke-static {}, Lfukr;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->a:Lqut;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lqut;->a:Lquz;

    iget-object v1, v0, Lquz;->ak:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrbd;

    iget-object v1, v1, Lrbd;->b:Lfbls;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lekyx;->i:Lekza;

    sget v3, Lfyn;->a:I

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lekyx;->i:Lekza;

    sget v3, Lfyn;->a:I

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lqoj;->b(Landroid/content/Context;Lfbls;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lekyx;->d(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lekyx;->d(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/tabs/TabLayout;->a(Lekyx;IZ)V

    return-void
.end method

.method protected final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/tabs/TabLayout;->onScrollChanged(IIII)V

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/widget/PagerTabLayout;->b:Lrgo;

    iget-object p0, p0, Lrgo;->a:Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/PagerTabContainer;->b(I)V

    return-void
.end method
