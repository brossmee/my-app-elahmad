.class public final Lakzd;
.super Lakze;


# static fields
.field public static final a:Lakzd;

.field public static final b:I

.field private static final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lakzd;->e:Ljava/lang/Object;

    new-instance v0, Lakzd;

    invoke-direct {v0}, Lakzd;-><init>()V

    sput-object v0, Lakzd;->a:Lakzd;

    sget v0, Lakze;->c:I

    sput v0, Lakzd;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lakze;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 2

    const-string v0, "d"

    invoke-virtual {p0, p1, p2, v0}, Lakze;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lambc;

    invoke-direct {v1, v0, p1, p3}, Lambc;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    invoke-virtual {p0, p1, p2, v1, p4}, Lakzd;->j(Landroid/content/Context;ILambe;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Lalgs;)Lalgt;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v0, "package"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    new-instance v0, Lalgt;

    invoke-direct {v0, p2}, Lalgt;-><init>(Lalgs;)V

    invoke-static {p1, v0, p0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object p1, v0, Lalgt;->a:Landroid/content/Context;

    const-string p0, "com.google.android.gms"

    invoke-static {p1, p0}, Lakzz;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lalgs;->a()V

    invoke-virtual {v0}, Lalgt;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final varargs c(Laldd;[Laldd;)Ldmgz;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lakzd;->d(Laldd;[Laldd;)Ldmgz;

    move-result-object p0

    new-instance p1, Lakza;

    invoke-direct {p1}, Lakza;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final varargs d(Laldd;[Laldd;)Ldmgz;
    .locals 3

    const-string p0, "Requested API must not be null."

    invoke-static {p1, p0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    array-length v1, p2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    aget-object v0, p2, p0

    const-string v1, "Requested API must not be null."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    move v0, v2

    goto :goto_0

    :cond_0
    add-int/2addr v1, v2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lalgq;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, Lalgq;->d:Lalgq;

    const-string v0, "Must guarantee manager is non-null before using getInstance"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p2, Lalgq;->d:Lalgq;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Laled;

    invoke-direct {p1, p0}, Laled;-><init>(Ljava/lang/Iterable;)V

    iget-object p0, p2, Lalgq;->n:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object p0, p1, Laled;->b:Ldmhd;

    iget-object p0, p0, Ldmhd;->a:Ldmhi;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    :try_start_0
    instance-of p0, p1, Ldy;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    check-cast p1, Ldy;

    invoke-virtual {p1}, Ldy;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-static {p2, p4}, Lalaq;->x(Landroid/app/Dialog;Landroid/content/DialogInterface$OnCancelListener;)Lalaq;

    move-result-object p1

    invoke-virtual {p1, p0, p3}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    new-instance p1, Lakyu;

    invoke-direct {p1}, Lakyu;-><init>()V

    const-string v0, "Cannot display null dialog"

    invoke-static {p2, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {p2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-object p2, p1, Lakyu;->a:Landroid/app/Dialog;

    iput-object p4, p1, Lakyu;->b:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, p0, p3}, Lakyu;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lakzd;->g(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method

.method public final g(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    const-string v0, "n"

    invoke-virtual {p0, p1, p2, v0}, Lakze;->m(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lakzd;->h(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;)V

    return-void
.end method

.method public final h(Landroid/content/Context;ILjava/lang/String;Landroid/app/PendingIntent;)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "GMS core API Availability. ConnectionResult=%s, tag=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v2, "GoogleApiAvailability"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lakzd;->i(Landroid/content/Context;)V

    return-void

    :cond_0
    const/4 p0, 0x6

    if-nez p4, :cond_2

    if-ne p2, p0, :cond_1

    const-string p0, "GoogleApiAvailability"

    const-string p1, "Missing resolution for ConnectionResult.RESOLUTION_REQUIRED. Call GoogleApiAvailability#showErrorNotification(Context, ConnectionResult) instead."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    if-ne p2, p0, :cond_3

    const-string p2, "common_google_play_services_resolution_required_title"

    invoke-static {p1, p2}, Lamaz;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move v0, p0

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lamaz;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    move v0, p2

    move-object p2, v6

    :goto_0
    const v1, 0x7f1506e7

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    :cond_4
    if-eq v0, p0, :cond_6

    const/16 p0, 0x13

    if-ne v0, p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, v0}, Lamaz;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {p1}, Lamaz;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "common_google_play_services_resolution_required_text"

    invoke-static {p1, v2, p0}, Lamaz;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "notification"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    check-cast v3, Landroid/app/NotificationManager;

    new-instance v4, Lfon;

    invoke-direct {v4, p1}, Lfon;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lfon;->x:Z

    invoke-virtual {v4, v5}, Lfon;->i(Z)V

    invoke-virtual {v4, p2}, Lfon;->H(Ljava/lang/CharSequence;)V

    new-instance p2, Lfoh;

    invoke-direct {p2}, Lfoh;-><init>()V

    invoke-virtual {p2, p0}, Lfoh;->e(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, p2}, Lfon;->A(Lfpb;)V

    const p2, 0x108008a

    invoke-virtual {v4, p2}, Lfon;->x(I)V

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Lfon;->C(Ljava/lang/CharSequence;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lfon;->E(J)V

    iput-object p4, v4, Lfon;->g:Landroid/app/PendingIntent;

    invoke-virtual {v4, p0}, Lfon;->n(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lamdo;->l(Z)V

    sget-object p0, Lakzd;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "com.google.android.gms.availability"

    invoke-virtual {v3, p0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f1506e6

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p2, :cond_7

    new-instance p2, Landroid/app/NotificationChannel;

    const/4 p4, 0x4

    invoke-direct {p2, p0, p1, p4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v3, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {p2, p1}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_8
    :goto_3
    iput-object p0, v4, Lfon;->I:Ljava/lang/String;

    invoke-virtual {v4}, Lfon;->a()Landroid/app/Notification;

    move-result-object p0

    if-eq v0, v5, :cond_9

    const/4 p1, 0x2

    if-eq v0, p1, :cond_9

    const/4 p1, 0x3

    if-eq v0, p1, :cond_9

    const p1, 0x9b6d

    goto :goto_4

    :cond_9
    sget-object p1, Lakzz;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x28c4

    :goto_4
    if-nez p3, :cond_a

    invoke-virtual {v3, p1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void

    :cond_a
    invoke-virtual {v3, p3, p1, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lakzc;

    invoke-direct {v0, p0, p1}, Lakzc;-><init>(Lakzd;Landroid/content/Context;)V

    const/4 p0, 0x1

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final j(Landroid/content/Context;ILambe;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;
    .locals 4

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010309

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Theme.Dialog.Alert"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Landroid/app/AlertDialog$Builder;

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, Landroid/app/AlertDialog$Builder;

    invoke-direct {p0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    :cond_2
    invoke-static {p1, p2}, Lamaz;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    if-eqz p4, :cond_3

    invoke-virtual {p0, p4}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    :cond_3
    invoke-static {p1, p2}, Lamaz;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p0, p4, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    invoke-static {p1, p2}, Lamaz;->d(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Creating dialog for Google Play services availability issue. ConnectionResult=%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string p3, "GoogleApiAvailability"

    invoke-static {p3, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lakzd;->a(Landroid/app/Activity;IILandroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p3, "GooglePlayServicesErrorDialog"

    invoke-virtual {p0, p1, p2, p3, p4}, Lakzd;->e(Landroid/app/Activity;Landroid/app/Dialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method
