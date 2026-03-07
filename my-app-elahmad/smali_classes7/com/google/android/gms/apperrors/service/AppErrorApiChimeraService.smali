.class public Lcom/google/android/gms/apperrors/service/AppErrorApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    new-instance v6, Lerpp;

    const-string v0, "com.android.vending"

    invoke-direct {v6, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0x14e

    const-string v2, "com.google.android.gms.apperrors.service.START_APP_ERROR"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    invoke-static {}, Lgddg;->e()Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p0, 0x10

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p2, Lsdh;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    new-instance v1, Lsck;

    invoke-direct {v1, p0}, Lsck;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, v0, v1}, Lsdh;-><init>(Lbopn;Lsck;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
