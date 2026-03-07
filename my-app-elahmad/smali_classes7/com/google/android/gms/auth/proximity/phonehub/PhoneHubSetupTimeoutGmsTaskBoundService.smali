.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubSetupGmsTaskBoundService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Laalo;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "deviceId"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cameraRollSetupResult"

    invoke-virtual {p1}, Laalo;->a()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 2

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    const-string v0, "PhoneHubSetupResultUpdate"

    const-class v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lbpvf;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-class v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbpww;->w(Ljava/lang/String;)V

    const-string v1, "PhoneHubSetupResultUpdate"

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    invoke-static {}, Lfvtj;->d()J

    move-result-wide v1

    invoke-static {}, Lfvtj;->d()J

    move-result-wide v3

    sget-object v5, Lfvtj;->a:Lfvtj;

    invoke-virtual {v5}, Lfvtj;->f()Lfvtk;

    move-result-object v5

    invoke-interface {v5}, Lfvtk;->p()J

    move-result-wide v5

    add-long/2addr v3, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Lbpwe;->e(JJ)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbpww;->v(I)V

    invoke-virtual {v0, v1, v1}, Lbpww;->x(II)Lbpww;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    iput-object p1, v0, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 4

    invoke-static {}, Lfvtj;->F()Z

    move-result p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, Lfvtj;->z()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "No extra parameters found for PhoneHubSetupTimeoutGmsTaskBoundService, no task run"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_1
    const-string p1, "deviceId"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "cameraRollSetupResult"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "No deviceId found for PhoneHubSetupTimeoutGmsTaskBoundService, no task run"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    invoke-static {}, Laagw;->b()Laagw;

    move-result-object v0

    sget-object v2, Laalo;->d:Laalo;

    invoke-virtual {v2}, Laalo;->a()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v2, p1, v3}, Laagw;->e(IILjava/lang/String;Z)V

    return v1

    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Trying to run task when flag is disabled!"

    invoke-virtual {p0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method
