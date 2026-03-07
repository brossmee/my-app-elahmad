.class public final Laqfu;
.super Laqgg;


# instance fields
.field public a:Lapen;

.field public b:Lapxy;

.field public c:Lapwv;

.field private d:Lapcf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqgg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x7f0e0821

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lgtm;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-direct {p2, v0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Laovs;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Laovs;

    const-class v1, Lapdn;

    invoke-virtual {p2, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v1

    check-cast v1, Lapdn;

    iget-object v2, p0, Laqfu;->b:Lapxy;

    new-instance v3, Laqfj;

    invoke-direct {v3, p0}, Laqfj;-><init>(Laqfu;)V

    const-string v4, "details"

    invoke-virtual {v2, v4, v3}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object v2

    iput-object v2, p0, Laqfu;->c:Lapwv;

    const-class v2, Lapcf;

    invoke-virtual {p2, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapcf;

    iput-object p2, p0, Laqfu;->d:Lapcf;

    if-nez p3, :cond_0

    sget-object p2, Lfaja;->Oy:Lfaja;

    invoke-virtual {v1, p2}, Lapdn;->a(Lfaja;)V

    :cond_0
    const p2, 0x7f0b1a69

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance p3, Laqfm;

    invoke-direct {p3, p0}, Laqfm;-><init>(Laqfu;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1d22

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/search/SearchBar;

    new-instance p3, Laqfn;

    invoke-direct {p3, p0}, Laqfn;-><init>(Laqfu;)V

    invoke-virtual {p2, p3}, Lcom/google/android/material/search/SearchBar;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p3, Lapln;

    new-instance v2, Laqfo;

    invoke-direct {v2, p0, v0, v1}, Laqfo;-><init>(Laqfu;Laovs;Lapdn;)V

    invoke-direct {p3, v2}, Lapln;-><init>(Laqfo;)V

    iget-object v0, p0, Laqfu;->d:Lapcf;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Looo;

    invoke-virtual {v2}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "pwm.DataFieldNames.suggestionsSignOnRealm"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v0, v0, Lapcf;->c:Lgri;

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lapcf;->a:Laoca;

    invoke-static {v2}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "The provided signOnRealm could not be converted to a valid facetId"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v3, v3, Laoca;->a:Lakey;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfacr;

    invoke-virtual {v3, v2}, Lakey;->g(Lfacr;)Ldmgz;

    move-result-object v2

    :goto_0
    new-instance v3, Lapbu;

    invoke-direct {v3, v0}, Lapbu;-><init>(Lapcf;)V

    invoke-virtual {v2, v3}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v3, Lapbv;

    invoke-direct {v3, v0}, Lapbv;-><init>(Lapcf;)V

    invoke-virtual {v2, v3}, Ldmgz;->z(Ldmgq;)V

    :goto_1
    iget-object v0, p0, Laqfu;->d:Lapcf;

    iget-object v0, v0, Lapcf;->c:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laqfp;

    invoke-direct {v3, p3, v1}, Laqfp;-><init>(Lapln;Lapdn;)V

    invoke-virtual {v0, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v0, p0, Laqfu;->d:Lapcf;

    iget-object v0, v0, Lapcf;->d:Lgrd;

    new-instance v1, Lapca;

    invoke-direct {v1}, Lapca;-><init>()V

    invoke-static {v0, v1}, Laoyv;->b(Lgrd;Laoyu;)Lgrd;

    move-result-object v0

    new-instance v1, Lapcb;

    invoke-direct {v1}, Lapcb;-><init>()V

    invoke-static {v0, v1}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laqfq;

    invoke-direct {v2, p3}, Laqfq;-><init>(Lapln;)V

    invoke-virtual {v0, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    const v0, 0x7f0b1a60

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    const p3, 0x7f0b21c6

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Laqfu;->d:Lapcf;

    iget-object v0, v0, Lapcf;->e:Lgrd;

    invoke-static {v0}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    invoke-static {p3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Laqfr;

    invoke-direct {v2, p3}, Laqfr;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p3, p0, Laqfu;->d:Lapcf;

    iget-object p3, p3, Lapcf;->f:Lgrd;

    invoke-static {p3}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object p3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Laqfs;

    invoke-direct {v1, p2}, Laqfs;-><init>(Lcom/google/android/material/search/SearchBar;)V

    invoke-virtual {p3, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laqfu;->d:Lapcf;

    iget-object p2, p2, Lapcf;->g:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Laqft;

    invoke-direct {v0, p0}, Laqft;-><init>(Laqfu;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laqfu;->d:Lapcf;

    iget-object p2, p2, Lapcf;->h:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Laqfk;

    invoke-direct {v0, p0}, Laqfk;-><init>(Laqfu;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laqfu;->d:Lapcf;

    iget-object p2, p2, Lapcf;->i:Lbftw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Laqfl;

    invoke-direct {v0, p0}, Laqfl;-><init>(Laqfu;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method
