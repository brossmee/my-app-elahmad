.class public final Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;
.super Lapkt;


# instance fields
.field public a:Lapen;

.field public b:Laqnf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapkt;-><init>()V

    return-void
.end method

.method public static final x(Lggad;)Lapkf;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapkf;

    return-object p0
.end method

.method public static final y(Landroid/support/v7/widget/RecyclerView;Ljava/lang/String;I)V
    .locals 2

    new-instance v0, Laqoh;

    new-instance v1, Laphi;

    invoke-direct {v1, p1, p2}, Laphi;-><init>(Ljava/lang/String;I)V

    const p1, 0x7f0e07ff

    invoke-direct {v0, p1, v1}, Laqoh;-><init>(ILggfj;)V

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e07f7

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

    new-instance v0, Laphe;

    invoke-direct {v0, p3}, Laphe;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object p3, Lggaf;->c:Lggaf;

    new-instance v1, Lapgx;

    invoke-direct {v1, v0}, Lapgx;-><init>(Lggey;)V

    invoke-static {p3, v1}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p3

    sget v0, Lgggv;->a:I

    new-instance v0, Lgggb;

    const-class v1, Lapkf;

    invoke-direct {v0, v1}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v1, Lapgy;

    invoke-direct {v1, p3}, Lapgy;-><init>(Lggad;)V

    new-instance v2, Lapgz;

    invoke-direct {v2, p3}, Lapgz;-><init>(Lggad;)V

    new-instance v3, Lapha;

    invoke-direct {v3, p0, p3}, Lapha;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance p3, Lgtc;

    invoke-direct {p3, v0, v1, v3, v2}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    const v0, 0x7f0b1b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object v1

    iget-object v1, v1, Lapkf;->i:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x7f0b048a

    invoke-virtual {p2, v1}, Lhbj;->l(I)V

    :cond_0
    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object v1

    iget-object v1, v1, Lapkf;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laphb;

    invoke-direct {v3, p0, v0, p3}, Laphb;-><init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;Landroid/support/v7/widget/RecyclerView;Lggad;)V

    new-instance v0, Laphf;

    invoke-direct {v0, v3}, Laphf;-><init>(Lggfj;)V

    invoke-virtual {v1, v2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    const v0, 0x7f0b1b78

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object v1

    iget-object v1, v1, Lapkf;->k:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laphc;

    invoke-direct {v3, v0}, Laphc;-><init>(Landroid/widget/Button;)V

    new-instance v4, Laphf;

    invoke-direct {v4, v3}, Laphf;-><init>(Lggfj;)V

    invoke-virtual {v1, v2, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v1, Lapgv;

    invoke-direct {v1, p2, p3}, Lapgv;-><init>(Lhbj;Lggad;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1b71

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    invoke-static {p3}, Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;->x(Lggad;)Lapkf;

    move-result-object p3

    iget-object p3, p3, Lapkf;->m:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Laphd;

    invoke-direct {v1, p2}, Laphd;-><init>(Landroid/widget/Button;)V

    new-instance v2, Laphf;

    invoke-direct {v2, v1}, Laphf;-><init>(Lggfj;)V

    invoke-virtual {p3, v0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p3, Lapgw;

    invoke-direct {p3, p0}, Lapgw;-><init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportPreviewFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method
