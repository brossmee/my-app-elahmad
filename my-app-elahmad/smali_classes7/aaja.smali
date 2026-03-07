.class public final Laaja;
.super Landroid/os/Binder;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;)V
    .locals 0

    iput-object p1, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/service/notification/NotificationListenerService$RankingMap;
    .locals 0

    iget-object p0, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a(I)Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/android/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iget-boolean p0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->b:Z

    return p0
.end method

.method public final f()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p0}, Lcom/google/android/chimera/android/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method
