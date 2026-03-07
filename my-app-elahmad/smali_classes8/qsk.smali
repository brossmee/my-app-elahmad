.class public final Lqsk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/material/appbar/AppBarLayout;

.field public c:I

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

.field public i:Landroid/view/View;

.field public j:Lqsj;

.field public k:Z

.field public l:Lekgw;

.field public m:Landroid/view/View$OnClickListener;

.field public n:I

.field public o:F

.field public p:F

.field public final q:I

.field public r:I

.field private s:Landroid/widget/TextView;

.field private t:Lekgw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/appbar/AppBarLayout;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lqsk;->c:I

    iput-object p1, p0, Lqsk;->a:Landroid/content/Context;

    iput-object p2, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lfnj;

    iget-object p2, p2, Lfnj;->a:Lfng;

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;

    if-eqz p2, :cond_0

    iput-object p0, p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/view/AppBarBehavior;->a:Lqsk;

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07017a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lqsk;->q:I

    return-void
.end method

.method private final i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lqsk;->r:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    move v1, v3

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->P(I)V

    iget v0, p0, Lqsk;->r:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqsk;->j:Lqsj;

    sget-object v1, Lqsj;->d:Lqsj;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lqsk;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lqsk;->g:Landroid/widget/TextView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lqsk;->g:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget v0, p0, Lqsk;->r:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private final j(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v1, "toolbar_tag"

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private static final k(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lqtf;)V
    .locals 10

    iget-boolean v0, p1, Lqtf;->a:Z

    const-string v1, ""

    const v2, 0x7f0b0a7f

    const v3, 0x7f0b2036

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lqtf;->b:Z

    invoke-virtual {p0}, Lqsk;->g()Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget-object v7, Lqsj;->b:Lqsj;

    goto :goto_0

    :cond_1
    sget-object v7, Lqsj;->a:Lqsj;

    :goto_0
    iput-object v7, p0, Lqsk;->j:Lqsj;

    iget-object v7, p0, Lqsk;->t:Lekgw;

    if-eqz v7, :cond_2

    iget-object v8, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v8, v7}, Lcom/google/android/material/appbar/AppBarLayout;->k(Lekgr;)V

    iput-object v4, p0, Lqsk;->t:Lekgw;

    :cond_2
    iget-object v7, p0, Lqsk;->a:Landroid/content/Context;

    iget-object v8, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v9, 0x7f0e00c7

    invoke-virtual {v7, v9, v8, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v7, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    iput-object v3, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {v7, v5}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setFitsSystemWindows(Z)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->k(I)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->h(I)V

    invoke-virtual {v7, v6}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setBackgroundColor(I)V

    invoke-static {v7}, Lbjkp;->b(Landroid/view/View;)V

    const v3, 0x7f0b0a3d

    invoke-virtual {v7, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lqsk;->e:Landroid/view/View;

    const v3, 0x7f0b0a51

    invoke-virtual {v7, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lqsk;->d:Landroid/view/View;

    const v3, 0x7f0b2226    # 1.8494E38f

    invoke-virtual {v7, v3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lqsk;->f:Landroid/widget/TextView;

    invoke-virtual {v7, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqsk;->g:Landroid/widget/TextView;

    const v2, 0x7f0b0a0d

    invoke-virtual {v7, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqsk;->s:Landroid/widget/TextView;

    iget-object v2, p0, Lqsk;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07012e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, p0, Lqsk;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f07015f

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lqsk;->n:I

    iget-object v2, p0, Lqsk;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07015e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lqsk;->o:F

    iget-object v2, p0, Lqsk;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07015d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lqsk;->p:F

    iget-object v2, p0, Lqsk;->e:Landroid/view/View;

    new-instance v3, Lqsi;

    invoke-direct {v3, p0}, Lqsi;-><init>(Lqsk;)V

    invoke-static {v2, v3}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    const v2, 0x7f0b0e69

    invoke-virtual {v7, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lqsk;->i:Landroid/view/View;

    new-instance v2, Lqsg;

    invoke-direct {v2, p0}, Lqsg;-><init>(Lqsk;)V

    iput-object v2, p0, Lqsk;->t:Lekgw;

    iget-object v3, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/material/appbar/AppBarLayout;->i(Lekgr;)V

    iget-object v2, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v2, v0, v6}, Lcom/google/android/material/appbar/AppBarLayout;->m(ZZ)V

    iget-object v0, p0, Lqsk;->e:Landroid/view/View;

    new-instance v2, Lqsh;

    invoke-direct {v2, p0}, Lqsh;-><init>(Lqsk;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    invoke-direct {p0, v7}, Lqsk;->j(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lqsk;->j:Lqsj;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lqsj;->e:Z

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lqsk;->t:Lekgw;

    if-eqz v0, :cond_5

    iget-object v7, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v7, v0}, Lcom/google/android/material/appbar/AppBarLayout;->k(Lekgr;)V

    iput-object v4, p0, Lqsk;->t:Lekgw;

    :cond_5
    iget-object v0, p0, Lqsk;->a:Landroid/content/Context;

    iget-object v7, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v8, 0x7f0e00c8

    invoke-virtual {v0, v8, v7, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v7, p0, Lqsk;->a:Landroid/content/Context;

    const v8, 0x7f060807

    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    iput-object v3, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lqsk;->g:Landroid/widget/TextView;

    invoke-static {v0}, Lbjkp;->b(Landroid/view/View;)V

    iget-object v2, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lqsk;->j(Landroid/view/View;)V

    sget-object v0, Lqsj;->d:Lqsj;

    iput-object v0, p0, Lqsk;->j:Lqsj;

    :cond_6
    :goto_1
    iget-object v0, p1, Lqtf;->c:Lfbpj;

    const/4 v1, 0x3

    if-eqz v0, :cond_e

    iget-object v2, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v2}, Lamue;->p(Landroid/content/Context;)V

    iget v2, v0, Lfbpj;->b:I

    and-int/lit8 v2, v2, 0x40

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    iget-object v4, v0, Lfbpj;->h:Ljava/lang/String;

    iput v1, p0, Lqsk;->r:I

    goto :goto_2

    :cond_7
    iget-boolean v1, v0, Lfbpj;->g:Z

    if-eqz v1, :cond_8

    iput v5, p0, Lqsk;->r:I

    goto :goto_2

    :cond_8
    iget-object v4, v0, Lfbpj;->d:Ljava/lang/String;

    iput v3, p0, Lqsk;->r:I

    :goto_2
    invoke-direct {p0, v4}, Lqsk;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lqsk;->g()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p1, Lqtf;->e:Lrcy;

    invoke-static {v1}, Lrdx;->c(Lrcy;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lfbpj;->d:Ljava/lang/String;

    invoke-static {v1}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {}, Lfukr;->j()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    invoke-static {v1, v6}, Lqsk;->k(Landroid/view/View;I)V

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    iget-object v2, v0, Lfbpj;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lqsk;->f:Landroid/widget/TextView;

    const/4 v2, -0x2

    invoke-static {v1, v2}, Lqsk;->k(Landroid/view/View;I)V

    :goto_4
    iget-object v1, p1, Lqtf;->e:Lrcy;

    invoke-static {v1}, Lrdx;->c(Lrcy;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, Lfbpj;->c:Ljava/lang/String;

    iget-object p1, p1, Lqtf;->f:Ljava/lang/String;

    iget-object v1, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v1, v0, p1}, Lbfmr;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_b

    iget-object p1, p0, Lqsk;->a:Landroid/content/Context;

    const v1, 0x7f15077f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_b
    iget-object v1, p0, Lqsk;->s:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqsk;->s:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lqsk;->d:Landroid/view/View;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lqsk;->s:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    return-void

    :cond_c
    iget-object p0, p0, Lqsk;->d:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p1, Lqtf;->d:Lfblx;

    if-eqz v0, :cond_10

    iget-object p1, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    iget p1, v0, Lfblx;->b:I

    and-int/2addr p1, v5

    if-eqz p1, :cond_f

    iget-object v4, v0, Lfblx;->c:Ljava/lang/String;

    iput v1, p0, Lqsk;->r:I

    goto :goto_5

    :cond_f
    iput v5, p0, Lqsk;->r:I

    :goto_5
    invoke-direct {p0, v4}, Lqsk;->i(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-boolean p1, p1, Lqtf;->g:Z

    if-eqz p1, :cond_11

    iput v1, p0, Lqsk;->r:I

    goto :goto_6

    :cond_11
    iget-object p1, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    iput v5, p0, Lqsk;->r:I

    :goto_6
    invoke-direct {p0, v4}, Lqsk;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lqsk;->j:Lqsj;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lqsj;->e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqsk;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->l(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0b0f98

    invoke-virtual {v0, v1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object p0, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {p0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {v1, p1, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v2, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/ActionMenuView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final d(Landroid/view/View$OnClickListener;II)V
    .locals 1

    iget-object v0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/support/v7/widget/Toolbar;->v(I)V

    iget-object p2, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->t(I)V

    iget-object p0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/view/View$OnClickListener;)V
    .locals 2

    iget-object v0, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->p(Landroid/content/Context;)V

    iget-object v0, p0, Lqsk;->a:Landroid/content/Context;

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f080a24

    goto :goto_0

    :cond_0
    const v0, 0x7f080a2b

    :goto_0
    const v1, 0x7f150019

    invoke-virtual {p0, p1, v0, v1}, Lqsk;->d(Landroid/view/View$OnClickListener;II)V

    return-void
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lqsk;->j:Lqsj;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lqsj;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lqsk;->j:Lqsj;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lqsj;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Z)V
    .locals 0

    iget-object p0, p0, Lqsk;->h:Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/widget/ProductLockupToolbar;->R(Z)V

    :cond_0
    return-void
.end method
