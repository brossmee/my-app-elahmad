.class public Lcom/google/android/gms/carrierauth/service/CarrierAuthApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-static {}, Lfwug;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xbf

    const-string v2, "com.google.android.gms.carrierauth.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance v0, Lague;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    new-instance v2, Lagtw;

    invoke-direct {v2}, Lagtw;-><init>()V

    invoke-direct {v0, p0, v1, v2, p2}, Lague;-><init>(Landroid/content/Context;Lbopn;Lagtw;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
