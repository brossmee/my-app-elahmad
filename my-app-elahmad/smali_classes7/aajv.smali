.class public final Laajv;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static c:Laajv;


# instance fields
.field final b:Lbpub;

.field private final d:Landroid/content/Context;

.field private final e:Laaex;

.field private f:Landroid/companion/CompanionDeviceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NotificationListener"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laajv;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laaex;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laaju;

    invoke-direct {v0}, Laaju;-><init>()V

    iput-object v0, p0, Laajv;->b:Lbpub;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Laajv;->d:Landroid/content/Context;

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lfvtj;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/companion/CompanionDeviceManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/companion/CompanionDeviceManager;

    iput-object p1, p0, Laajv;->f:Landroid/companion/CompanionDeviceManager;

    :cond_0
    iput-object p2, p0, Laajv;->e:Laaex;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;)Laajv;
    .locals 3

    const-class v0, Laajv;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laajv;->c:Laajv;

    if-nez v1, :cond_0

    new-instance v1, Laajv;

    invoke-static {p0}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Laajv;-><init>(Landroid/content/Context;Laaex;)V

    sput-object v1, Laajv;->c:Laajv;

    :cond_0
    sget-object p0, Laajv;->c:Laajv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final r()Laaja;
    .locals 6

    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Laajv;->d:Landroid/content/Context;

    new-instance v4, Landroid/content/ComponentName;

    const-string v5, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-direct {v4, v3, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const-string v4, "com.google.android.gms.auth.proximity.phonehub.EXTRA_ORIGIN"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v3, p0, Laajv;->d:Landroid/content/Context;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v2, v0, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v2, v3, v1}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object v1

    check-cast v1, Laaja;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Laajv;->d:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object p0, p0, Laajv;->d:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw v1
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    invoke-direct {p0}, Laajv;->r()Laaja;

    move-result-object p0

    invoke-virtual {p0}, Laaja;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-direct {p0}, Laajv;->r()Laaja;

    move-result-object p0

    invoke-virtual {p0, p1}, Laaja;->b(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    invoke-direct {p0}, Laajv;->r()Laaja;

    move-result-object p0

    invoke-virtual {p0}, Laaja;->c()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 5

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p0, Laajv;->d:Landroid/content/Context;

    const-string v4, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Laajv;->d:Landroid/content/Context;

    const-string v3, "com.google.android.gms.auth.proximity.phonehub.EXTRA_ORIGIN"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v2, p0, Laajv;->b:Lbpub;

    iget-object p0, p0, Laajv;->d:Landroid/content/Context;

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v1, v2, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Laajv;->r()Laaja;

    move-result-object p0

    invoke-virtual {p0, p1}, Laaja;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lamwk;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lfvtj;->O()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Laajv;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Disassociating from CDM for id=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Laajv;->f:Landroid/companion/CompanionDeviceManager;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/companion/CompanionDeviceManager;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laajv;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Failed to disassociate"

    invoke-virtual {p1, v1, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Laajv;->a:Lameo;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to parse associationId=%s"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Laajv;->n()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Laajv;->d:Landroid/content/Context;

    iget-object p0, p0, Laajv;->b:Lbpub;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    :cond_0
    return-void
.end method

.method public final i(I)V
    .locals 2

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagv;

    iget-boolean v1, v0, Laagv;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Laagv;->d(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 2

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagv;

    iget-boolean v1, v0, Laagv;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laagv;->e()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 2

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagv;

    iget-boolean v1, v0, Laagv;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Laagv;->f()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 6

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object v0

    invoke-virtual {v0}, Laagw;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laagv;

    iget-boolean v4, v3, Laagv;->j:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Laajv;->e:Laaex;

    invoke-interface {v4}, Laaex;->k()Lpsq;

    move-result-object v4

    invoke-virtual {v4}, Lpsq;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    :try_start_0
    invoke-virtual {v3}, Laagv;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object v4

    invoke-virtual {v4}, Laagh;->e()Lewix;

    move-result-object v4

    invoke-interface {v4}, Lewix;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laamm;

    iget-boolean v4, v4, Laamm;->b:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v4, :cond_2

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v3, p1, p2}, Laaiy;->a(Laaiz;Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    goto :goto_0

    :cond_3
    sget-object p0, Laajv;->a:Lameo;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p2, v0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "XPF-notification was sent to %s processors. notif=%s, notifUser=%s, user=%s nUserConsentMisses=%s"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m(ILandroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laagv;

    iget-boolean v1, v0, Laagv;->j:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1, p2}, Laagv;->j(ILandroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final n()Z
    .locals 0

    invoke-static {}, Laagw;->b()Laagw;

    move-result-object p0

    invoke-virtual {p0}, Laagw;->d()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 5

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Laajv;->d:Landroid/content/Context;

    const-string v2, "com.google.android.gms.auth.proximity.phonehub.PhoneHubNotificationListenerService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lfvtj;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Laajv;->d:Landroid/content/Context;

    invoke-static {v1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lamhy;->t(Landroid/content/ComponentName;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    iget-object p0, p0, Laajv;->d:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "enabled_notification_listeners"

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-nez p0, :cond_2

    sget-object p0, Laajv;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "enabledNotificationListeners null"

    invoke-virtual {p0, v2, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    const-string v2, ":"

    const/4 v3, -0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v4, p0, v3

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final p()Z
    .locals 0

    invoke-direct {p0}, Laajv;->r()Laaja;

    move-result-object p0

    invoke-virtual {p0}, Laaja;->e()Z

    move-result p0

    return p0
.end method

.method public final q()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-direct {p0}, Laajv;->r()Laaja;

    move-result-object p0

    invoke-virtual {p0}, Laaja;->f()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method
