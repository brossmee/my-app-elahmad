.class public Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NotificationTrampolineOperation"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method static final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "com.google.android.gms.common.notifications.extra.NOTIFICATION_TRAMPOLINE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;

    if-eqz v1, :cond_4

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->a:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->a:Landroid/app/PendingIntent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->a:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.common.notifications.action.NOTIFICATION_CLICK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->b(Landroid/content/Context;Lcom/google/android/gms/libs/notifications/NotificationTrampoline;)Lamhx;

    move-result-object p0

    iget p1, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->b:I

    iget-object v0, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->d:Ljava/lang/String;

    invoke-interface {p0, p1, v0, v1}, Lamhx;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "com.google.android.gms.common.notifications.action.NOTIFICATION_DISMISS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->b(Landroid/content/Context;Lcom/google/android/gms/libs/notifications/NotificationTrampoline;)Lamhx;

    move-result-object p0

    iget p1, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->b:I

    iget-object v0, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->d:Ljava/lang/String;

    invoke-interface {p0, p1, v0, v1}, Lamhx;->d(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object p0, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Unexpected action: %s"

    const/16 v1, 0x669

    invoke-static {p0, v0, p1, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Error handling target intent: %s"

    const/16 v2, 0x66a

    invoke-static {p1, v0, v1, v2, p0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    return-void

    :cond_4
    sget-object p0, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Missing required extra: %s"

    const/16 v1, 0x66b

    invoke-static {p0, p1, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method private static final b(Landroid/content/Context;Lcom/google/android/gms/libs/notifications/NotificationTrampoline;)Lamhx;
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->e:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->f:I

    invoke-static {p0, p1}, Lamhh;->i(Ljava/lang/String;I)Lamhx;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/gms/common/notifications/NotificationTrampolineOperation;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
