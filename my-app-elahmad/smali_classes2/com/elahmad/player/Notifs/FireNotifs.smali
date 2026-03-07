.class public Lcom/elahmad/player/Notifs/FireNotifs;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 5

    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->d:LzR;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->c:Landroid/os/Bundle;

    invoke-static {v0}, Lg01;->q(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LzR;

    new-instance v2, Lg01;

    invoke-direct {v2, v0}, Lg01;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v1, v2}, LzR;-><init>(Lg01;)V

    iput-object v1, p1, Lcom/google/firebase/messaging/RemoteMessage;->d:LzR;

    :cond_0
    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->d:LzR;

    iget-object v1, v0, LzR;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/firebase/messaging/RemoteMessage;->c:Landroid/os/Bundle;

    invoke-static {v0}, Lg01;->q(Landroid/os/Bundle;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LzR;

    new-instance v3, Lg01;

    invoke-direct {v3, v0}, Lg01;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v2, v3}, LzR;-><init>(Lg01;)V

    iput-object v2, p1, Lcom/google/firebase/messaging/RemoteMessage;->d:LzR;

    :cond_1
    iget-object p1, p1, Lcom/google/firebase/messaging/RemoteMessage;->d:LzR;

    iget-object p1, p1, LzR;->d:Ljava/lang/String;

    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    const-string v2, "JVRZECAtNg==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, p0, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/core/app/NotificationCompat$Builder;->s:Landroid/app/Notification;

    const v4, 0x7f0800cb

    :try_start_0
    iput v4, v3, Landroid/app/Notification;->icon:I

    invoke-static {v1}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroidx/core/app/NotificationCompat$Builder;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroidx/core/app/NotificationCompat$Builder;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroidx/core/app/NotificationCompat$Builder;->f:Ljava/lang/CharSequence;

    const/16 p1, 0x8

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    const/4 p1, 0x0

    const/4 v4, 0x2

    invoke-virtual {v0, v4, p1}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    const/4 p1, 0x5

    new-array p1, p1, [J

    fill-array-data p1, :array_0

    iput-object p1, v3, Landroid/app/Notification;->vibrate:[J

    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->c(I)V

    const/4 p1, 0x4

    invoke-static {p1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/core/app/NotificationCompat$Builder;->f(Landroid/net/Uri;)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1, v1}, Landroidx/core/app/NotificationCompat$Builder;->d(IZ)V

    iput v1, v0, Landroidx/core/app/NotificationCompat$Builder;->p:I

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge p1, v3, :cond_2

    iput v4, v0, Landroidx/core/app/NotificationCompat$Builder;->j:I

    :cond_2
    const-string v4, "BlpZGi4hJiFFXlxY\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    if-lt p1, v3, :cond_3

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ld;->q()V

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Ld;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p1

    invoke-static {p1, v3}, Ld;->r(Landroid/app/NotificationChannel;Ljava/lang/String;)V

    invoke-static {p0}, LBt;->r(Lcom/elahmad/player/Notifs/FireNotifs;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    invoke-static {v2, p1}, Ld;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void

    :array_0
    .array-data 8
        0x0
        0xc8
        0xc8
        0x64
        0x0
    .end array-data
.end method
