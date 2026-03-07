.class public Lcom/google/android/gms/credentialsync/service/GetWifiApiService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v3, Lerpp;

    const-string v0, "android.permission-group.LOCATION"

    invoke-direct {v3, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/16 v5, 0xa

    const/16 v1, 0x12e

    const-string v2, "com.google.android.gms.credentialsync.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    new-instance v0, Laqpe;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v0, p0, p2}, Laqpe;-><init>(Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
