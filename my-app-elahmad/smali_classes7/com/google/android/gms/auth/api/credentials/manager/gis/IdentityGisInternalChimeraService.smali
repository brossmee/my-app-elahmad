.class public Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;
.super Lboot;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IdentityGisInternalServiceImpl"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/manager/gis/IdentityGisInternalChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0xd5

    const-string v2, "com.google.android.gms.auth.api.identity.service.gis_internal.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    new-instance v0, Lwtz;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v2, "session_id"

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Lwru;

    invoke-direct {v2, p2}, Lwru;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1, v2}, Lwtz;-><init>(Landroid/content/Context;Lbopn;Lwru;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
