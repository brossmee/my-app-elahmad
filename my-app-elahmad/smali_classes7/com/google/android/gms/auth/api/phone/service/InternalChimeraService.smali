.class public Lcom/google/android/gms/auth/api/phone/service/InternalChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0xc5

    const-string v2, "com.google.android.gms.auth.api.phone.service.InternalService.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    new-instance p2, Lwya;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lwya;-><init>(Landroid/content/Context;Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
