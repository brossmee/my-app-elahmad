.class public Lcom/google/android/gms/auth/api/credentials/authorization/AuthorizationChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0xdb

    const-string v2, "com.google.android.gms.auth.api.identity.service.authorization.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 4

    new-instance v0, Lwsp;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p0

    iget-object v2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const-string v3, "session_id"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    :cond_0
    invoke-direct {v0, v1, p0, v2}, Lwsp;-><init>(Lbopn;Lbfte;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
