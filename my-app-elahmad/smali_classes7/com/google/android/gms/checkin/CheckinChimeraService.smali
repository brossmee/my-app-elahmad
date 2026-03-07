.class public Lcom/google/android/gms/checkin/CheckinChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/checkin/CheckinChimeraService$ImposeReceiver;,
        Lcom/google/android/gms/checkin/CheckinChimeraService$SecretCodeReceiver;,
        Lcom/google/android/gms/checkin/CheckinChimeraService$TriggerReceiver;
    }
.end annotation


# static fields
.field public static final a:Lameo;


# instance fields
.field private final b:Ljava/lang/Object;

.field private c:Laigh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CheckinChimeraService"

    invoke-static {v0}, Laihj;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->b:Ljava/lang/Object;

    return-void
.end method

.method static d(Landroid/content/Context;)V
    .locals 3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/checkin/CheckinChimeraService;->i()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p0}, Lcom/google/android/gms/checkin/CheckinChimeraService;->g(Landroid/os/Bundle;ZLandroid/content/Context;)Lbpwi;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbpvf;->f(Lbpwx;)V

    invoke-static {v1}, Lcom/google/android/gms/checkin/CheckinChimeraService;->f(Landroid/os/Bundle;)Lbpwx;

    move-result-object p0

    invoke-virtual {v0, p0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method

.method public static e(ILandroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lfwpd;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    shl-int/2addr p0, v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x8

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const-string v3, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v0, 0x3

    goto :goto_1

    :cond_2
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "android.net.conn.BACKGROUND_DATA_SETTING_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x7

    goto :goto_1

    :cond_5
    const-string v0, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    goto :goto_1

    :cond_6
    const-string v0, "android.app.action.DEVICE_OWNER_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_1

    :cond_7
    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/16 v0, 0x9

    goto :goto_1

    :cond_8
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p0, v2

    shl-int/lit8 p1, v0, 0x8

    or-int/2addr p0, p1

    invoke-static {p0}, Laieq;->k(I)V

    :cond_9
    return-void
.end method

.method static f(Landroid/os/Bundle;)Lbpwx;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lbpup;

    const-string v2, "content://com.google.android.gsf.gservices"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbpup;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lbpuq;

    invoke-direct {v1}, Lbpuq;-><init>()V

    const-string v2, "GServicesObserverTaskTag"

    invoke-virtual {v1, v2}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lbpww;->v(I)V

    const-string v2, "com.google.android.gms.checkin.CheckinService"

    iput-object v2, v1, Lbpww;->j:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lbpww;->p:Z

    invoke-virtual {v1, v2, v2}, Lbpww;->y(II)Lbpww;

    invoke-virtual {v1, v2, v2}, Lbpww;->x(II)Lbpww;

    invoke-virtual {v1, v2}, Lbpww;->m(Z)V

    invoke-virtual {v1, v0}, Lbpuq;->d(Ljava/util/Collection;)V

    iput-object p0, v1, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {v1}, Lbpuq;->a()Lbpur;

    move-result-object p0

    return-object p0
.end method

.method static g(Landroid/os/Bundle;ZLandroid/content/Context;)Lbpwi;
    .locals 6

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "checkin_interval"

    const-wide/32 v2, 0xa8c0

    invoke-static {v0, v1, v2, v3}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "checkin_interval_flex_sec"

    const-wide/16 v4, 0x2a30

    invoke-static {v2, v3, v4, v5}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {p2}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v4, "CheckinInterval_IntervalSeconds"

    invoke-interface {p2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v4, "CheckinInterval_FlexSec"

    invoke-interface {p2, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p2, Lbpwh;

    invoke-direct {p2}, Lbpwh;-><init>()V

    const-string v4, "PeriodicTaskTag"

    invoke-virtual {p2, v4}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lbpww;->u(Z)V

    const-string p1, "com.google.android.gms.checkin.CheckinService"

    iput-object p1, p2, Lbpww;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p2, Lbpww;->p:Z

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p1}, Lbpww;->y(II)Lbpww;

    invoke-virtual {p2, p1, p1}, Lbpww;->x(II)Lbpww;

    invoke-virtual {p2, p1}, Lbpww;->m(Z)V

    iput-wide v0, p2, Lbpwh;->a:J

    iput-wide v2, p2, Lbpwh;->b:J

    iput-object p0, p2, Lbpww;->u:Landroid/os/Bundle;

    invoke-virtual {p2}, Lbpwh;->a()Lbpwi;

    move-result-object p0

    return-object p0
.end method

.method private static i()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "CheckinService_onStart_showNotification"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "CheckinService_onStart_checkinReason"

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 10

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    const-string v2, "onRunTask with tag: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v1, "checkin_task_tag"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "GServicesObserverTaskTag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Laifh;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "CheckinInterval_IntervalSeconds"

    const-wide/16 v1, 0x0

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "CheckinInterval_FlexSec"

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "checkin_interval"

    invoke-static {p1, v2, v4, v5}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "checkin_interval_flex_sec"

    invoke-static {p1, v2, v0, v1}, Lduht;->d(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long p1, v4, v6

    const/4 v2, 0x1

    if-nez p1, :cond_1

    cmp-long p1, v0, v8

    if-eqz p1, :cond_2

    :cond_1
    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0, v2, p0}, Lcom/google/android/gms/checkin/CheckinChimeraService;->g(Landroid/os/Bundle;ZLandroid/content/Context;)Lbpwi;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbpvf;->f(Lbpwx;)V

    :cond_2
    sget-object p1, Lfwns;->a:Lfwns;

    invoke-virtual {p1}, Lfwns;->d()Lfwnt;

    move-result-object p1

    invoke-interface {p1}, Lfwnt;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-static {}, Lcom/google/android/gms/checkin/CheckinChimeraService;->i()Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/checkin/CheckinChimeraService;->f(Landroid/os/Bundle;)Lbpwx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return v3

    :cond_3
    return v2

    :cond_4
    invoke-static {p0, p1}, Laigw;->a(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/checkin/CheckinChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lbjmw;

    invoke-direct {v1, v0}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v0, Lamle;->mA:Lamle;

    invoke-virtual {v1, v0}, Lbjmw;->a(Lamle;)V

    invoke-static {p0, p1}, Lcom/google/android/chimera/WakefulBroadcastReceiver;->startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return v3
.end method

.method public final fP()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onInitializeTasks"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/checkin/CheckinChimeraService;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget-object v1, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "onBind: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.checkin.BIND_TO_SERVICE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->c:Laigh;

    invoke-virtual {p0}, Lnqa;->asBinder()Landroid/os/IBinder;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.gcm.ACTION_TASK_READY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.gcm.SERVICE_ACTION_INITIALIZE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onBind is called with an unexpected intent, returning null."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onCreate()V

    new-instance v0, Laigh;

    invoke-direct {v0, p0}, Laigh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->c:Laigh;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/checkin/CheckinChimeraService;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;->onDestroy()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
