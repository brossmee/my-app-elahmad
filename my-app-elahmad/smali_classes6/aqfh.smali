.class public final Laqfh;
.super Laqgf;

# interfaces
.implements Lfxi;


# static fields
.field public static final synthetic al:I

.field private static final am:Lamuu;


# instance fields
.field public a:Lapay;

.field public ag:Laonl;

.field public ah:Lapxy;

.field public ai:Laqmx;

.field public aj:Lapwv;

.field public ak:Lapwv;

.field private an:Laozi;

.field public b:Lapdn;

.field public c:Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

.field public d:Lapen;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PWMPwdListFragment"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqfh;->am:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqgf;-><init>()V

    return-void
.end method

.method private final E(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Laqfh;->a:Lapay;

    iget-object v0, v0, Lapay;->a:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laqek;

    invoke-direct {v2, p0, p1}, Laqek;-><init>(Laqfh;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method

.method private final F(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 1

    invoke-static {p1}, Laqnw;->b(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    new-instance v0, Laqeu;

    invoke-direct {v0, p0}, Laqeu;-><init>(Laqfh;)V

    iput-object v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lifc;

    return-void
.end method

.method public static x(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x8

    return p0
.end method


# virtual methods
.method public final A(ZLandroid/view/View;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    const v4, 0x7f0b222b

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0b1858

    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0b19f5

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eq v2, p1, :cond_1

    move v0, v1

    :cond_1
    const p1, 0x7f0b1d2d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f0b1b23

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Laqfh;->c:Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->b:Landroid/view/View;

    const p1, 0x7f0b19dd

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const p0, 0x7f0b0ded

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final B()Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void
.end method

.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const p0, 0x7f10002b

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final synthetic b(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b157c

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Laqfh;->ai:Laqmx;

    invoke-virtual {p0}, Laqmx;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Laqgf;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3039

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Laqfh;->z(Z)V

    iget-object p0, p0, Laqfh;->a:Lapay;

    invoke-virtual {p0}, Lapay;->c()V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    invoke-super {p0, p1}, Laqgf;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    const p0, 0x7f0b1bb3

    invoke-virtual {p1, p0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-static {p0}, Laqll;->b(Landroid/support/v7/widget/Toolbar;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f0e081c

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const v0, 0x7f0e081d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Laqfh;->ag:Laonl;

    iget-object p2, p2, Laonl;->a:Lbqkw;

    const v0, 0x31200

    invoke-interface {p2, v0}, Lbqkw;->b(I)Lbqkv;

    move-result-object p2

    invoke-interface {p2}, Lbqkv;->d()V

    iget-object p2, p0, Laqfh;->ah:Lapxy;

    new-instance v0, Laqev;

    invoke-direct {v0, p0}, Laqev;-><init>(Laqfh;)V

    const-string v2, "details"

    invoke-virtual {p2, v2, v0}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laqfh;->aj:Lapwv;

    iget-object p2, p0, Laqfh;->ah:Lapxy;

    new-instance v0, Laqew;

    invoke-direct {v0, p0}, Laqew;-><init>(Laqfh;)V

    const-string v2, "movePasswords"

    invoke-virtual {p2, v2, v0}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laqfh;->ak:Lapwv;

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Laqfh;->C()V

    const p2, 0x7f0b1ba6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v2, 0x7f0b1bb4

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {p0, p2}, Laqfh;->F(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    invoke-direct {p0, v2}, Laqfh;->F(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Laqfh;->C()V

    const p2, 0x7f0b16e0

    invoke-virtual {p3, p2}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x43160000    # 150.0f

    invoke-static {v0, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p2, v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->o(ZI)V

    new-instance v2, Laqex;

    invoke-direct {v2, p0}, Laqex;-><init>(Laqfh;)V

    iput-object v2, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lifc;

    :goto_1
    new-instance p2, Lgtm;

    invoke-direct {p2, p3}, Lgtm;-><init>(Lgto;)V

    const-class p3, Lapay;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lapay;

    iput-object p3, p0, Laqfh;->a:Lapay;

    const-class p3, Lapdn;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lapdn;

    iput-object p3, p0, Laqfh;->b:Lapdn;

    invoke-static {}, Lfxqd;->d()Z

    move-result p3

    if-eqz p3, :cond_2

    const-class p3, Laozi;

    invoke-virtual {p2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laozi;

    iput-object p2, p0, Laqfh;->an:Laozi;

    :cond_2
    invoke-virtual {p0}, Laqfh;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    const p3, 0x7f0b19e1

    if-eqz p2, :cond_3

    const p2, 0x7f0b19f7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Laqey;

    invoke-direct {v2, p0}, Laqey;-><init>(Laqfh;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p2, p0, p0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    const p2, 0x7f0b1d22

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/search/SearchBar;

    new-instance v2, Laqeq;

    invoke-direct {v2, p0}, Laqeq;-><init>(Laqfh;)V

    invoke-virtual {p2, v2}, Lcom/google/android/material/search/SearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    new-instance v2, Lgtm;

    invoke-direct {v2, p3}, Lgtm;-><init>(Lgto;)V

    const-class p3, Laovs;

    invoke-virtual {v2, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Laovs;

    new-instance v2, Laqet;

    invoke-direct {v2, p0, p3}, Laqet;-><init>(Laqfh;Laovs;)V

    new-instance p3, Laqez;

    invoke-direct {p3, p0}, Laqez;-><init>(Laqfh;)V

    new-instance v3, Laqob;

    const v4, 0x7f0e07eb

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, p3}, Laqob;-><init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, Laqob;->f(Z)V

    new-instance p3, Laplu;

    invoke-direct {p3, v2}, Laplu;-><init>(Laplt;)V

    new-instance v2, Laqob;

    new-instance v4, Laqfa;

    invoke-direct {v4, p0}, Laqfa;-><init>(Laqfh;)V

    const v6, 0x7f0e07d6

    invoke-direct {v2, v6, v5, v4}, Laqob;-><init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V

    new-instance v4, Lqn;

    const/4 v5, 0x3

    new-array v5, v5, [Ltf;

    aput-object v2, v5, v1

    aput-object v3, v5, v0

    const/4 v0, 0x2

    aput-object p3, v5, v0

    invoke-direct {v4, v5}, Lqn;-><init>([Ltf;)V

    invoke-virtual {p2, v4}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    new-instance p2, Lgtm;

    invoke-direct {p2, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lapcl;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapcl;

    iget-object p2, p2, Lapcl;->c:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laqfb;

    invoke-direct {v1, v2}, Laqfb;-><init>(Laqob;)V

    invoke-virtual {p2, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laqfh;->a:Lapay;

    iget-object p2, p2, Lapay;->a:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Laqfc;

    invoke-direct {v1, p3}, Laqfc;-><init>(Laplu;)V

    invoke-virtual {p2, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-direct {p0, p1}, Laqfh;->E(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

    iput-object p2, p0, Laqfh;->c:Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

    iget-object p2, p2, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a:Landroid/view/View;

    const p3, 0x7f0b19f5

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Laqem;

    invoke-direct {v1, p0}, Laqem;-><init>(Laqfh;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Laqen;

    invoke-direct {p3, p0}, Laqen;-><init>(Laqfh;)V

    const v1, 0x7f0b0ded

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    const p3, 0x7f0b19f3

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Laqel;

    invoke-direct {v1, p0}, Laqel;-><init>(Laqfh;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b1d2d

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Laqeo;

    invoke-direct {v1, p0}, Laqeo;-><init>(Laqfh;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b0c2f

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v1, Lgtm;

    invoke-direct {v1, p0}, Lgtm;-><init>(Lgto;)V

    const-class v2, Lapcl;

    invoke-virtual {v1, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lapcl;

    iget-object v1, v1, Lapcl;->c:Lgrd;

    invoke-static {v1}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laqfd;

    invoke-direct {v3, p3}, Laqfd;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v1, Laqfe;

    invoke-direct {v1, p0}, Laqfe;-><init>(Laqfh;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Laqfh;->an:Laozi;

    const v1, 0x7f0b19c4

    if-eqz p3, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    new-instance v2, Laqep;

    invoke-direct {v2, p0}, Laqep;-><init>(Laqfh;)V

    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p3, p0, Laqfh;->c:Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

    iget-object v2, p3, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->c:Laqoi;

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    new-instance v3, Lgtm;

    invoke-direct {v3, v2}, Lgtm;-><init>(Lgto;)V

    const-class v2, Laovs;

    invoke-virtual {v3, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Laovs;

    new-instance v3, Laqoi;

    new-instance v4, Laqff;

    invoke-direct {v4, p0, v2}, Laqff;-><init>(Laqfh;Laovs;)V

    invoke-direct {v3, v4}, Laqoi;-><init>(Laplf;)V

    iget-object v2, p0, Laqfh;->a:Lapay;

    iget-object v2, v2, Lapay;->a:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    new-instance v5, Laqfg;

    invoke-direct {v5, v3}, Laqfg;-><init>(Laqoi;)V

    invoke-virtual {v2, v4, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    iput-boolean v0, v3, Laqoi;->g:Z

    invoke-virtual {p3, v3}, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a(Laqoi;)V

    :cond_6
    invoke-static {}, Laqmw;->a()Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Laqfh;->an:Laozi;

    if-eqz p3, :cond_7

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_7

    iget-object p2, p0, Laqfh;->an:Laozi;

    iget-object p2, p2, Laozi;->b:Lgrd;

    iget-object p3, p0, Laqfh;->a:Lapay;

    iget-object p3, p3, Lapay;->a:Lgrd;

    new-instance v0, Laqer;

    invoke-direct {v0}, Laqer;-><init>()V

    new-instance v1, Laoyo;

    invoke-direct {v1, p2, p3, v0}, Laoyo;-><init>(Lgrd;Lgrd;Laoyn;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance p3, Laqes;

    invoke-direct {p3, p0}, Laqes;-><init>(Laqfh;)V

    invoke-virtual {v1, p2, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    goto :goto_2

    :cond_7
    invoke-direct {p0, p2}, Laqfh;->E(Landroid/view/View;)V

    :goto_2
    return-object p1
.end method

.method public final y(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lalco;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lalco;

    invoke-virtual {v0}, Lalco;->a()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    sget-object v0, Laqfh;->am:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Getting %s failed with network error."

    const/16 v3, 0x6dc

    invoke-static {v0, v2, p2, v3, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15073e

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    sget-object v0, Laqfh;->am:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Getting %s failed with unknown error."

    const/16 v3, 0x6db

    invoke-static {v0, v2, p2, v3, p1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f15077d

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final z(Z)V
    .locals 2

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Laqfh;->C()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1ba6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b1bb4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Laqfh;->C()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    const v0, 0x7f0b16e0

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k(Z)V

    return-void
.end method
