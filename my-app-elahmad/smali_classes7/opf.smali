.class public Lopf;
.super Looo;


# instance fields
.field private Vq:Ljxw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method

.method private final a()Ljxw;
    .locals 2

    iget-object v0, p0, Lopf;->Vq:Ljxw;

    if-nez v0, :cond_0

    new-instance v0, Ljxw;

    new-instance v1, Lope;

    invoke-direct {v1, p0}, Lope;-><init>(Lopf;)V

    invoke-direct {v0, v1}, Ljxw;-><init>(Ljxv;)V

    iput-object v0, p0, Lopf;->Vq:Ljxw;

    :cond_0
    iget-object p0, p0, Lopf;->Vq:Ljxw;

    return-object p0
.end method

.method static synthetic gC(Lopf;)Landroid/app/ActionBar;
    .locals 0

    invoke-super {p0}, Looo;->getActionBar()Landroid/app/ActionBar;

    move-result-object p0

    return-object p0
.end method

.method static synthetic gT(Lopf;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method static synthetic iJ(Lopf;Landroid/widget/Toolbar;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->setActionBar(Landroid/widget/Toolbar;)V

    return-void
.end method


# virtual methods
.method public final gD()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    invoke-direct {p0}, Lopf;->a()Ljxw;

    move-result-object p0

    iget-object p0, p0, Ljxw;->b:Lcom/google/android/material/appbar/AppBarLayout;

    return-object p0
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Looo;->onBackPressed()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lojo;->finishAfterTransition()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lopf;->a()Ljxw;

    move-result-object p1

    invoke-virtual {p0}, Lojo;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljxw;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Looo;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public onNavigateUp()Z
    .locals 1

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->ar()Z

    :cond_0
    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {v0}, Lfk;->b()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lojo;->finishAfterTransition()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final setContentView(I)V
    .locals 1

    iget-object v0, p0, Lopf;->Vq:Ljxw;

    if-nez v0, :cond_0

    const v0, 0x7f0b0f10

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljxw;->d:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lopf;->Vq:Ljxw;

    if-nez v0, :cond_0

    const v0, 0x7f0b0f10

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ljxw;->d:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lopf;->Vq:Ljxw;

    if-nez v0, :cond_0

    const v0, 0x7f0b0f10

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ljxw;->d:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lopf;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lopf;->a()Ljxw;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljxw;->b(Ljava/lang/CharSequence;)V

    return-void
.end method
