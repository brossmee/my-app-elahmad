.class public final Ljxw;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public b:Lcom/google/android/material/appbar/AppBarLayout;

.field public c:Landroid/widget/Toolbar;

.field public d:Landroid/widget/FrameLayout;

.field private final e:Ljxv;


# direct methods
.method public constructor <init>(Ljxv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxw;->e:Ljxv;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0e01c9

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :cond_0
    const p2, 0x7f0b0e6a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p2, p0, Ljxw;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const p2, 0x7f0b0b63

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p2, p0, Ljxw;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object p2, p0, Ljxw;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:Lekod;

    const v1, 0x3f8ccccd    # 1.1f

    iput v1, p2, Lekod;->r:F

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p2, v1, :cond_1

    iget-object p2, p0, Ljxw;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object p2, p2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->i:Lekod;

    const/4 v1, 0x3

    iput v1, p2, Lekod;->s:I

    new-instance v1, Ljxt;

    invoke-direct {v1}, Ljxt;-><init>()V

    iget-object v2, p2, Lekod;->t:Ljxt;

    if-eq v2, v1, :cond_1

    iput-object v1, p2, Lekod;->t:Ljxt;

    invoke-virtual {p2, v0}, Lekod;->h(Z)V

    :cond_1
    iget-object p2, p0, Ljxw;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lfnj;

    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    new-instance v2, Ljxu;

    invoke-direct {v2}, Ljxu;-><init>()V

    iput-object v2, v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->e:Lekgp;

    invoke-virtual {p2, v1}, Lfnj;->b(Lfng;)V

    :cond_2
    const p2, 0x7f0b0f10

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Ljxw;->d:Landroid/widget/FrameLayout;

    const p2, 0x7f0b0a7d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Toolbar;

    iput-object p2, p0, Ljxw;->c:Landroid/widget/Toolbar;

    iget-object p0, p0, Ljxw;->e:Ljxv;

    invoke-interface {p0, p2}, Ljxv;->a(Landroid/widget/Toolbar;)Landroid/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    invoke-virtual {p0, v0}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_3
    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Ljxw;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->j(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Ljxw;->e:Ljxv;

    invoke-interface {p0, p1}, Ljxv;->b(Ljava/lang/CharSequence;)V

    return-void
.end method
