.class public final Lcom/google/android/gms/app/phone/settings/licenses/LicenseFragment;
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

    const p0, 0x7f0e04b5

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    new-instance p2, Lgtm;

    new-instance v0, Lrxj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/android/Activity;

    invoke-virtual {v1}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "license"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;

    invoke-static {v2}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lrxj;-><init>(Landroid/app/Application;Lcom/google/android/gms/app/phone/settings/licenses/LicenseWrapper;)V

    invoke-direct {p2, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lrxk;

    invoke-virtual {p2, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lrxk;

    const v0, 0x1020014

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p2, Lrxk;->a:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Lrwq;

    invoke-direct {v2, p1}, Lrwq;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v0, v1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p2, Lrxk;->b:Lgri;

    invoke-static {p0}, Lhgy;->a(Landroid/support/v4/app/Fragment;)Lhbj;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance v0, Lrwr;

    invoke-direct {v0, p2}, Lrwr;-><init>(Lhbj;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-void
.end method
