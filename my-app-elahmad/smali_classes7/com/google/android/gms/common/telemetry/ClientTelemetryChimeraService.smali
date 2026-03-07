.class public Lcom/google/android/gms/common/telemetry/ClientTelemetryChimeraService;
.super Lboot;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x10e

    const-string v2, "com.google.android.gms.common.telemetry.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 6

    invoke-static {}, Lfxbh;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 p0, 0x10

    invoke-virtual {p1, p0, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result v0

    const/16 v2, 0x18

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    :cond_1
    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v3, "api"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lamdy;

    invoke-direct {v3, v0}, Lamdy;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lbopb;->b:Lbatn;

    new-instance v4, Lamrc;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v4, p0, p2, v0, v3}, Lamrc;-><init>(Landroid/content/Context;Ljava/lang/String;Lbatn;Lamdy;)V

    invoke-virtual {v4}, Lamrc;->a()Lalss;

    move-result-object p2

    invoke-virtual {p2}, Lalss;->e()Z

    move-result v0

    const/16 v3, 0x17

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p2}, Lamrc;->b(Lalss;)Lamkw;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, v4, Lamrc;->g:Lamdy;

    iget-object p2, p2, Lamdy;->b:Ljava/lang/String;

    if-nez p2, :cond_5

    goto :goto_0

    :cond_4
    iget-object v0, v4, Lamrc;->g:Lamdy;

    iget-object v0, v0, Lamdy;->b:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lamrc;->i:Lalst;

    iget v5, p2, Lamkw;->j:I

    invoke-virtual {v0, v5}, Lalst;->c(I)I

    move-result v5

    iget p2, p2, Lamkw;->i:I

    invoke-virtual {v0, v5, p2}, Lalst;->e(II)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {p1, v2, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_6
    new-instance p2, Lameg;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0, v4}, Lameg;-><init>(Lbopn;Lamrc;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
