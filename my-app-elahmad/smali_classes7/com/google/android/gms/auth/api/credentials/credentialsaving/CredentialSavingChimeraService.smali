.class public Lcom/google/android/gms/auth/api/credentials/credentialsaving/CredentialSavingChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0xdf

    const-string v2, "com.google.android.gms.auth.api.identity.service.credentialsaving.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 4

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-static {p0, v0}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 p0, 0xa

    invoke-virtual {p1, p0, v2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v1, Lwsu;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v3

    invoke-static {p0, v2}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object p0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v3, p0, v0, v2}, Lwsu;-><init>(Lbopn;Lbfte;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lbopb;->c(Lbopt;)V

    return-void
.end method
