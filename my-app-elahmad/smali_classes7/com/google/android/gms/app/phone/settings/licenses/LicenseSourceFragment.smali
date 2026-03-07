.class public Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceFragment;
.super Landroid/support/v4/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "source"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    invoke-static {p3}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lont;

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object p3, p3, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;->d:Ljava/lang/String;

    invoke-static {p3}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Lip;->z(Ljava/lang/CharSequence;)V

    const p0, 0x7f0e04bd

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    new-instance p2, Lgtm;

    new-instance v0, Lrxf;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v1}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lrxf;-><init>(Landroid/app/Application;Lcom/google/android/gms/app/phone/settings/licenses/LicenseSourceWrapper;)V

    invoke-direct {p2, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lrxg;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lrxg;

    new-instance v0, Lrww;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lrww;-><init>(Landroid/content/Context;)V

    iget-object v1, p2, Lrxg;->a:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Lrwt;

    invoke-direct {v3, v0}, Lrwt;-><init>(Landroid/widget/ArrayAdapter;)V

    invoke-virtual {v1, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p2, Lrxg;->b:Lgri;

    invoke-static {p0}, Lhgy;->a(Landroid/support/v4/app/Fragment;)Lhbj;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance v2, Lrwu;

    invoke-direct {v2, v1}, Lrwu;-><init>(Lhbj;)V

    invoke-virtual {p2, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    check-cast p1, Landroid/widget/ListView;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance p0, Lrwv;

    invoke-direct {p0, v1, v0}, Lrwv;-><init>(Lhbj;Landroid/widget/ArrayAdapter;)V

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method
