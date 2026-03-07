.class final Lamhv;
.super Lamhb;


# static fields
.field private static final b:Lamuu;


# instance fields
.field private final c:Lamhx;

.field private final d:Landroid/content/Context;

.field private final e:I

.field private final f:Lboiu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "LoggingNotificationManagerImpl"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamhv;->b:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lamia;Lamhx;I)V
    .locals 1

    sget-object v0, Lboiu;->a:Lboiu;

    invoke-direct {p0, p2}, Lamhb;-><init>(Lamia;)V

    iput-object p1, p0, Lamhv;->d:Landroid/content/Context;

    iput-object p3, p0, Lamhv;->c:Lamhx;

    iput p4, p0, Lamhv;->e:I

    iput-object v0, p0, Lamhv;->f:Lboiu;

    return-void
.end method

.method private final L(Landroid/app/Notification;ILjava/lang/String;)Landroid/app/Notification;
    .locals 7

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/app/Notification;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p1, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Notification;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iget-object v3, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    const-string v2, "com.google.android.gms.common.notifications.action.NOTIFICATION_CLICK"

    move-object v1, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lamhv;->M(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/Notification;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    iget-object v3, p1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const-string v2, "com.google.android.gms.common.notifications.action.NOTIFICATION_DISMISS"

    invoke-direct/range {v1 .. v6}, Lamhv;->M(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/Notification;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    iput-object v0, p1, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    iput-object p0, p1, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p1
.end method

.method private final M(Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/Notification;ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 10

    iget-object v0, p0, Lamhb;->a:Lamia;

    new-instance v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;

    invoke-virtual {p3}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v8

    check-cast v0, Lamha;

    iget-object v6, v0, Lamha;->a:Ljava/lang/String;

    iget v7, p0, Lamhv;->e:I

    move-object v1, v9

    move-object v2, p2

    move v3, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;-><init>(Landroid/app/PendingIntent;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    sget-object p2, Lfxhv;->a:Lfxhv;

    invoke-virtual {p2}, Lfxhv;->b()Lfxhw;

    move-result-object p2

    invoke-interface {p2}, Lfxhw;->b()Z

    move-result p2

    iget-object p0, p0, Lamhv;->d:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "com.google.android.gms"

    :goto_0
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string p3, "com.google.android.gms.common.notifications.extra.NOTIFICATION_TRAMPOLINE"

    invoke-virtual {p2, p3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p4}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p3

    const/4 p5, 0x0

    if-eqz p3, :cond_4

    iget-object v0, p3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p5, p3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object p3, p3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3, p4}, Ljava/lang/String;->charAt(I)C

    move-result p4

    const/16 v0, 0x2e

    if-ne p4, v0, :cond_2

    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance p4, Landroid/content/ComponentName;

    invoke-direct {p4, p5, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p5, p4

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Class name cannot be empty (pkg="

    const-string p2, ")"

    invoke-static {p5, p1, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    if-eqz p5, :cond_6

    invoke-virtual {p2, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget p3, v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->c:Ljava/lang/String;

    iget-object v3, v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->g:Ljava/lang/String;

    iget-object v4, v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->d:Ljava/lang/String;

    iget-object v5, v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->e:Ljava/lang/String;

    iget p3, v9, Lcom/google/android/gms/libs/notifications/NotificationTrampoline;->f:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p1

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p3

    const/high16 p4, 0xc000000

    invoke-static {p0, p3, p2, p4}, Leegj;->f(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Lbogv;

    invoke-direct {p0, p1}, Lbogv;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lbogv;

    invoke-direct {p0, p1}, Lbogv;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final N(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lamhb;->B()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    invoke-static {v2, p1, p2}, Lamhv;->Q(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final O(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lamhv;->c:Lamhx;

    invoke-direct {p0, p1, p2}, Lamhv;->N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p2, p0, p1}, Lamhx;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static P(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lfxhs;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    throw p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method private static Q(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;I)Z
    .locals 3

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    return v1

    :cond_0
    const/4 p2, 0x1

    if-eqz p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    if-eq v0, v2, :cond_3

    return v1

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    return v1

    :cond_5
    :goto_2
    return p2
.end method

.method private final R(Ljava/lang/String;I)Z
    .locals 4

    invoke-virtual {p0}, Lamhb;->B()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3, p1, p2}, Lamhv;->Q(Landroid/service/notification/StatusBarNotification;Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private final S(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lamhv;->N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lamhv;->c:Lamhx;

    const-string p2, "gmscore_notification"

    invoke-interface {p0, p3, p1, p2}, Lamhx;->a(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(II)V
    .locals 1

    :try_start_0
    invoke-static {p2}, Ldmkb;->a(I)I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lamhv;->S(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lamhb;->k(I)V

    return-void

    :catchall_0
    move-exception p2

    invoke-super {p0, p1}, Lamhb;->k(I)V

    throw p2
.end method

.method public final D(Ljava/lang/String;II)V
    .locals 0

    :try_start_0
    invoke-static {p3}, Ldmkb;->a(I)I

    move-result p3

    invoke-direct {p0, p1, p2, p3}, Lamhv;->S(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1, p2}, Lamhb;->l(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception p3

    invoke-super {p0, p1, p2}, Lamhb;->l(Ljava/lang/String;I)V

    throw p3
.end method

.method public final E(IILandroid/app/Notification;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p3, p1, v0}, Lamhv;->L(Landroid/app/Notification;ILjava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Lamht;

    invoke-direct {v1, p0, p1, v0}, Lamht;-><init>(Lamhv;ILandroid/app/Notification;)V

    new-instance v2, Lamhu;

    invoke-direct {v2, p0, p1, p2, v0}, Lamhu;-><init>(Lamhv;IILandroid/app/Notification;)V

    invoke-static {v1, v2}, Lamhv;->P(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lbogv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-super {p0, p1, p3}, Lamhb;->r(ILandroid/app/Notification;)V

    sget-object p1, Lamhv;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p3, "Unable to create trampoline notification"

    invoke-static {p1, p3, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lamhv;->f:Lboiu;

    iget-object p0, p0, Lamhv;->d:Landroid/content/Context;

    const-string p2, "post_notifications"

    invoke-virtual {p1, p0, p2}, Lboiu;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Ljava/lang/String;IILandroid/app/Notification;)V
    .locals 8

    :try_start_0
    invoke-direct {p0, p4, p2, p1}, Lamhv;->L(Landroid/app/Notification;ILjava/lang/String;)Landroid/app/Notification;

    move-result-object v5

    new-instance v6, Lamhp;

    invoke-direct {v6, p0, p1, p2, v5}, Lamhp;-><init>(Lamhv;Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance v7, Lamhq;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lamhq;-><init>(Lamhv;Ljava/lang/String;IILandroid/app/Notification;)V

    invoke-static {v6, v7}, Lamhv;->P(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lbogv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p3

    invoke-super {p0, p1, p2, p4}, Lamhb;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object p0, Lamhv;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Unable to create trampoline notification"

    invoke-static {p0, p1, p3}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method final synthetic G(ILandroid/app/Notification;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lamhb;->r(ILandroid/app/Notification;)V

    return-void
.end method

.method final synthetic H(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lamhb;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method final synthetic I(ILandroid/app/Notification;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lamhb;->r(ILandroid/app/Notification;)V

    return-void
.end method

.method final synthetic J(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lamhb;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method

.method public final K(Ljava/lang/String;ILjava/lang/String;ILandroid/app/Notification;)V
    .locals 4

    invoke-virtual {p5}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object p5

    sget-object v0, Lfxhs;->a:Lfxhs;

    invoke-virtual {v0}, Lfxhs;->c()Lfxht;

    move-result-object v0

    invoke-interface {v0}, Lfxht;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lamhv;->a:Lamia;

    invoke-virtual {v0}, Lamia;->v()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, p5

    move p5, v3

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_3

    invoke-virtual {p0, p5}, Lamhb;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lamib;->a(Landroid/app/NotificationChannel;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lamhv;->a:Lamia;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getGroup()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lamia;->e(Ljava/lang/String;)Landroid/app/NotificationChannelGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/NotificationChannelGroup;->isBlocked()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    move-object v1, p5

    :cond_3
    move p5, v2

    goto :goto_1

    :cond_4
    if-eqz p5, :cond_6

    invoke-virtual {p0, p5}, Lamhb;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lamib;->a(Landroid/app/NotificationChannel;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_5
    :goto_0
    move v2, v3

    goto :goto_2

    :cond_6
    iget-object p5, p0, Lamhv;->a:Lamia;

    invoke-virtual {p5}, Lamia;->v()Z

    move-result p5

    :goto_1
    if-eqz p5, :cond_7

    move-object p5, v1

    goto :goto_2

    :cond_7
    move-object p5, v1

    goto :goto_0

    :cond_8
    :goto_2
    sget-object v0, Lfxhs;->a:Lfxhs;

    invoke-virtual {v0}, Lfxhs;->c()Lfxht;

    move-result-object v0

    invoke-interface {v0}, Lfxht;->l()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p0, p1, p2}, Lamhv;->R(Ljava/lang/String;I)Z

    move-result p1

    goto :goto_3

    :cond_9
    invoke-direct {p0, p3, p4}, Lamhv;->R(Ljava/lang/String;I)Z

    move-result p1

    :goto_3
    if-eqz v2, :cond_b

    invoke-static {}, Lfxhs;->i()Z

    move-result p2

    if-eqz p2, :cond_a

    if-eqz p1, :cond_a

    iget-object p0, p0, Lamhv;->c:Lamhx;

    invoke-interface {p0, p4, p5, p3}, Lamhx;->h(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object p0, p0, Lamhv;->c:Lamhx;

    invoke-interface {p0, p4, p5, p3}, Lamhx;->e(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object p0, p0, Lamhv;->c:Lamhx;

    invoke-interface {p0, p4, p5, p3}, Lamhx;->c(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, v0, p1}, Lamhv;->O(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1}, Lamhb;->k(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0, p1}, Lamhb;->k(I)V

    throw v0
.end method

.method public final l(Ljava/lang/String;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-direct {p0, p1, p2}, Lamhv;->O(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0, p1, p2}, Lamhb;->l(Ljava/lang/String;I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-super {p0, p1, p2}, Lamhb;->l(Ljava/lang/String;I)V

    throw v0
.end method

.method public final r(ILandroid/app/Notification;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2, p1, v0}, Lamhv;->L(Landroid/app/Notification;ILjava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Lamhn;

    invoke-direct {v1, p0, p1, v0}, Lamhn;-><init>(Lamhv;ILandroid/app/Notification;)V

    new-instance v2, Lamho;

    invoke-direct {v2, p0, p1, v0}, Lamho;-><init>(Lamhv;ILandroid/app/Notification;)V

    invoke-static {v1, v2}, Lamhv;->P(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lbogv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-super {p0, p1, p2}, Lamhb;->r(ILandroid/app/Notification;)V

    sget-object p1, Lamhv;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Unable to create trampoline notification"

    invoke-static {p1, p2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lamhv;->f:Lboiu;

    iget-object p0, p0, Lamhv;->d:Landroid/content/Context;

    const-string p2, "post_notifications"

    invoke-virtual {p1, p0, p2}, Lboiu;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    invoke-direct {p0, p3, p2, p1}, Lamhv;->L(Landroid/app/Notification;ILjava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Lamhr;

    invoke-direct {v1, p0, p1, p2, v0}, Lamhr;-><init>(Lamhv;Ljava/lang/String;ILandroid/app/Notification;)V

    new-instance v2, Lamhs;

    invoke-direct {v2, p0, p1, p2, v0}, Lamhs;-><init>(Lamhv;Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-static {v1, v2}, Lamhv;->P(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lbogv; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-super {p0, p1, p2, p3}, Lamhb;->s(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object p1, Lamhv;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Unable to create trampoline notification"

    invoke-static {p1, p2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Lamhv;->f:Lboiu;

    iget-object p0, p0, Lamhv;->d:Landroid/content/Context;

    const-string p2, "post_notifications"

    invoke-virtual {p1, p0, p2}, Lboiu;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
