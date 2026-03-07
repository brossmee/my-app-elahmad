.class public final Lofh;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field private static d:Lofh;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lofh;->a:J

    const/4 v0, 0x0

    sput-object v0, Lofh;->d:Lofh;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lofh;->c:Ljava/lang/Object;

    invoke-static {}, Lnyu;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lofh;->b:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized b()Lofh;
    .locals 2

    const-class v0, Lofh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lofh;->d:Lofh;

    if-nez v1, :cond_0

    new-instance v1, Lofh;

    invoke-direct {v1}, Lofh;-><init>()V

    sput-object v1, Lofh;->d:Lofh;

    :cond_0
    sget-object v1, Lofh;->d:Lofh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a(I)Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lofh;->b:Landroid/content/Context;

    const-class v1, Lcom/google/android/chimera/container/newmodules/NewModuleFinalizeHandler;

    const-string v2, "com.google.android.chimera.container.NEW_MODULE_TIMEOUT"

    invoke-static {v0, v1, v2}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v1, "chimera_retries"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p0, p0, Lofh;->b:Landroid/content/Context;

    if-lez p1, :cond_1

    const/high16 p1, 0x8000000

    goto :goto_0

    :cond_1
    const/high16 p1, 0x20000000

    :goto_0
    const/high16 v1, 0x4000000

    or-int/2addr p1, v1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lofh;->a(I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lofh;->b:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/AlarmManager;

    invoke-virtual {p0, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    invoke-virtual {v0}, Landroid/app/PendingIntent;->cancel()V

    :cond_0
    return-void
.end method

.method public final d(Loey;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lofh;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v3}, Lofg;->d(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lofh;->c()V

    monitor-exit v2

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p2, :cond_2

    invoke-virtual {v0, v3}, Lofh;->a(I)Landroid/app/PendingIntent;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v4

    :goto_1
    iget-object v6, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v6}, Lofg;->c(Landroid/content/Context;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_3

    const-string v0, "NewModuleHelper"

    const-string v1, "Failed to obtain modules init directory."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return-void

    :cond_3
    array-length v7, v6

    move v8, v3

    :goto_2
    if-ge v8, v7, :cond_8

    aget-object v9, v6, v8

    invoke-static {v9}, Lofg;->e(Ljava/io/File;)Lfnao;

    move-result-object v10

    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Locl;

    iget v12, v11, Locl;->d:I

    iget v11, v11, Locl;->e:I

    if-ne v12, v11, :cond_4

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    goto :goto_3

    :cond_4
    if-le v11, v12, :cond_7

    const-string v5, "NewModuleHelper"

    const-string v13, "Resetting bad ModulesInit ("

    const-string v14, "/"

    const-string v15, ")"

    invoke-static {v11, v12, v13, v14, v15}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_5
    iget-object v5, v10, Lfnao;->b:Lfnav;

    check-cast v5, Locl;

    iget v11, v5, Locl;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v5, Locl;->b:I

    iput v3, v5, Locl;->e:I

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, -0xf

    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iget-object v11, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v11, v5, v10}, Lofg;->g(Landroid/content/Context;Ljava/lang/String;Lfnao;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    const-string v9, "NewModuleHelper"

    const-string v10, "Error during modulesInit write for container service"

    invoke-static {v5, v10}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    move v5, v4

    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    if-nez v1, :cond_9

    const-string v0, "NewModuleHelper"

    const-string v1, "Failed to obtain chimera config, unable to resend init intents."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return-void

    :cond_9
    const/4 v3, 0x0

    invoke-static {v3, v1}, Lnzg;->o(Loey;Loey;)Ljava/util/Map;

    move-result-object v1

    move/from16 v3, p3

    invoke-virtual {v0, v1, v3, v4}, Lofh;->f(Ljava/util/Map;ZZ)V

    goto :goto_4

    :cond_a
    iget-object v1, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v1}, Lofg;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lofh;->c()V

    :cond_b
    :goto_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lofh;->a(I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "NewModuleHelper"

    const-string v1, "Triggering early com.google.android.chimera.container.NEW_MODULE_TIMEOUT"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final f(Ljava/util/Map;ZZ)V
    .locals 10

    iget-object v0, p0, Lofh;->b:Landroid/content/Context;

    invoke-static {v0}, Ldvmo;->e(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "com.google.android.chimera.IntentOperation.NEW_MODULE"

    if-nez v0, :cond_0

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object p2, Lfxab;->a:Lfxab;

    invoke-virtual {p2}, Lfxab;->b()Lfxac;

    move-result-object p2

    invoke-interface {p2}, Lfxac;->f()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lofh;->b:Landroid/content/Context;

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3, p1}, Lcom/google/android/chimera/IntentOperation;->getChangedModuleIntentContainerServices(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/ComponentName;

    iget-object p3, p0, Lofh;->b:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p2}, Lofg;->a(Landroid/content/Context;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    invoke-static {p1}, Lnzg;->v(Ljava/util/Map;)Z

    move-result v2

    const-string v3, "containerUpdated"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v2, p0, Lofh;->b:Landroid/content/Context;

    invoke-static {v2, v0, p1}, Lcom/google/android/chimera/IntentOperation;->sendChangedModuleIntents(Landroid/content/Context;Landroid/content/Intent;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "NewModuleHelper"

    if-eqz p2, :cond_2

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lofh;->a(I)Landroid/app/PendingIntent;

    move-result-object v9

    if-eqz v9, :cond_1

    :try_start_0
    iget-object v2, p0, Lofh;->b:Landroid/content/Context;

    const-string v3, "alarm"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/app/AlarmManager;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-wide v7, Lofh;->a:J

    add-long v5, v4, v7

    const/4 v4, 0x3

    invoke-virtual/range {v3 .. v9}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_1
    const-string v2, "Can\'t set alarm for modules init watchdog"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lofh;->b:Landroid/content/Context;

    const-class v4, Lcom/google/android/chimera/container/newmodules/NewModuleCompletionHandler;

    invoke-static {v3, v2, v4, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Missing NewModuleCompletionHandler for "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lofh;->b:Landroid/content/Context;

    invoke-static {v4, v2}, Lofg;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sending com.google.android.chimera.IntentOperation.NEW_MODULE Container service: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " Intents: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ","

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "chimera_complete"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "chimera_full_reinit"

    invoke-virtual {v4, v5, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "chimera_container_service"

    invoke-virtual {v4, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lofh;->b:Landroid/content/Context;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_2

    :cond_4
    return-void
.end method
