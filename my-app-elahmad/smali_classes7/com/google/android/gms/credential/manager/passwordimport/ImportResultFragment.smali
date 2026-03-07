.class public final Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;
.super Lapkv;


# instance fields
.field public a:Lapen;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lapkv;-><init>()V

    return-void
.end method

.method public static final y(Lggad;)Lapkf;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapkf;

    return-object p0
.end method

.method public static final z(Ljava/lang/String;)Laqoh;
    .locals 2

    new-instance v0, Laqoh;

    new-instance v1, Lapii;

    invoke-direct {v1, p0}, Lapii;-><init>(Ljava/lang/String;)V

    const p0, 0x7f0e07fb

    invoke-direct {v0, p0, v1}, Laqoh;-><init>(ILggfj;)V

    return-object v0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e07fa

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    invoke-virtual {p2}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p2

    const-string p3, "PWMImportScreenFragment"

    invoke-virtual {p2, p3}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p2

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance p3, Lapiq;

    invoke-direct {p3, p2}, Lapiq;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object p2, Lggaf;->c:Lggaf;

    new-instance v0, Lapij;

    invoke-direct {v0, p3}, Lapij;-><init>(Lggey;)V

    invoke-static {p2, v0}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object p2

    sget p3, Lgggv;->a:I

    new-instance p3, Lgggb;

    const-class v0, Lapkf;

    invoke-direct {p3, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v0, Lapik;

    invoke-direct {v0, p2}, Lapik;-><init>(Lggad;)V

    new-instance v1, Lapil;

    invoke-direct {v1, p2}, Lapil;-><init>(Lggad;)V

    new-instance v2, Lapim;

    invoke-direct {v2, p0, p2}, Lapim;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance p2, Lgtc;

    invoke-direct {p2, p3, v0, v2, v1}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    const p3, 0x7f0b1b7d

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/RecyclerView;

    invoke-static {p2}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object v0

    iget-object v0, v0, Lapkf;->q:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Lapin;

    invoke-direct {v2, p3, p2}, Lapin;-><init>(Landroid/support/v7/widget/RecyclerView;Lggad;)V

    new-instance p3, Lapir;

    invoke-direct {p3, v2}, Lapir;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    const p3, 0x7f0b1b7b

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/Button;

    invoke-static {p2}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object v0

    iget-object v0, v0, Lapkf;->s:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Lapio;

    invoke-direct {v2, p3}, Lapio;-><init>(Landroid/widget/Button;)V

    new-instance v3, Lapir;

    invoke-direct {v3, v2}, Lapir;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v0, Lapig;

    invoke-direct {v0, p2}, Lapig;-><init>(Lggad;)V

    invoke-virtual {p3, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object v0

    iget-object v0, v0, Lapkf;->u:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v1

    new-instance v2, Lapip;

    invoke-direct {v2, p0, p3, p2}, Lapip;-><init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;Landroid/widget/Button;Lggad;)V

    new-instance p3, Lapir;

    invoke-direct {p3, v2}, Lapir;-><init>(Lggfj;)V

    invoke-virtual {v0, v1, p3}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {p2}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->y(Lggad;)Lapkf;

    move-result-object p2

    iget-object p2, p2, Lapkf;->q:Lgrd;

    invoke-virtual {p2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->x()Lapen;

    move-result-object p2

    invoke-virtual {p2}, Lapen;->a()Lapel;

    move-result-object p2

    invoke-virtual {p2}, Lapel;->c()V

    :cond_0
    const p2, 0x7f0b1b7c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/Button;

    new-instance p3, Lapih;

    invoke-direct {p3, p0}, Lapih;-><init>(Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final x()Lapen;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportResultFragment;->a:Lapen;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
