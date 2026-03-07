.class public Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Leqwa;

.field private c:Laelf;

.field private d:Lamhy;

.field private e:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "BackupAccountNotifier"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->a:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    new-instance v0, Laekb;

    invoke-direct {v0}, Laekb;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->b:Leqwa;

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->d:Lamhy;

    const/4 v1, 0x1

    const/16 v2, 0x23

    const-string v3, "com.google.android.backup.notification.account.tag"

    invoke-virtual {v0, v3, v1, v2}, Lamhy;->B(Ljava/lang/String;II)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->b(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "notified"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Fail to write notification cancellation preference."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final b(I)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object p0

    sget-object v0, Lessk;->a:Lessk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lessk;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lessk;->c:I

    iget p1, v1, Lessk;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Lessk;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lesrs;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lessk;

    sget-object v1, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lesrs;->G:Lessk;

    iget v0, p1, Lesrs;->c:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lesrs;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesrs;

    invoke-static {}, Lbkmj;->u()Lbkmj;

    move-result-object p1

    invoke-virtual {p1, p0}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object p0

    sget-object p1, Lesrr;->H:Lesrr;

    iget p1, p1, Lesrr;->aJ:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Lbjxc;->a()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    new-instance v0, Laelf;

    invoke-direct {v0, p0}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->c:Laelf;

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->d:Lamhy;

    const-string v0, "com.google.android.gms.backup.BackupAccountNotifierService"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->e:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 9

    if-eqz p1, :cond_a

    const-string v0, "notify"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    sget-object v0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->a:Laeqy;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Handling new intent. Show notification: %s"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserHandle;->isOwner()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    sget-object p1, Lfvzx;->a:Lfvzx;

    invoke-virtual {p1}, Lfvzx;->b()Lfvzy;

    move-result-object p1

    invoke-interface {p1}, Lfvzy;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "Only owner can see backup notifications"

    invoke-virtual {v0, v1, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->c:Laelf;

    invoke-virtual {p1}, Laelf;->j()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_4

    :cond_2
    sget-object p1, Lfvzx;->a:Lfvzx;

    invoke-virtual {p1}, Lfvzx;->b()Lfvzy;

    move-result-object p1

    invoke-interface {p1}, Lfvzy;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Notification is allowed: %s"

    invoke-virtual {v0, v4, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_8

    invoke-static {p0}, Laeyv;->a(Landroid/content/Context;)Z

    invoke-static {}, Lfwfj;->e()V

    sget-object p1, Lfvzx;->a:Lfvzx;

    invoke-virtual {p1}, Lfvzx;->b()Lfvzy;

    move-result-object p1

    invoke-interface {p1}, Lfvzy;->c()Z

    move-result p1

    iget-object v3, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->e:Landroid/content/SharedPreferences;

    const-string v4, "notified"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Shared pref value: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->e:Landroid/content/SharedPreferences;

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_a

    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    const-string v3, "Showing notification."

    invoke-virtual {v0, v3, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Laeya;->a:Lameo;

    sget-object p1, Lfwdk;->a:Lfwdk;

    invoke-virtual {p1}, Lfwdk;->b()Lfwdl;

    move-result-object p1

    invoke-interface {p1}, Lfwdl;->u()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v3, Laexz;

    invoke-direct {v3}, Laexz;-><init>()V

    invoke-static {p1, v3}, Leeei;->g(Landroid/content/pm/PackageManager;Leqwa;)Leeei;

    move-result-object p1

    invoke-virtual {p1}, Leeeg;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lessx;->j:Lessx;

    invoke-static {p0, p1}, Laeya;->b(Landroid/content/Context;Lessx;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms"

    const-string v5, "com.google.android.gms.backup.component.EnhancedBackupOptInActivity"

    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v3, Lessx;->j:Lessx;

    invoke-static {p1, v3}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    :goto_1
    sget-object v3, Lfwbh;->a:Lfwbh;

    invoke-virtual {v3}, Lfwbh;->b()Lfwbi;

    move-result-object v3

    invoke-interface {v3}, Lfwbi;->l()Z

    move-result v3

    const/high16 v5, 0x2000000

    if-eqz v3, :cond_5

    invoke-static {}, Lamwk;->b()Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v5, 0x4000000

    :cond_5
    const/high16 v3, 0x8000000

    or-int/2addr v3, v5

    invoke-static {p0, v2, p1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    sget-object v3, Lfvzx;->a:Lfvzx;

    invoke-virtual {v3}, Lfvzx;->b()Lfvzy;

    move-result-object v3

    invoke-interface {v3}, Lfvzy;->b()Z

    move-result v3

    sget-object v5, Lfwbh;->a:Lfwbh;

    invoke-virtual {v5}, Lfwbh;->b()Lfwbi;

    move-result-object v5

    invoke-interface {v5}, Lfwbi;->k()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {p0}, Laexn;->b(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v5

    goto :goto_2

    :cond_6
    new-instance v5, Landroid/app/Notification$Builder;

    invoke-direct {v5, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    const-string v6, "com.google.android.gms.backup.notification.channel.id"

    invoke-static {p0, v5, v6}, Laexn;->f(Landroid/content/Context;Landroid/app/Notification$Builder;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    move-result-object v6

    const v7, 0x7f151556

    invoke-virtual {p0, v7}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    const v7, 0x7f151554

    invoke-virtual {p0, v7}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    invoke-static {}, Lfwbh;->c()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v5}, Laexn;->d(Landroid/content/Context;Landroid/app/Notification$Builder;)V

    goto :goto_3

    :cond_7
    const p1, 0x108008a

    invoke-virtual {v5, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    :goto_3
    invoke-virtual {v5}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    iget-object v3, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->d:Lamhy;

    const-string v5, "com.google.android.backup.notification.account.tag"

    const/16 v6, 0x23

    invoke-virtual {v3, v5, v1, v6, p1}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->b(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->e:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-nez p0, :cond_a

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Failed to write notification preference"

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    :goto_4
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->a()V

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/BackupAccountNotifierIntentOperation;->a()V

    :cond_a
    return-void
.end method
