.class public final Laajb;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;)V
    .locals 0

    iput-object p1, p0, Laajb;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Landroid/service/notification/NotificationListenerService$RankingMap;Landroid/service/notification/StatusBarNotification;)Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;-><init>(Landroid/service/notification/NotificationListenerService$RankingMap;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()[Landroid/service/notification/StatusBarNotification;
    .locals 0

    iget-object p0, p0, Laajb;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->e()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    return-object p0
.end method
