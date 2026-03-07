.class public final Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;
.super Lapku;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapku;-><init>()V

    return-void
.end method

.method public static final x(Lggad;)Lapkf;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapkf;

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e07f9

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p2

    const p3, 0x7f0b17f2

    invoke-virtual {p2, p3}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lhgj;->a(Landroid/support/v4/app/Fragment;)Lhbj;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Looo;

    invoke-virtual {p3}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p3

    const-string v0, "PWMImportScreenFragment"

    invoke-virtual {p3, v0}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p3

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v0, Laphv;

    invoke-direct {v0, p3}, Laphv;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object p3, Lggaf;->c:Lggaf;

    new-instance v1, Laphp;

    invoke-direct {v1, v0}, Laphp;-><init>(Lggey;)V

    invoke-static {p3, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p3

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lapkf;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v1, Laphq;

    invoke-direct {v1, p3}, Laphq;-><init>(Lggad;)V

    new-instance v2, Laphr;

    invoke-direct {v2, p3}, Laphr;-><init>(Lggad;)V

    new-instance v3, Laphs;

    invoke-direct {v3, p0, p3}, Laphs;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance p3, Lgtc;

    invoke-direct {p3, v0, v1, v3, v2}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;->x(Lggad;)Lapkf;

    move-result-object v0

    iget-object v0, v0, Lapkf;->i:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b048a

    invoke-virtual {p2, v0}, Lhbj;->l(I)V

    :cond_0
    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;->x(Lggad;)Lapkf;

    move-result-object v0

    iget-object v0, v0, Lapkf;->o:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Lapht;

    invoke-direct {v2, p1, p0, p3}, Lapht;-><init>(Landroid/view/View;Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;Lggad;)V

    new-instance v3, Laphw;

    invoke-direct {v3, v2}, Laphw;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportProgressFragment;->x(Lggad;)Lapkf;

    move-result-object p3

    iget-object p3, p3, Lapkf;->q:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance v0, Laphu;

    invoke-direct {v0, p2}, Laphu;-><init>(Lhbj;)V

    new-instance p2, Laphw;

    invoke-direct {p2, v0}, Laphw;-><init>(Lggfj;)V

    invoke-virtual {p3, p0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method
