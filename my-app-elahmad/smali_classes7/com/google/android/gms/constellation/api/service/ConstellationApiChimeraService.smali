.class public Lcom/google/android/gms/constellation/api/service/ConstellationApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    sget-object v3, Lerot;->a:Lerot;

    sget-object v0, Lfwwn;->a:Lfwwn;

    invoke-virtual {v0}, Lfwwn;->b()Lfwwo;

    move-result-object v0

    invoke-interface {v0}, Lfwwo;->b()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0x9b

    const-string v2, "com.google.android.gms.constellation.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    new-instance v0, Lancu;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    invoke-direct {v0, p0, v1, p2}, Lancu;-><init>(Landroid/content/Context;Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
