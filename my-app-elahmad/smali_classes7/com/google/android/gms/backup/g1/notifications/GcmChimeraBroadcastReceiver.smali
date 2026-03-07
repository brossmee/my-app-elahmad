.class public final Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;
.super Lcom/google/android/chimera/BroadcastReceiver;


# static fields
.field private static final b:Laeqy;


# instance fields
.field private c:Laful;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-class v1, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->b:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/BroadcastReceiver;-><init>()V

    return-void
.end method

.method private final a(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 5

    const-class v0, Lcom/google/android/gms/backup/g1/notifications/NotificationProcessorIntentOperation;

    const-string v1, "com.google.android.gms.backup.g1.notifications.HANDLE_NOTIFICATION"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x1000000

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    sget-object p1, Leswu;->a:Leswu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object p3, p2

    check-cast p3, Leswu;

    iget v0, p3, Leswu;->b:I

    or-int/2addr v0, v3

    iput v0, p3, Leswu;->b:I

    iput-boolean v2, p3, Leswu;->c:Z

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Leswu;

    iput v3, p2, Leswu;->d:I

    iget p3, p2, Leswu;->b:I

    or-int/lit8 p3, p3, 0x2

    iput p3, p2, Leswu;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leswu;

    sget-object p2, Lesrs;->a:Lesrs;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lesrs;->W:Leswu;

    iget p1, p3, Lesrs;->c:I

    or-int/2addr p1, v1

    iput p1, p3, Lesrs;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    sget-object p2, Lesrr;->ap:Lesrr;

    invoke-virtual {p0, p1, p2}, Laful;->a(Lesrs;Lesrr;)V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Laful;->d(I)V

    :goto_0
    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->b:Laeqy;

    new-array p1, v2, [Ljava/lang/Object;

    const-string p2, "Failed to create a NotificationProcessorIntentOperation intent"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v4, "notification_intent"

    invoke-virtual {v0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object p2, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->b:Laeqy;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Starting intent operation to handle notification"

    invoke-virtual {p2, v4, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    sget-object p2, Leswu;->a:Leswu;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Leswu;

    iget v2, p3, Leswu;->b:I

    or-int/2addr v2, v3

    iput v2, p3, Leswu;->b:I

    iput-boolean v3, p3, Leswu;->c:Z

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Leswu;

    sget-object p3, Lesrs;->a:Lesrs;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object v2, p3, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lesrs;->W:Leswu;

    iget p2, v2, Lesrs;->c:I

    or-int/2addr p2, v1

    iput p2, v2, Lesrs;->c:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesrs;

    sget-object p3, Lesrr;->ap:Lesrr;

    invoke-virtual {p0, p2, p3}, Laful;->a(Lesrs;Lesrr;)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    sget-object p2, Lesvk;->a:Lesvk;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lesvk;

    iget v1, p3, Lesvk;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p3, Lesvk;->b:I

    iput-boolean v3, p3, Lesvk;->d:Z

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesvk;

    sget-object p3, Lesrs;->a:Lesrs;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object v1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_9
    iget-object v1, p3, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lesrs;->S:Lesvk;

    iget p2, v1, Lesrs;->c:I

    const/high16 v2, 0x100000

    or-int/2addr p2, v2

    iput p2, v1, Lesrs;->c:I

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lesrs;

    sget-object p3, Lesrr;->aa:Lesrr;

    invoke-virtual {p0, p2, p3}, Laful;->a(Lesrs;Lesrr;)V

    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    if-nez v0, :cond_0

    new-instance v0, Laful;

    invoke-direct {v0}, Laful;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    :cond_0
    invoke-static {}, Lfwbu;->C()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.gms.backup.ACTION_NOTIFICATION_ADDED_TO_TRAY"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->b:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Received action ACTION_NOTIFICATION_ADDED_TO_TRAY"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void

    :cond_2
    :goto_0
    invoke-static {}, Lfwbh;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Laful;->d(I)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbbod;->a(Landroid/content/Context;)Lbbod;

    invoke-static {p2}, Lbbod;->e(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "gcm"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p1, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->b:Laeqy;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Did not receive GCM"

    invoke-virtual {p1, v0, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->c:Laful;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Laful;->d(I)V

    return-void

    :cond_4
    sget-object v0, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->b:Laeqy;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Received GCM"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/gms/backup/g1/notifications/GcmChimeraBroadcastReceiver;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    return-void
.end method
