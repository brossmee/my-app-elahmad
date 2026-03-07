.class public Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    const/4 v4, 0x3

    const/16 v5, 0x9

    const/16 v1, 0x83

    const-string v2, "com.google.firebase.dynamiclinks.service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    iget-object v0, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    new-instance v2, Leywm;

    iget p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    invoke-direct {v2, p0, v1, v0, p2}, Leywm;-><init>(Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;Lbopn;Ljava/lang/String;I)V

    invoke-virtual {p1, v2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
