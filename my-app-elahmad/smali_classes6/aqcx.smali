.class public final Laqcx;
.super Laqgb;


# instance fields
.field private final a:Lggad;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Laqgb;-><init>()V

    const-string v0, "PWMHomeScreenFragment"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    new-instance v0, Laqcs;

    invoke-direct {v0, p0}, Laqcs;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v1, Lggaf;->c:Lggaf;

    new-instance v2, Laqct;

    invoke-direct {v2, v0}, Laqct;-><init>(Lggey;)V

    invoke-static {v1, v2}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Laoyd;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Laqcu;

    invoke-direct {v2, v0}, Laqcu;-><init>(Lggad;)V

    new-instance v3, Laqcv;

    invoke-direct {v3, v0}, Laqcv;-><init>(Lggad;)V

    new-instance v4, Laqcw;

    invoke-direct {v4, p0, v0}, Laqcw;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance v0, Lgtc;

    invoke-direct {v0, v1, v2, v4, v3}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    iput-object v0, p0, Laqcx;->a:Lggad;

    return-void
.end method

.method public static final x(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcx;
    .locals 4
    .annotation runtime Lgfzy;
    .end annotation

    new-instance v0, Laqcx;

    invoke-direct {v0}, Laqcx;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lggai;

    new-instance v2, Lggai;

    const-string v3, "start_screen"

    invoke-direct {v2, v3, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v2, v1, p0

    invoke-static {v1}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final y(Ljava/lang/String;Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcx;
    .locals 4
    .annotation runtime Lgfzy;
    .end annotation

    const-string v0, "accountName"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Laqcx;

    invoke-direct {v0}, Laqcx;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lggai;

    new-instance v2, Lggai;

    const-string v3, "account_name"

    invoke-direct {v2, v3, p0}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    aput-object v2, v1, p0

    new-instance p0, Lggai;

    const-string v2, "start_screen"

    invoke-direct {p0, v2, p1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    aput-object p0, v1, p1

    invoke-static {v1}, Lfsh;->a([Lggai;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e07f4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "account_name"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lfxpx;->f()Z

    move-result p3

    const-string v1, "start_screen"

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    if-eqz p3, :cond_0

    check-cast p3, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;

    :goto_0
    const v1, 0x7f0b1524

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->o()V

    const/4 v2, -0x1

    iput v2, v1, Landroidx/viewpager2/widget/ViewPager2;->i:I

    iget-object v2, v1, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    new-instance v2, Laqcq;

    invoke-direct {v2, p0, p2}, Laqcq;-><init>(Laqcx;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->f(Ltf;)V

    const p2, 0x7f0b17f9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/navigation/NavigationBarView;

    new-instance v2, Laqcj;

    invoke-direct {v2, v1}, Laqcj;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    iput-object v2, p2, Lcom/google/android/material/navigation/NavigationBarView;->d:Laqcj;

    iget-object v2, p2, Lcom/google/android/material/navigation/NavigationBarView;->a:Lekrj;

    sget-object v3, Laqcn;->b:Laqcn;

    iget v3, v3, Laqcn;->d:I

    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Laqcx;->a:Lggad;

    invoke-interface {v3}, Lggad;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laoyd;

    iget-object v3, v3, Laoyd;->a:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance v4, Laqcp;

    invoke-direct {v4, v2}, Laqcp;-><init>(Ljava/lang/Object;)V

    new-instance v2, Laqcr;

    invoke-direct {v2, v4}, Laqcr;-><init>(Lggfj;)V

    invoke-virtual {v3, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    if-eqz p3, :cond_2

    invoke-static {p3}, Laqco;->a(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcn;

    move-result-object p0

    invoke-virtual {p0}, Laqcn;->ordinal()I

    move-result p0

    invoke-virtual {v1, p0, v0}, Landroidx/viewpager2/widget/ViewPager2;->h(IZ)V

    invoke-static {p3}, Laqco;->a(Lcom/google/android/gms/credential/manager/screens/HomeScreenNavigationBundle$StartScreen;)Laqcn;

    move-result-object p0

    iget p0, p0, Laqcn;->d:I

    iget-object p3, p2, Lcom/google/android/material/navigation/NavigationBarView;->a:Lekrj;

    invoke-virtual {p3, p0}, Lnc;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p3, p2, Lcom/google/android/material/navigation/NavigationBarView;->a:Lekrj;

    iget-object p2, p2, Lcom/google/android/material/navigation/NavigationBarView;->c:Lcom/google/android/material/navigation/NavigationBarPresenter;

    invoke-virtual {p3, p0, p2, v0}, Lnc;->C(Landroid/view/MenuItem;Lnp;I)Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x1

    invoke-interface {p0, p2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    :cond_2
    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Laqgb;->onStart()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loov;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0409a4

    invoke-static {p0, v1}, Laqnw;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Laqgb;->onStop()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Loov;

    invoke-virtual {v0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0409ad

    invoke-static {p0, v1}, Laqnw;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    return-void
.end method
