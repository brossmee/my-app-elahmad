.class public Lcom/google/android/chimera/container/newmodules/NewModuleFinalizeHandler;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method private static a()Loey;
    .locals 1

    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;Z)V
    .locals 9

    const-string p0, "Received com.google.android.chimera.container.NEW_MODULE_FINALIZE("

    invoke-static {}, Lofh;->b()Lofh;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leqwn;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v2, "com.google.android.chimera.container.NEW_MODULE_TIMEOUT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v7

    goto :goto_1

    :sswitch_2
    const-string v2, "com.google.android.chimera.container.CHECK_MODULES_INIT"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "com.google.android.chimera.container.NEW_MODULE_FINALIZE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_1

    :cond_0
    :goto_0
    move v1, v5

    :goto_1
    if-eqz v1, :cond_6

    if-eq v1, v7, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/android/chimera/container/newmodules/NewModuleFinalizeHandler;->a()Loey;

    move-result-object p0

    invoke-virtual {v0, p0, v6, v7}, Lofh;->d(Loey;ZZ)V

    return-void

    :cond_2
    sget p0, Ldvmo;->a:I

    invoke-static {}, Lcom/google/android/chimera/container/newmodules/NewModuleFinalizeHandler;->a()Loey;

    move-result-object p0

    invoke-virtual {v0, p0, v6, v7}, Lofh;->d(Loey;ZZ)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    :goto_2
    return-void

    :cond_4
    const-string p0, "chimera_retries"

    invoke-static {}, Lcom/google/android/chimera/container/newmodules/NewModuleFinalizeHandler;->a()Loey;

    move-result-object p2

    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string p1, "Received com.google.android.chimera.container.NEW_MODULE_TIMEOUT with retries remaining: "

    invoke-static {p0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "NewModuleHelper"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr p0, v5

    if-gtz p0, :cond_5

    invoke-virtual {v0}, Lofh;->c()V

    iget-object p0, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {}, Lofb;->a()Lofd;

    move-result-object p1

    const/16 p2, 0x28

    invoke-interface {p1, p0, p2}, Lofd;->a(Landroid/content/Context;I)V

    return-void

    :cond_5
    invoke-virtual {v0, p0}, Lofh;->a(I)Landroid/app/PendingIntent;

    invoke-virtual {v0, p2, v7, v6}, Lofh;->d(Loey;ZZ)V

    return-void

    :cond_6
    const-string p2, "chimera_container_service"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    const-string p0, "NewModuleHelper"

    const-string p1, "Ignoring invalid invocation of com.google.android.chimera.container.NEW_MODULE_FINALIZE"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_7
    const-string v1, "chimera_complete"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "chimera_full_reinit"

    invoke-virtual {p1, v2, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v2, v0, Lofh;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {v3, p2}, Lofg;->f(Landroid/content/Context;Ljava/lang/String;)Lfnao;

    move-result-object v3

    const-string v4, "NewModuleHelper"

    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Locl;

    iget v6, v5, Locl;->d:I

    iget v5, v5, Locl;->e:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "): "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ltz v1, :cond_d

    iget-object p0, v3, Lfnao;->b:Lfnav;

    move-object v4, p0

    check-cast v4, Locl;

    iget v5, v4, Locl;->d:I

    if-gt v1, v5, :cond_d

    iget v4, v4, Locl;->e:I

    if-gt v1, v4, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v4, v7

    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_9
    if-nez p1, :cond_a

    const-string p0, "NewModuleHelper"

    const-string p1, "Ignoring out-of-order com.google.android.chimera.IntentOperation.NEW_MODULE"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Locl;

    iget p1, p0, Locl;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Locl;->b:I

    iput v1, p0, Locl;->e:I

    iget p0, p0, Locl;->d:I

    if-ne p0, v1, :cond_c

    iget-object p0, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {p0, p2}, Lofg;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {p0}, Lofg;->d(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_e

    const-string p0, "NewModuleHelper"

    const-string p1, "Completed all new module init intents for all processes."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lofh;->c()V

    goto :goto_6

    :cond_c
    iget-object p0, v0, Lofh;->b:Landroid/content/Context;

    invoke-static {p0, p2, v3}, Lofg;->g(Landroid/content/Context;Ljava/lang/String;Lfnao;)Z

    goto :goto_6

    :cond_d
    :goto_4
    const-string p0, "NewModuleHelper"

    const-string p1, "Ignoring unexpected com.google.android.chimera.IntentOperation.NEW_MODULE action with container service "

    invoke-static {p2, p1}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Locl;

    iget p0, p0, Locl;->d:I

    if-ne v1, p0, :cond_e

    invoke-virtual {v0}, Lofh;->e()V

    :cond_e
    :goto_6
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7837b445 -> :sswitch_3
        -0x65e8ec2a -> :sswitch_2
        -0x68f8dfc -> :sswitch_1
        0x2f94f923 -> :sswitch_0
    .end sparse-switch
.end method
