.class public final synthetic Laais;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;Ljava/lang/Integer;Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laais;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iput-object p2, p0, Laais;->b:Ljava/lang/Integer;

    iput-object p3, p0, Laais;->c:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laais;->b:Ljava/lang/Integer;

    iget-object v1, p0, Laais;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Laais;->c:Landroid/service/notification/StatusBarNotification;

    invoke-interface {v1, v0, p0}, Laaiz;->j(ILandroid/service/notification/StatusBarNotification;)V

    return-void
.end method
