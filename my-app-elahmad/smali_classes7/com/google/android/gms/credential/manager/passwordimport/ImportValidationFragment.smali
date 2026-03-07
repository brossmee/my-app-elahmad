.class public final Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;
.super Lapkx;


# instance fields
.field public a:Lapen;

.field private final b:Lamuu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lapkx;-><init>()V

    const-string v0, "PWMImportValidationFragment"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->b:Lamuu;

    return-void
.end method

.method private static final y(Lggad;)Lapkf;
    .locals 0

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapkf;

    return-object p0
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e0800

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

    const-string v1, "PWMImportScreenFragment"

    invoke-virtual {p3, v1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object p3

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    new-instance v1, Lapji;

    invoke-direct {v1, p3}, Lapji;-><init>(Landroid/support/v4/app/Fragment;)V

    sget-object v2, Lggaf;->c:Lggaf;

    new-instance v3, Lapjd;

    invoke-direct {v3, v1}, Lapjd;-><init>(Lggey;)V

    invoke-static {v2, v3}, Lggae;->a(Lggaf;Lggey;)Lggad;

    move-result-object v1

    sget v2, Lgggv;->a:I

    new-instance v2, Lgggb;

    const-class v3, Lapkf;

    invoke-direct {v2, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lapje;

    invoke-direct {v3, v1}, Lapje;-><init>(Lggad;)V

    new-instance v4, Lapjf;

    invoke-direct {v4, v1}, Lapjf;-><init>(Lggad;)V

    new-instance v5, Lapjg;

    invoke-direct {v5, p0, v1}, Lapjg;-><init>(Landroid/support/v4/app/Fragment;Lggad;)V

    new-instance v1, Lgtc;

    invoke-direct {v1, v2, v3, v5, v4}, Lgtc;-><init>(Lggia;Lggey;Lggey;Lggey;)V

    invoke-virtual {p3}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const-string v3, "csv_file_uri"

    invoke-virtual {p3, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    instance-of v3, p3, Landroid/net/Uri;

    if-eqz v3, :cond_0

    check-cast p3, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    move-object p3, v2

    :goto_0
    if-nez p3, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->b:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Missing argument filePath for ImportValidationFragment"

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->a:Lapen;

    if-nez p0, :cond_1

    const-string p0, "navigationControllerStore"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lapen;->a()Lapel;

    move-result-object p0

    invoke-virtual {p0}, Lapel;->c()V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->y(Lggad;)Lapkf;

    move-result-object v3

    iget-object v3, v3, Lapkf;->g:Lgrd;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->y(Lggad;)Lapkf;

    move-result-object v0

    invoke-static {v0}, Lgtb;->a(Lgta;)Lggmx;

    move-result-object v3

    new-instance v4, Lapke;

    invoke-direct {v4, v0, p3, v2}, Lapke;-><init>(Lapkf;Landroid/net/Uri;Lggdk;)V

    const/4 p3, 0x3

    invoke-static {v3, v2, v2, v4, p3}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;->y(Lggad;)Lapkf;

    move-result-object p3

    iget-object p3, p3, Lapkf;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p0

    new-instance v0, Lapjh;

    invoke-direct {v0, p2}, Lapjh;-><init>(Lhbj;)V

    new-instance p2, Lapjj;

    invoke-direct {p2, v0}, Lapjj;-><init>(Lggfj;)V

    invoke-virtual {p3, p0, p2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p1
.end method
