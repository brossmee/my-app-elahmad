.class public final Laoea;
.super Laoez;


# instance fields
.field public a:Lapen;

.field private final ag:Lggad;

.field public b:Laqnx;

.field public c:Lapxy;

.field public d:Lapwv;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Laoez;-><init>()V

    new-instance v0, Laodv;

    invoke-direct {v0, p0}, Laodv;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v1, Lggaf;->c:Lggaf;

    new-instance v2, Laodw;

    invoke-direct {v2, v0}, Laodw;-><init>(Lggey;)V

    invoke-static {v1, v2}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v0

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v2, Laoek;

    invoke-direct {v1, v2}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v2, Laodx;

    invoke-direct {v2, v0}, Laodx;-><init>(Lggad;)V

    new-instance v3, Laody;

    invoke-direct {v3, v0}, Laody;-><init>(Lggad;)V

    new-instance v4, Laodz;

    invoke-direct {v4, p0, v0}, Laodz;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance v0, Lgtc;

    invoke-direct {v0, v1, v2, v4, v3}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    iput-object v0, p0, Laoea;->ag:Lggad;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Laoez;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0806

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Laoep;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const-string v1, "getResources(...)"

    invoke-static {p3, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object v1

    iget-object v2, v1, Laoek;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-object v1, v1, Laoek;->e:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-direct {p2, p3, v1}, Laoep;-><init>(Landroid/content/res/Resources;Ljava/lang/String;)V

    new-instance p3, Laoey;

    new-instance v1, Laodt;

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object v2

    invoke-direct {v1, v2}, Laodt;-><init>(Ljava/lang/Object;)V

    invoke-direct {p3, v1}, Laoey;-><init>(Lggfn;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object v1

    iget-object v1, v1, Laoek;->g:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v5, Laodm;

    invoke-direct {v5, p3}, Laodm;-><init>(Ljava/lang/Object;)V

    new-instance v6, Laodu;

    invoke-direct {v6, v5}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {v1, v2, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    const v1, 0x7f0b19e2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Lqn;

    const/4 v5, 0x2

    new-array v5, v5, [Ltf;

    aput-object p2, v5, v0

    aput-object p3, v5, v4

    invoke-direct {v2, v5}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    const p2, 0x7f0b1775

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    new-instance p3, Laodf;

    invoke-direct {p3, p0}, Laodf;-><init>(Laoea;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p3

    iget-object p3, p3, Laoek;->m:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laodn;

    invoke-direct {v2, p2}, Laodn;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v4, Laodu;

    invoke-direct {v4, v2}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p3, v1, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p3

    iget-object p3, p3, Laoek;->o:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laodo;

    invoke-direct {v2, p2}, Laodo;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v4, Laodu;

    invoke-direct {v4, v2}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p3, v1, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p3

    iget-object p3, p3, Laoek;->q:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laodp;

    invoke-direct {v2, p2}, Laodp;-><init>(Lcom/google/android/material/button/MaterialButton;)V

    new-instance v4, Laodu;

    invoke-direct {v4, v2}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p3, v1, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p3

    iget-object p3, p3, Laoek;->k:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laodq;

    invoke-direct {v2, p0}, Laodq;-><init>(Laoea;)V

    new-instance v4, Laodu;

    invoke-direct {v4, v2}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p3, v1, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object p3

    new-instance v1, Laodg;

    invoke-direct {v1, p0}, Laodg;-><init>(Laoea;)V

    const-string v2, "account_selection_dialog_request_key"

    invoke-virtual {p3, v2, p0, v1}, Lfk;->ac(Ljava/lang/String;Lgqt;Lfq;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p3

    iget-object p3, p3, Laoek;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Laodr;

    invoke-direct {v2, p2, p0}, Laodr;-><init>(Lcom/google/android/material/button/MaterialButton;Laoea;)V

    new-instance p2, Laodu;

    invoke-direct {p2, v2}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p3, v1, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p2

    iget-object p2, p2, Laoek;->u:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v1, Laods;

    invoke-direct {v1, p0}, Laods;-><init>(Laoea;)V

    new-instance v2, Laodu;

    invoke-direct {v2, v1}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p2, p3, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p2

    iget-object p2, p2, Laoek;->s:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v1, Laodj;

    invoke-direct {v1, p0}, Laodj;-><init>(Laoea;)V

    new-instance v2, Laodu;

    invoke-direct {v2, v1}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p2, p3, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p2

    iget-object p2, p2, Laoek;->w:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v1, Laodk;

    invoke-direct {v1, p0}, Laodk;-><init>(Laoea;)V

    new-instance v2, Laodu;

    invoke-direct {v2, v1}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p2, p3, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p0}, Laoea;->x()Laoek;

    move-result-object p2

    iget-object p2, p2, Laoek;->z:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v1, Laodl;

    invoke-direct {v1, p0}, Laodl;-><init>(Laoea;)V

    new-instance v2, Laodu;

    invoke-direct {v2, v1}, Laodu;-><init>(Lggfj;)V

    invoke-virtual {p2, p3, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {}, Laqmw;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f0b1779

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance p3, Laodh;

    invoke-direct {p3, p0}, Laodh;-><init>(Laoea;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1778

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Laoea;->c:Lapxy;

    if-nez p2, :cond_2

    const-string p2, "screenLockAuthentication"

    invoke-static {p2}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    new-instance p2, Laodi;

    invoke-direct {p2, p0}, Laodi;-><init>(Laoea;)V

    const-string p3, "resume"

    invoke-virtual {v3, p3, p2}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laoea;->d:Lapwv;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Laoez;->onResume()V

    iget-object p0, p0, Laoea;->d:Lapwv;

    if-nez p0, :cond_0

    const-string p0, "resumeScreenLockAuthenticationLauncher"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lapwv;->a()V

    return-void
.end method

.method public final x()Laoek;
    .locals 0

    iget-object p0, p0, Laoea;->ag:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laoek;

    return-object p0
.end method

.method public final y()Lapen;
    .locals 0

    iget-object p0, p0, Laoea;->a:Lapen;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
