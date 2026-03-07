.class public final Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceListFragment;
.super Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e04bd

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    new-instance p2, Lgtm;

    invoke-direct {p2, p0}, Lgtm;-><init>(Lgto;)V

    const-class v0, Lrxc;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lrxc;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    invoke-static {v0}, Leqwn;->e(Ljava/lang/Object;)V

    new-instance v1, Lrxa;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lrxa;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;)V

    iget-object v0, p2, Lrxc;->b:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Lrwx;

    invoke-direct {v3, v1}, Lrwx;-><init>(Landroid/widget/ArrayAdapter;)V

    invoke-virtual {v0, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p2, Lrxc;->c:Lgri;

    invoke-static {p0}, Lhgy;->a(Landroid/support/v4/app/Fragment;)Lhbj;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance v2, Lrwy;

    invoke-direct {v2, v0}, Lrwy;-><init>(Lhbj;)V

    invoke-virtual {p2, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p0, Lrwz;

    invoke-direct {p0, v0, v1}, Lrwz;-><init>(Lhbj;Landroid/widget/ArrayAdapter;)V

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
