.class public Lcom/google/android/gms/chimera/container/moduleinstall/ModuleInstallService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0x134

    filled-new-array {v0}, [I

    move-result-object v2

    const-string v0, "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lerot;->a:Lerot;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/16 v6, 0x9

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;IIILergd;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    new-instance v0, Lamfq;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    new-instance v2, Laiss;

    invoke-direct {v2, p0}, Laiss;-><init>(Landroid/content/Context;)V

    iget-object p0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lamfq;-><init>(Lbopn;Laiss;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
