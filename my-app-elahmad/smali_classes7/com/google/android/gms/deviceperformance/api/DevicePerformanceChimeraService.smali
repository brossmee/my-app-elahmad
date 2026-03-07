.class public final Lcom/google/android/gms/deviceperformance/api/DevicePerformanceChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x142

    const-string v2, "com.google.android.gms.deviceperformance.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    const-string v0, "request"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Larde;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    new-instance v1, Lardf;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const-string v2, "getCallingPackage(...)"

    invoke-static {p2, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p2}, Lardf;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Larde;-><init>(Lbopn;Lardf;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
