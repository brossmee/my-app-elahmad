.class public Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;
.super Lcom/google/android/chimera/android/NotificationListenerService;


# static fields
.field private static final c:Lameo;


# instance fields
.field public a:Laaiz;

.field public b:Z

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Set;

.field private final f:Lewja;

.field private final g:Laajb;

.field private h:Laagz;

.field private final i:Laaaz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubNotificationListenerChimeraService"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/chimera/android/NotificationListenerService;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->e:Ljava/util/Set;

    invoke-static {}, Laajl;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Lamsf;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lamsf;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v0, Laajb;

    invoke-direct {v0, p0}, Laajb;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->g:Laajb;

    new-instance v0, Laaaz;

    invoke-direct {v0}, Laaaz;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->i:Laaaz;

    return-void
.end method

.method static final f(Landroid/service/notification/StatusBarNotification;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isSupportedNotification(): notification is group summary"

    invoke-virtual {p0, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-static {}, Lfvtj;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lfvtj;->e()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isSupportedNotification(): notification is from app in deny list"

    invoke-virtual {p0, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_2
    :goto_0
    invoke-static {}, Lfvsz;->e()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->category:Ljava/lang/String;

    if-eqz v0, :cond_4

    const-string v3, "call"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v0, :cond_8

    move v3, v1

    :goto_2
    array-length v4, v0

    if-ge v3, v4, :cond_8

    aget-object v4, v0, v3

    invoke-static {v4}, Laahx;->b(Landroid/app/Notification$Action;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.title"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "android.text"

    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "android.picture"

    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_6

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    return v1

    :cond_6
    :goto_3
    return v2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "isSupportedNotification(): notification is not a messaging notification"

    invoke-virtual {p0, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static final g(Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)Z
    .locals 1

    invoke-static {}, Lfvtj;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;->a()Landroid/service/notification/NotificationListenerService$Ranking;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService$Ranking;->isSuspended()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(I)Landroid/service/notification/StatusBarNotification;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/service/notification/StatusBarNotification;

    if-nez p0, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "getNotification(): Invalid notification id %d"

    invoke-virtual {v0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 2

    invoke-static {}, Lfvtj;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c([Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method final c([Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-static {v2}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f(Landroid/service/notification/StatusBarNotification;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-static {v2}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfvtj;->n()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p2, v2}, Laajb;->b(Landroid/service/notification/NotificationListenerService$RankingMap;Landroid/service/notification/StatusBarNotification;)Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->g(Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->e:Ljava/util/Set;

    invoke-static {v2}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lfvtj;->n()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final d(Laaiz;)V
    .locals 3

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->h:Laagz;

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unexpected setCallback when cross profile connector is enabled. callback=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final e()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-super {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveNotifications()[Landroid/service/notification/StatusBarNotification;
    .locals 6

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->g:Laajb;

    invoke-virtual {v0}, Laajb;->a()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->i:Laaaz;

    const-string v2, "failed_to_get_active_notifications"

    invoke-virtual {v1, v2}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Laaaz;->c()V

    sget-object v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    const-string v2, "failed to get active notifications"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0, v4}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->g:Laajb;

    iget-object v0, v0, Laajb;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-super {v0}, Lcom/google/android/chimera/android/NotificationListenerService;->getContainerNotificationListenerService()Landroid/service/notification/NotificationListenerService;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Lbpul;

    invoke-static {v1}, Lbpul;->a(I)Lbpul;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const-string v4, "getActiveNotifications"

    const-class v5, Landroid/service/notification/NotificationListenerService;

    invoke-static {v5, v4, v0, v1, v2}, Lbpum;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z[Lbpul;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-array p0, v3, [Landroid/service/notification/StatusBarNotification;

    goto :goto_0

    :cond_0
    check-cast v0, [Landroid/service/notification/StatusBarNotification;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p0, v0

    :goto_0
    return-object p0

    :catch_1
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->i:Laaaz;

    const-string v1, "failed_to_get_trimmed_active_notifications"

    invoke-virtual {p0, v1}, Laaaz;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Laaaz;->c()V

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "failed to get trimmed active notifications"

    invoke-virtual {p0, v2, v0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-array p0, v3, [Landroid/service/notification/StatusBarNotification;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->g:Laajb;

    invoke-virtual {p0}, Laajb;->a()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Binding service."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfvtj;->F()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.auth.proximity.phonehub.EXTRA_ORIGIN"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Laaja;

    invoke-direct {p1, p0}, Laaja;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;)V

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Creating service."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->onCreate()V

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    return-void

    :cond_0
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Laagz;->c(Landroid/content/Context;)Laagz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->h:Laagz;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d(Laaiz;)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Destroying service."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->onDestroy()V

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->h:Laagz;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->h:Laagz;

    :cond_0
    return-void
.end method

.method public final onInterruptionFilterChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v1, Laaiu;

    invoke-direct {v1, p0, p1}, Laaiu;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;I)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onListenerConnected()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onListenerConnected(): listener connected. User %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->b:Z

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c([Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v1, Laait;

    invoke-direct {v1, p0}, Laait;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lfvtj;->a:Lfvtj;

    invoke-virtual {v0}, Lfvtj;->f()Lfvtk;

    move-result-object v0

    invoke-interface {v0}, Lfvtk;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Could not retrieve active notifications"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    throw p0
.end method

.method public final onListenerDisconnected()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onListenerDisconnected(): listener disconnected. User %s"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "XPF-notification is received notif=%s, notifUser=%s, user=%s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    sget-object v1, Lfvtj;->a:Lfvtj;

    invoke-virtual {v1}, Lfvtj;->f()Lfvtk;

    move-result-object v1

    invoke-interface {v1}, Lfvtk;->ag()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_8

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-static {p1}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    if-nez v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "isNotificationNewOrUpdated(): notification does not already exist (new notification)."

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "isNotificationNewOrUpdated(): notification matches existing package."

    invoke-virtual {v0, v3, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    iget-object v4, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object v5, v3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    const-string v6, "android.title"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "android.text"

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_4
    invoke-static {v1}, Lfpa;->g(Landroid/app/Notification;)Lfpa;

    move-result-object v1

    invoke-static {v3}, Lfpa;->g(Landroid/app/Notification;)Lfpa;

    move-result-object v3

    if-eqz v1, :cond_f

    if-eqz v3, :cond_f

    iget-object v3, v3, Lfpa;->a:Ljava/util/List;

    iget-object v1, v1, Lfpa;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v1}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoz;

    invoke-static {v3}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoz;

    iget-object v4, v1, Lfoz;->b:Lfpr;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    iget-object v6, v3, Lfoz;->b:Lfpr;

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    move v6, v5

    goto :goto_2

    :cond_6
    :goto_1
    if-nez v4, :cond_7

    iget-object v6, v3, Lfoz;->b:Lfpr;

    if-eqz v6, :cond_7

    goto :goto_0

    :cond_7
    move v6, v2

    :goto_2
    if-eqz v4, :cond_8

    iget-object v7, v3, Lfoz;->b:Lfpr;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lfpr;->a:Ljava/lang/CharSequence;

    iget-object v4, v4, Lfpr;->a:Ljava/lang/CharSequence;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    move v4, v5

    goto :goto_3

    :cond_8
    move v4, v2

    :goto_3
    if-nez v6, :cond_d

    if-nez v4, :cond_d

    iget-object v4, v1, Lfoz;->a:Ljava/lang/CharSequence;

    iget-object v6, v3, Lfoz;->a:Ljava/lang/CharSequence;

    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v1, v1, Lfoz;->d:Landroid/net/Uri;

    if-eqz v1, :cond_a

    iget-object v4, v3, Lfoz;->d:Landroid/net/Uri;

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move v4, v5

    goto :goto_6

    :cond_a
    :goto_5
    if-nez v1, :cond_b

    iget-object v4, v3, Lfoz;->d:Landroid/net/Uri;

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    move v4, v2

    :goto_6
    if-eqz v1, :cond_c

    iget-object v3, v3, Lfoz;->d:Landroid/net/Uri;

    if-eqz v3, :cond_c

    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move v5, v2

    :goto_7
    if-nez v4, :cond_d

    if-eqz v5, :cond_f

    :cond_d
    :goto_8
    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-static {p1}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    if-nez v1, :cond_e

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "No callback listening for notification posted"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;-><init>(Landroid/service/notification/NotificationListenerService$RankingMap;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->g(Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)Z

    move-result p2

    if-nez p2, :cond_f

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v1, Laaiv;

    invoke-direct {v1, p0, p1, v0}, Laaiv;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    invoke-interface {p2, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 7

    invoke-static {}, Lfvtj;->n()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onNotificationRankingUpdate(): PhoneHub discardSuspendedNotifications flag false"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    if-nez v0, :cond_1

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onNotificationRankingUpdate(): callback is null"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->e:Ljava/util/Set;

    invoke-static {v0}, Lerpo;->g(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c([Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-static {v3}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {p1, v3}, Laajb;->b(Landroid/service/notification/NotificationListenerService$RankingMap;Landroid/service/notification/StatusBarNotification;)Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v6, Laair;

    invoke-direct {v6, p0, v3, v4}, Laair;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    invoke-interface {v5, v6}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a(I)Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v4, Laais;

    invoke-direct {v4, p0, v0, v1}, Laais;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;Ljava/lang/Integer;Landroid/service/notification/StatusBarNotification;)V

    invoke-interface {v3, v4}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onNotificationRemoved(): Removed notification is null."

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-static {p1}, Laahx;->a(Landroid/service/notification/StatusBarNotification;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "onNotificationRemoved(): Removed notification id %d"

    invoke-virtual {p1, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->e:Ljava/util/Set;

    invoke-interface {p0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    if-nez v1, :cond_2

    sget-object p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "onNotificationRemoved(): No callback listening for notification removal"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v1, Laaiw;

    invoke-direct {v1, p0, v2, p1}, Laaiw;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;ILandroid/service/notification/StatusBarNotification;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    sget-object v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->c:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Unbinding service."

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "android.service.notification.NotificationListenerService"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->b:Z

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->f:Lewja;

    new-instance v1, Laaix;

    invoke-direct {v1, p0}, Laaix;-><init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->execute(Ljava/lang/Runnable;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
