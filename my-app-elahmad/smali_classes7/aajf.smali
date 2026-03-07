.class public final Laajf;
.super Ljava/lang/Object;

# interfaces
.implements Laaiz;


# static fields
.field public static final a:Lameo;


# instance fields
.field public b:Landroid/content/ServiceConnection;

.field public c:Landroid/content/Context;

.field public d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

.field public final e:Ljava/util/Set;

.field public f:Laagz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubNotificationProcessor"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laajf;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Laajf;->e:Ljava/util/Set;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Laajf;->a:Lameo;

    const-string v0, "Could not retrieve notification manager"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p0}, Lamhy;->u()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;)Landroid/app/Notification$Action;
    .locals 4

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length p2, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-object v2, p1, v1

    iget-object v3, v2, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v3, p0}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    sget-object p0, Laajf;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "getActionByIntentName() action is null"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v2
.end method

.method public final b(Landroid/app/Notification$Action;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p1, p1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    iget-object p0, p0, Laajf;->c:Landroid/content/Context;

    invoke-virtual {p1, p0, v0, p2}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Laajf;->a:Lameo;

    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "Pending intent was already cancelled"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 2

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laajf;->e:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laajf;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiz;

    invoke-interface {v1, p1}, Laaiz;->d(I)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "simplifiedNotificationInfra bad call"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laajf;->e:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laajf;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiz;

    invoke-interface {v1}, Laaiz;->e()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "simplifiedNotificationInfra bad call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 2

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laajf;->e:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laajf;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiz;

    invoke-interface {v1}, Laaiz;->f()V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "simplifiedNotificationInfra bad call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Z
    .locals 3

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laajf;->c:Landroid/content/Context;

    invoke-static {p0}, Laajt;->c(Landroid/content/Context;)Laajt;

    move-result-object p0

    invoke-virtual {p0}, Laajt;->n()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Laajf;->f:Laagz;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Laagz;->n()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v2

    :cond_2
    iget-object p0, p0, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    if-eqz p0, :cond_3

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->b:Z

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final h(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)V
    .locals 4

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Laajf;->a:Lameo;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Laajf;->e:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "XPF-Notification id=%s is received by notification processor. (userId = %s, callbacks=%s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laajf;->e:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laajf;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiz;

    invoke-interface {v1, p1, p2}, Laaiz;->h(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$Ranking;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "simplifiedNotificationInfra bad call"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laaiy;->a(Laaiz;Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    return-void
.end method

.method public final j(ILandroid/service/notification/StatusBarNotification;)V
    .locals 2

    invoke-static {}, Laajl;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Laajf;->e:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Laajf;->e:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laaiz;

    invoke-interface {v1, p1, p2}, Laaiz;->j(ILandroid/service/notification/StatusBarNotification;)V

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "simplifiedNotificationInfra bad call"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
