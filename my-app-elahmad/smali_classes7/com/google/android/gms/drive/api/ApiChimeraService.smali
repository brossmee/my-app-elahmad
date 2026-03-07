.class public Lcom/google/android/gms/drive/api/ApiChimeraService;
.super Lboot;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v0, 0xb

    filled-new-array {v0}, [I

    move-result-object v2

    const-string v0, "com.google.android.gms.drive.ApiService.STOP"

    const-string v1, "com.google.android.gms.drive.ApiService.RESET_AFTER_BOOT"

    const-string v3, "com.google.android.gms.drive.ApiService.START"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lerot;->a:Lerot;

    const/4 v5, 0x3

    const/16 v6, 0x9

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 2

    invoke-virtual {p0}, Lboot;->l()Lbopn;

    move-result-object p0

    new-instance v0, Lardi;

    iget-object v1, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->h:[Lcom/google/android/gms/common/api/Scope;

    invoke-static {p2}, Lamwv;->d([Lcom/google/android/gms/common/api/Scope;)[Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2, p1}, Lardi;-><init>(Ljava/lang/String;[Ljava/lang/String;Lbopb;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.drive.ApiService.STOP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.gms.drive.ApiService.RESET_AFTER_BOOT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-super {p0, p1}, Lboot;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method
