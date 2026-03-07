.class public Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;
.super Lboot;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CredentialsInternalChimeraService"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v1, 0xb3

    const-string v2, "com.google.android.gms.auth.api.credentials.internal_service.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "log_session_id"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Lwim;

    invoke-direct {v0, p0, p2}, Lwim;-><init>(Lcom/google/android/gms/auth/api/credentials/manager/yolo/CredentialsInternalChimeraService;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
