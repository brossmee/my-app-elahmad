.class final Laiec;
.super Laied;


# static fields
.field private static a:Laiec;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laied;-><init>()V

    return-void
.end method

.method public static declared-synchronized b()Laiec;
    .locals 2

    const-class v0, Laiec;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laiec;->a:Laiec;

    if-nez v1, :cond_0

    new-instance v1, Laiec;

    invoke-direct {v1}, Laiec;-><init>()V

    sput-object v1, Laiec;->a:Laiec;

    :cond_0
    sget-object v1, Laiec;->a:Laiec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    invoke-super {p0, p1}, Laied;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "com.google.android.gms.checkin.IGNORE_NETWORK_STATE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "CheckinService_onStart_ignoreNetworkState"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CheckinService_fetchSystemUpdates"

    const-string v2, "com.google.android.gms.checkin.FETCH_SYSTEM_UPDATES"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x8

    const-string v1, "com.google.android.gms.checkin.CHECKIN_REASON_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    const-string v0, "CheckinService_onStart_checkinReason"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method
