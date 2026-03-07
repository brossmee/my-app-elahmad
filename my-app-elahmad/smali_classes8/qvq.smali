.class public final Lqvq;
.super Lqwy;


# instance fields
.field public a:Lrbp;

.field public ag:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

.field public ah:Landroid/widget/TextView;

.field public ai:Landroid/support/v7/widget/SearchView;

.field public aj:Landroid/view/inputmethod/InputMethodManager;

.field public ak:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public al:Lfbnw;

.field public am:Ljava/lang/String;

.field public b:Lqbt;

.field c:Lacf;

.field final d:Lacd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lqwy;-><init>()V

    new-instance v0, Lqvb;

    invoke-direct {v0, p0}, Lqvb;-><init>(Lqvq;)V

    iput-object v0, p0, Lqvq;->d:Lacd;

    return-void
.end method


# virtual methods
.method public final A()Lfbnp;
    .locals 0

    iget-object p0, p0, Lqvq;->a:Lrbp;

    iget-object p0, p0, Lrbp;->a:Lrbo;

    iget-object p0, p0, Lrbo;->a:Lfbnp;

    return-object p0
.end method

.method public final B(Lfbjg;)Z
    .locals 0

    iget p0, p1, Lfbjg;->b:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lqvq;->a:Lrbp;

    invoke-virtual {p0}, Lrbp;->a()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lqwy;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lqwy;->onAttach(Landroid/content/Context;)V

    const-class p1, Lqvo;

    invoke-static {p1, p0}, Lqdh;->a(Ljava/lang/Class;Landroid/support/v4/app/Fragment;)Lqdf;

    move-result-object p1

    check-cast p1, Lqvo;

    invoke-interface {p1, p0}, Lqvo;->h(Lqvq;)V

    iget-object p1, p0, Lqvq;->a:Lrbp;

    iget-object p1, p1, Lrbp;->c:Lgrd;

    new-instance v0, Lqvc;

    invoke-direct {v0, p0}, Lqvc;-><init>(Lqvq;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqvq;->a:Lrbp;

    iget-object p1, p1, Lrbp;->e:Lgrh;

    new-instance v0, Lqvd;

    invoke-direct {v0, p0}, Lqvd;-><init>(Lqvq;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqvq;->a:Lrbp;

    iget-object p1, p1, Lrbp;->d:Lgrd;

    new-instance v0, Lqve;

    invoke-direct {v0, p0}, Lqve;-><init>(Lqvq;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqvq;->a:Lrbp;

    iget-object p1, p1, Lrbp;->g:Lgrd;

    new-instance v0, Lqvf;

    invoke-direct {v0, p0}, Lqvf;-><init>(Lqvq;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lqvq;->a:Lrbp;

    iget-object p1, p1, Lrbp;->h:Lgrd;

    new-instance v0, Lqvg;

    invoke-direct {v0, p0}, Lqvg;-><init>(Lqvq;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, Lqvq;->aj:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x7f0e00dd

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lqvh;

    invoke-direct {p2, p0}, Lqvh;-><init>(Lqvq;)V

    const v0, 0x7f0b2036

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_0

    const v2, 0x7f080a24

    goto :goto_0

    :cond_0
    const v2, 0x7f080a2b

    :goto_0
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->v(I)V

    const v2, 0x7f150019

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->t(I)V

    new-instance v2, Lqvi;

    invoke-direct {v2, p0}, Lqvi;-><init>(Lqvq;)V

    invoke-virtual {v0, v2}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b1f74

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lqvq;->ak:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v2, 0x1010031

    invoke-static {v0, v2}, Lbjkt;->h(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;I)V

    iget-object v0, p0, Lqvq;->ak:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object v2, p0, Lqvq;->a:Lrbp;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lqvj;

    invoke-direct {v4, v2}, Lqvj;-><init>(Lrbp;)V

    iput-object v4, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lifc;

    iget-object v0, p0, Lqvq;->ak:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget v2, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i:I

    invoke-virtual {v0, v3, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZI)V

    const v0, 0x7f0b1d2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lqor;

    iput-object v0, p0, Lqvq;->an:Lqor;

    iget-object v0, p0, Lqvq;->an:Lqor;

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    iget-object v2, p0, Lqvq;->b:Lqbt;

    iput-object v2, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ah:Lqbt;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lqvq;->an:Lqor;

    check-cast v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    new-instance v2, Lqvl;

    invoke-direct {v2, p0}, Lqvl;-><init>(Lqvq;)V

    iput-object v2, v0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ac:Lqov;

    new-instance v0, Lqvn;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/google/android/chimera/android/Activity;

    iget-object v3, p0, Lqvq;->a:Lrbp;

    invoke-direct {v0, v2, v3}, Lqvn;-><init>(Lcom/google/android/chimera/android/Activity;Lrbp;)V

    iget-object v2, p0, Lqvq;->an:Lqor;

    check-cast v2, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    iput-object v0, v2, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ad:Lqqp;

    invoke-virtual {p0, p3}, Lqwy;->D(Landroid/os/Bundle;)V

    const p3, 0x7f0b1554

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    iput-object p3, p0, Lqvq;->ag:Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/common/FadeInImageView;->setVisibility(I)V

    const p3, 0x7f0b1c4f

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lqvq;->ah:Landroid/widget/TextView;

    const v0, 0x7f150173

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lqvq;->ah:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p2, p0, Lqvq;->an:Lqor;

    check-cast p2, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    invoke-virtual {p2, v1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->setFocusable(Z)V

    iget-object p2, p0, Lqvq;->ah:Landroid/widget/TextView;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setFocusable(Z)V

    const p2, 0x7f0b1d22

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/SearchView;

    iput-object p2, p0, Lqvq;->ai:Landroid/support/v7/widget/SearchView;

    const p3, 0x7f0b1d26

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/SearchView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_1

    :cond_1
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_2
    :goto_1
    const p3, 0x7f0b1d31

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/SearchView;->findViewById(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, p3, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, v1, p3, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    iput v0, p3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object p2, p0, Lqvq;->ai:Landroid/support/v7/widget/SearchView;

    new-instance p3, Lqvk;

    invoke-direct {p3, p0}, Lqvk;-><init>(Lqvq;)V

    iput-object p3, p2, Landroid/support/v7/widget/SearchView;->p:Landroid/view/View$OnFocusChangeListener;

    new-instance p3, Lqvm;

    invoke-direct {p3, p0}, Lqvm;-><init>(Lqvq;)V

    iput-object p3, p2, Landroid/support/v7/widget/SearchView;->o:Lvc;

    iget-object p3, p2, Landroid/support/v7/widget/SearchView;->a:Landroid/support/v7/widget/SearchView$SearchAutoComplete;

    invoke-virtual {p3}, Landroid/support/v7/widget/SearchView$SearchAutoComplete;->getImeOptions()I

    move-result p3

    const v0, 0x12000006

    or-int/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/SearchView;->n(I)V

    iget-object p0, p0, Lqvq;->an:Lqor;

    invoke-static {p0}, Lbjkp;->a(Landroid/view/View;)V

    invoke-static {p1}, Lbjkp;->b(Landroid/view/View;)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lqvq;->ai:Landroid/support/v7/widget/SearchView;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/SearchView;->setFocusable(Z)V

    iget-object p1, p0, Lqvq;->ai:Landroid/support/v7/widget/SearchView;

    invoke-virtual {p1}, Landroid/support/v7/widget/SearchView;->requestFocus()Z

    invoke-static {}, Lfukr;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqvq;->d:Lacd;

    if-eqz p1, :cond_0

    new-instance p2, Lqoz;

    invoke-direct {p2}, Lqoz;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacd;

    invoke-virtual {p0, p2, p1}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lqvq;->c:Lacf;

    :cond_0
    return-void
.end method

.method protected final x()I
    .locals 0

    iget-object p0, p0, Lqvq;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->a()I

    move-result p0

    return p0
.end method
