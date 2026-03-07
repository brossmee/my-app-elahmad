.class public Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 8

    const-string v0, "android.permission-group.CONTACTS"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v1, "com.google.android.gmscore.integ.modules.auth.proximity.mobly.snippet"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, Lamtg;->a:Lamtf;

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v7

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/16 v2, 0x8e

    const-string v3, "com.google.android.gms.auth.proximity.devicesyncservice.START"

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;IILerhf;)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    new-instance v0, Lzzy;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-direct {v0, p0, v1, p2}, Lzzy;-><init>(Lcom/google/android/gms/auth/proximity/firstparty/DeviceSyncApiChimeraService;Lbopn;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
