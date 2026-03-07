.class public final synthetic Laaiv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

.field public final synthetic b:Landroid/service/notification/StatusBarNotification;

.field public final synthetic c:Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiv;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iput-object p2, p0, Laaiv;->b:Landroid/service/notification/StatusBarNotification;

    iput-object p3, p0, Laaiv;->c:Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laaiv;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    iget-object v1, p0, Laaiv;->b:Landroid/service/notification/StatusBarNotification;

    iget-object p0, p0, Laaiv;->c:Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;

    invoke-interface {v0, v1, p0}, Laaiz;->i(Landroid/service/notification/StatusBarNotification;Lcom/google/android/gms/auth/proximity/phonehub/ParcelableRanking;)V

    return-void
.end method
