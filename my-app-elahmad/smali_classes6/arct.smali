.class public final Larct;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Dck"

    sget-object v1, Lamks;->es:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larct;->a:Lamuu;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/app/PendingIntent;)Lfod;
    .locals 2

    new-instance v0, Lfob;

    const v1, 0x7f15078b

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f08092a

    invoke-direct {v0, v1, p0, p1}, Lfob;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Lfob;->a()Lfod;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfon;
    .locals 6

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    const v1, 0x7f1509cf

    const-string v2, "dck"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lamhy;->c(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/app/NotificationChannelGroup;

    invoke-direct {v4, v2, v3}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Lamhy;->n(Landroid/app/NotificationChannelGroup;)V

    new-instance v3, Landroid/app/NotificationChannel;

    const v4, 0x7f150944

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v3, v2, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, v2}, Landroid/app/NotificationChannel;->setGroup(Ljava/lang/String;)V

    const v4, 0x7f150943

    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {v0, v3}, Lamhy;->m(Landroid/app/NotificationChannel;)V

    :cond_1
    new-instance v0, Lfon;

    invoke-direct {v0, p0, v2}, Lfon;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.substName"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lfon;->f(Landroid/os/Bundle;)V

    const v1, 0x7f08092a

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lfon;->x(I)V

    invoke-virtual {v0, p1}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Lfon;->n(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 2

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Larct;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Could not create a NotificationManager"

    const/16 v0, 0x73e

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    const v0, 0x2d820579

    const/4 v1, 0x6

    invoke-virtual {p0, v0, v1, p1}, Lamhy;->D(IILandroid/app/Notification;)V

    return-void
.end method
