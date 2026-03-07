.class public Lcom/google/android/gms/auth/api/credentials/fido/chimera/FidoInternalChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0x17b

    const-string v2, "com.google.android.gms.auth.api.fido.service.fido_internal.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    new-instance v0, Lwqp;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    invoke-direct {v0, p0}, Lwqp;-><init>(Lbopn;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
