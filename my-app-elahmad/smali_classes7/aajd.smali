.class final Laajd;
.super Lbpub;


# instance fields
.field final synthetic a:Laajf;


# direct methods
.method public constructor <init>(Laajf;)V
    .locals 0

    iput-object p1, p0, Laajd;->a:Laajf;

    const-string p1, "auth_proximity"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    check-cast p2, Laaja;

    iget-object p1, p2, Laaja;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iget-object p0, p0, Laajd;->a:Laajf;

    iput-object p1, p0, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    iget-object p1, p0, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;->d(Laaiz;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Laajd;->a:Laajf;

    const/4 p1, 0x0

    iput-object p1, p0, Laajf;->d:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubNotificationListenerChimeraService;

    return-void
.end method
