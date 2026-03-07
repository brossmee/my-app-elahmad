.class public Lcom/google/android/gms/auth/managed/services/EmmChimeraService;
.super Lboot;


# static fields
.field private static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lerpp;

    const-string v1, "android.permission-group.PHONE"

    invoke-direct {v0, v1}, Lerpp;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/gms/auth/managed/services/EmmChimeraService;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v3, Lcom/google/android/gms/auth/managed/services/EmmChimeraService;->a:Lerhf;

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/16 v1, 0x88

    const-string v2, "com.google.android.gms.auth.managed.START_EMM_SERVICE"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    const-string v0, "com.google.android.gms"

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    const/16 p0, 0x10

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance p2, Lzec;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    invoke-direct {p2, p0}, Lzec;-><init>(Lbopn;)V

    invoke-virtual {p1, p2}, Lbopb;->c(Lbopt;)V

    return-void
.end method
