.class public final Lnxx;
.super Landroid/service/notification/NotificationListenerService;


# instance fields
.field final synthetic a:Lcom/google/android/chimera/android/NotificationListenerService;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/android/NotificationListenerService;)V
    .locals 0

    iput-object p1, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onInterruptionFilterChanged(I)V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public final e(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onListenerHintsChanged(I)V

    return-void
.end method

.method public final f(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannelGroup;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/notification/NotificationListenerService;->onNotificationChannelGroupModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannelGroup;I)V

    return-void
.end method

.method public final g(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/service/notification/NotificationListenerService;->onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V

    return-void
.end method

.method public final getActiveNotifications()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final getActiveNotifications([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final i(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public final j(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public final k(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final l(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public final m(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V

    return-void
.end method

.method public final n(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onSilentStatusBarIconsVisibilityChanged(Z)V

    return-void
.end method

.method public final o()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final onInterruptionFilterChanged(I)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onInterruptionFilterChanged(I)V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->onListenerConnected()V

    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->onListenerDisconnected()V

    return-void
.end method

.method public final onListenerHintsChanged(I)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onListenerHintsChanged(I)V

    return-void
.end method

.method public final onNotificationChannelGroupModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannelGroup;I)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationChannelGroupModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannelGroup;I)V

    return-void
.end method

.method public final onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationChannelModified(Ljava/lang/String;Landroid/os/UserHandle;Landroid/app/NotificationChannel;I)V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public final onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;)V

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/android/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;Landroid/service/notification/NotificationListenerService$RankingMap;I)V

    return-void
.end method

.method public final onSilentStatusBarIconsVisibilityChanged(Z)V
    .locals 0

    iget-object p0, p0, Lnxx;->a:Lcom/google/android/chimera/android/NotificationListenerService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->onSilentStatusBarIconsVisibilityChanged(Z)V

    return-void
.end method

.method public final p([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;
    .locals 0

    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications([Ljava/lang/String;)[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method
