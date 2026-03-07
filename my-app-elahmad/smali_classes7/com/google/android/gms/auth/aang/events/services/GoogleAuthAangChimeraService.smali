.class public final Lcom/google/android/gms/auth/aang/events/services/GoogleAuthAangChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x1

    const/16 v5, 0x9

    const/16 v1, 0x157

    const-string v2, "com.google.android.gms.auth.aang.events.services.START"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lboot;-><init>(ILjava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 3

    new-instance v0, Lthk;

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object v1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/aang/events/services/GoogleAuthAangChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lbopb;->e()Z

    move-result v2

    invoke-direct {v0, v1, p2, p0, v2}, Lthk;-><init>(Lbopn;Ljava/lang/String;Landroid/content/Context;Z)V

    invoke-virtual {p1, v0}, Lbopb;->c(Lbopt;)V

    return-void
.end method
