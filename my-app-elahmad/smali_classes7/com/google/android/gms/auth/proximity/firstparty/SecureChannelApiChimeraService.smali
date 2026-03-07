.class public Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0x90

    const-string v2, "com.google.android.gms.auth.proximity.securechannelservice.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance v0, Laaas;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Laaas;-><init>(Lcom/google/android/gms/auth/proximity/firstparty/SecureChannelApiChimeraService;Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
