.class public abstract Lcom/google/android/chimera/android/NotificationListenerService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x73L
.end annotation


# instance fields
.field private a:Lnxx;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static requestRebind(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p0}, Landroid/service/notification/NotificationListenerService;->requestRebind(Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public final cancelAllNotifications()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->cancelAllNotifications()V

    return-void
.end method

.method public final cancelNotification(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->cancelNotification(Ljava/lang/String;)V

    return-void
.end method

.method public final cancelNotifications([Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->cancelNotifications([Ljava/lang/String;)V

    return-void
.end method

.method public final clearRequestedListenerHints()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->clearRequestedListenerHints()V

    return-void
.end method

.method public getActiveNotifications()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->o()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public getActiveNotifications([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->p([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method protected getContainerNotificationListenerService()Landroid/service/notification/NotificationListenerService;
    .locals 0
    .annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
        added = 0x7fL
    .end annotation

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    return-object p0
.end method

.method public final getCurrentInterruptionFilter()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->getCurrentInterruptionFilter()I

    move-result p0

    return p0
.end method

.method public final getCurrentListenerHints()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->getCurrentListenerHints()I

    move-result p0

    return p0
.end method

.method public getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->a()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public final getNotificationChannelGroups(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2}, Lnxx;->getNotificationChannelGroups(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getNotificationChannels(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2}, Lnxx;->getNotificationChannels(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSnoozedNotifications()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->getSnoozedNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->onDestroy()V

    return-void
.end method

.method public onInterruptionFilterChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->b(I)V

    return-void
.end method

.method public onListenerConnected()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->c()V

    return-void
.end method

.method public onListenerDisconnected()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->d()V

    return-void
.end method

.method public onListenerHintsChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->e(I)V

    return-void
.end method

.method public onNotificationChannelGroupModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannelGroup;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnxx;->f(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannelGroup;I)V

    return-void
.end method

.method public onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2, p3, p4}, Lnxx;->g(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->h(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2}, Lnxx;->i(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->j(Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->k(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2}, Lnxx;->l(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2, p3}, Lnxx;->m(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V

    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public onSilentStatusBarIconsVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->n(Z)V

    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final requestInterruptionFilter(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->requestInterruptionFilter(I)V

    return-void
.end method

.method public final requestListenerHints(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->requestListenerHints(I)V

    return-void
.end method

.method public final requestUnbind()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0}, Lnxx;->requestUnbind()V

    return-void
.end method

.method public final setNotificationsShown([Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1}, Lnxx;->setNotificationsShown([Ljava/lang/String;)V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxx;

    invoke-direct {p1, p0}, Lnxx;-><init>(Lcom/google/android/chimera/android/NotificationListenerService;)V

    iput-object p1, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p1, p2}, Lnxx;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method

.method public final snoozeNotification(Ljava/lang/String;J)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2, p3}, Lnxx;->snoozeNotification(Ljava/lang/String;J)V

    return-void
.end method

.method public final updateNotificationChannel(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/android/NotificationListenerService;->a:Lnxx;

    invoke-virtual {p0, p1, p2, p3}, Lnxx;->updateNotificationChannel(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;)V

    return-void
.end method
