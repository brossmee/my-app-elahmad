.class public final Laucm;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public a:Landroid/support/v7/widget/RecyclerView;

.field public ag:Z

.field public ah:Ljava/lang/String;

.field public ai:Lcom/google/android/gms/family/model/ViewerDataModel;

.field public aj:Ljava/lang/String;

.field public ak:Lattm;

.field public al:Lcom/google/android/gms/family/model/DashboardDataModel;

.field public am:Lbjmw;

.field private an:Landroid/widget/ProgressBar;

.field private ao:Landroid/app/ProgressDialog;

.field private ap:Ljava/lang/String;

.field private aq:Lts;

.field private ar:Landroid/view/View;

.field private as:Landroid/support/v7/widget/Toolbar;

.field private at:Z

.field private au:Z

.field private av:Z

.field b:Laubr;

.field public c:Lauck;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    const-string v1, ""

    iput-object v1, p0, Laucm;->ap:Ljava/lang/String;

    iput-object v0, p0, Laucm;->b:Laubr;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 5

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    iput-object v0, p0, Laucm;->ak:Lattm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lgvh;->e(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v1

    new-instance v3, Laucj;

    invoke-direct {v3, p0}, Laucj;-><init>(Laucm;)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4, v0, v3}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v1

    new-instance v3, Lauch;

    invoke-direct {v3, p0}, Lauch;-><init>(Laucm;)V

    invoke-virtual {v1, v2, v0, v3}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    :cond_0
    return-void
.end method

.method public final B()V
    .locals 1

    const v0, 0x7f150f29

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Laucm;->D(Ljava/lang/String;)V

    invoke-virtual {p0}, Laucm;->A()V

    return-void
.end method

.method public final C()V
    .locals 2

    iget-object v0, p0, Laucm;->an:Landroid/widget/ProgressBar;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Laucm;->ar:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Latrz;->c(Landroid/content/Intent;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    iget-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Laucm;->ap:Ljava/lang/String;

    iget-object p0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/ProgressDialog;->show()V

    :cond_0
    return-void
.end method

.method public final E()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Latrw;->b(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lbjmw;

    invoke-direct {v0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Laucm;->am:Lbjmw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Laucj;

    invoke-direct {v0, p0}, Laucj;-><init>(Laucm;)V

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Lauch;

    invoke-direct {v0, p0}, Lauch;-><init>(Laucm;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class v0, Lauck;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauck;

    iput-object p1, p0, Laucm;->c:Lauck;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "accountName"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Laucm;->d:Ljava/lang/String;

    const-string v0, "hasMemberIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laucm;->at:Z

    const-string v0, "hasSupervisedMemberIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laucm;->au:Z

    const-string v0, "hasKidIntent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laucm;->av:Z

    const-string v0, "directAdd"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Laucm;->ag:Z

    const-string v0, "appId"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Laucm;->ah:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x7f0e0387

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laucm;->ar:Landroid/view/View;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const p2, 0x7f0b12e4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Laucm;->an:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Laucm;->C()V

    iget-object p1, p0, Laucm;->ar:Landroid/view/View;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const p2, 0x7f0b1328

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Laucm;->a:Landroid/support/v7/widget/RecyclerView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object p1, p0, Laucm;->ar:Landroid/view/View;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const p2, 0x7f0b1349

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    iput-object p1, p0, Laucm;->as:Landroid/support/v7/widget/Toolbar;

    const p2, 0x7f150f1d

    invoke-virtual {p0, p2}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, p2, v0}, Latsp;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/String;Looo;)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    iput-object p1, p0, Laucm;->aq:Lts;

    iget-object p2, p0, Laucm;->a:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance p1, Laubr;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v5, p0, Laucm;->at:Z

    iget-boolean v6, p0, Laucm;->au:Z

    iget-boolean v7, p0, Laucm;->av:Z

    move-object v2, p1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Laubr;-><init>(Landroid/content/Context;Laucm;ZZZ)V

    iput-object p1, p0, Laucm;->b:Laubr;

    if-eqz p3, :cond_1

    const-string p1, "showProgressDialog"

    invoke-virtual {p3, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "progressDialogMessage"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Laucm;->D(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f150f29

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laucm;->D(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object p0, p0, Laucm;->ar:Landroid/view/View;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lgvh;->e(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Laucm;->ar:Landroid/view/View;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Laucm;->c:Lauck;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b12e5

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Laucm;->c:Lauck;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Lauck;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    iget-object p0, p0, Laucm;->c:Lauck;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Lauck;->t()V

    return v1

    :cond_0
    const v0, 0x7f0b1313

    const/4 v2, 0x0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Laucm;->c:Lauck;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Lauck;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    iget-object p1, p0, Laucm;->ak:Lattm;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Laucm;->ak:Lattm;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v3, Lattm;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p1, Lattm;->e:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/family/model/MemberDataModel;

    iget-object v6, v5, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v2, v5

    :cond_2
    iget-object p0, p0, Laucm;->aj:Ljava/lang/String;

    invoke-interface {v0, v2, p0, v1}, Lauck;->D(Lcom/google/android/gms/family/model/MemberDataModel;Ljava/lang/String;Z)V

    return v1

    :cond_3
    const v0, 0x7f0b1341

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Laucm;->c:Lauck;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p1}, Lauck;->hz()Lattk;

    move-result-object p1

    const/16 v0, 0x18

    invoke-virtual {p1, v0}, Lattk;->h(I)V

    invoke-virtual {p0}, Laucm;->C()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object p1

    new-instance v0, Laucf;

    iget-object v3, p0, Laucm;->ak:Lattm;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v3, Lattm;->e:Ljava/lang/String;

    sget-object v4, Leydq;->d:Leydq;

    invoke-direct {v0, p0, v3, v4}, Laucf;-><init>(Laucm;Ljava/lang/String;Leydq;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p0, v2, v0}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const-string v0, "showProgressDialog"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Laucm;->ap:Ljava/lang/String;

    const-string v0, "progressDialogMessage"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 9

    iget-object v0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    if-eqz v0, :cond_12

    iget-object v0, p0, Laucm;->ak:Lattm;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Laucm;->z()V

    invoke-virtual {p0}, Laucm;->y()V

    iget-object v0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/family/model/DashboardDataModel;->d:Lcom/google/android/gms/family/model/ViewerDataModel;

    iput-object v0, p0, Laucm;->ai:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object v0, p0, Laucm;->ar:Landroid/view/View;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "[FamilyDashboardFragment] Cannot attach data to null view"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Family"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Laucm;->ak:Lattm;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, v0, Lattm;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/family/model/MemberDataModel;

    iget v5, v3, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    if-ne v5, v4, :cond_1

    iget-object v0, v3, Lcom/google/android/gms/family/model/MemberDataModel;->d:Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Laucm;->aj:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Laucm;->b:Laubr;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Laucm;->ak:Lattm;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v3, Lattm;->a:Ljava/util/List;

    iput-object v6, v0, Laubr;->f:Ljava/util/List;

    iget-object v6, v3, Lattm;->b:Ljava/util/List;

    iput-object v6, v0, Laubr;->g:Ljava/util/List;

    iget-object v6, v5, Lcom/google/android/gms/family/model/DashboardDataModel;->d:Lcom/google/android/gms/family/model/ViewerDataModel;

    iput-object v6, v0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object v6, v5, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v7, 0x15

    invoke-virtual {v6, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v6

    iput-object v6, v0, Laubr;->j:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v6, v5, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v7, 0x14

    invoke-virtual {v6, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v6

    iput-object v6, v0, Laubr;->k:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v5, v5, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const/16 v6, 0x1c

    invoke-virtual {v5, v6}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v5

    iput-object v5, v0, Laubr;->l:Lcom/google/android/gms/family/v2/model/PageData;

    iget v5, v3, Lattm;->c:I

    iput v5, v0, Laubr;->i:I

    iget-object v3, v3, Lattm;->e:Ljava/lang/String;

    iput-object v3, v0, Laubr;->m:Ljava/lang/String;

    iget-object v3, v0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/family/model/ViewerDataModel;->a(I)Z

    move-result v3

    const/16 v5, 0x12

    if-eqz v3, :cond_3

    iget-object v3, v0, Laubr;->k:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Laubr;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v6, v0, Laubr;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v3, v6

    iget v6, v0, Laubr;->i:I

    if-ge v3, v6, :cond_3

    move v3, v4

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    iget-object v6, v0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {v6, v1}, Lcom/google/android/gms/family/model/ViewerDataModel;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Laubr;->j:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v6, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v4

    goto :goto_1

    :cond_4
    move v6, v2

    :goto_1
    iget-object v7, v0, Laubr;->h:Lcom/google/android/gms/family/model/ViewerDataModel;

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Lcom/google/android/gms/family/model/ViewerDataModel;->a(I)Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Laubr;->l:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    if-eqz v7, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    iput v2, v0, Laubr;->e:I

    if-eqz v3, :cond_6

    iget-object v3, v0, Laubr;->a:[I

    iput v4, v0, Laubr;->e:I

    aput v1, v3, v2

    goto :goto_3

    :cond_6
    move v4, v2

    :goto_3
    if-eqz v6, :cond_7

    iget-object v3, v0, Laubr;->a:[I

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, Laubr;->e:I

    aput v8, v3, v4

    move v4, v6

    :cond_7
    if-eqz v5, :cond_8

    iget-object v3, v0, Laubr;->a:[I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Laubr;->e:I

    const/4 v0, 0x5

    aput v0, v3, v4

    :cond_8
    iget-object v0, p0, Laucm;->a:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Laucm;->b:Laubr;

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v0, p0, Laucm;->b:Laubr;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltf;->r()V

    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Lauck;->i(Lcom/google/android/gms/family/model/DashboardDataModel;)V

    :goto_4
    iget-object v0, p0, Laucm;->as:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    iget-object v0, p0, Laucm;->as:Landroid/support/v7/widget/Toolbar;

    const v3, 0x7f100010

    invoke-virtual {v0, v3}, Landroid/support/v7/widget/Toolbar;->q(I)V

    iget-object v0, p0, Laucm;->as:Landroid/support/v7/widget/Toolbar;

    new-instance v3, Lauca;

    invoke-direct {v3, p0}, Lauca;-><init>(Laucm;)V

    iput-object v3, v0, Landroid/support/v7/widget/Toolbar;->s:Lwn;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->g()Landroid/view/Menu;

    move-result-object v0

    iget-object v3, p0, Laucm;->ak:Lattm;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Laucm;->ai:Lcom/google/android/gms/family/model/ViewerDataModel;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/family/model/ViewerDataModel;->a(I)Z

    move-result v5

    iget-object v4, v4, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    const v6, 0x7f0b12e5

    const/16 v7, 0x22

    if-eqz v5, :cond_9

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v4, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v8, 0x1d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_5

    :cond_9
    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_5
    iget-object v3, v3, Lattm;->e:Ljava/lang/String;

    iget-object v5, p0, Laucm;->ai:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object v5, v5, Lcom/google/android/gms/family/model/ViewerDataModel;->c:Lbqu;

    invoke-virtual {v5, v3}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v5

    const v6, 0x7f0b1341

    if-eqz v5, :cond_a

    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-virtual {v4, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_6

    :cond_a
    invoke-interface {v0, v6}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_6
    iget-object v5, p0, Laucm;->ai:Lcom/google/android/gms/family/model/ViewerDataModel;

    iget-object v5, v5, Lcom/google/android/gms/family/model/ViewerDataModel;->b:Lbqu;

    invoke-virtual {v5, v3}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v3

    const v5, 0x7f0b1313

    if-eqz v3, :cond_b

    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v4, v7}, Lcom/google/android/gms/family/v2/model/PageDataMap;->a(I)Lcom/google/android/gms/family/v2/model/PageData;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    goto :goto_7

    :cond_b
    invoke-interface {v0, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_7
    invoke-interface {v0}, Landroid/view/Menu;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Laucm;->as:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {v0}, Landroid/support/v7/widget/Toolbar;->J()Z

    :cond_c
    iget-object v0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/google/android/gms/family/model/DashboardDataModel;->b:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Laucb;

    invoke-direct {v1, p0}, Laucb;-><init>(Laucm;)V

    invoke-static {v0, v1}, Latrw;->d(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_d
    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/family/model/DashboardDataModel;->a:Lcom/google/android/gms/family/v2/model/PageDataMap;

    invoke-interface {v0, v2}, Lauck;->q(Lcom/google/android/gms/family/v2/model/PageDataMap;)V

    iget-object v0, p0, Laucm;->ak:Lattm;

    if-eqz v0, :cond_f

    iget-boolean v2, v0, Lattm;->d:Z

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_e
    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laucm;->ak:Lattm;

    iget-object p0, p0, Lattm;->f:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-interface {v0, p0}, Lauck;->v(Lcom/google/android/gms/family/v2/model/PageData;)V

    return-void

    :cond_f
    :goto_8
    iget-object v2, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, p0, Laucm;->c:Lauck;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Laucm;->al:Lcom/google/android/gms/family/model/DashboardDataModel;

    iget-object p0, p0, Lcom/google/android/gms/family/model/DashboardDataModel;->e:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-interface {v0, p0}, Lauck;->w(Lcom/google/android/gms/family/v2/model/PageData;)V

    return-void

    :cond_11
    :goto_9
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v0, v0, Lattm;->g:I

    if-ne v0, v1, :cond_12

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v1, 0x7f150f30

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->s(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    new-instance v1, Laucc;

    invoke-direct {v1, p0}, Laucc;-><init>(Laucm;)V

    const p0, 0x7f150715

    invoke-virtual {v0, p0, v1}, Lcom/google/android/material/snackbar/Snackbar;->z(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->h()V

    :cond_12
    return-void
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Laucm;->an:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Laucm;->ar:Landroid/view/View;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/ProgressDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Laucm;->ao:Landroid/app/ProgressDialog;

    :cond_0
    return-void
.end method
