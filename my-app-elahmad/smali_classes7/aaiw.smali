.class public final synthetic Laaiw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

.field public final synthetic b:I

.field public final synthetic c:Landroid/service/notification/StatusBarNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;ILandroid/service/notification/StatusBarNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaiw;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iput p2, p0, Laaiw;->b:I

    iput-object p3, p0, Laaiw;->c:Landroid/service/notification/StatusBarNotification;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laaiw;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->a:Laaiz;

    iget v1, p0, Laaiw;->b:I

    iget-object p0, p0, Laaiw;->c:Landroid/service/notification/StatusBarNotification;

    invoke-interface {v0, v1, p0}, Laaiz;->j(ILandroid/service/notification/StatusBarNotification;)V

    return-void
.end method
