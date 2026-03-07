.class public final synthetic Lyss;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;Landroid/os/Bundle;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyss;->a:Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;

    iput-object p2, p0, Lyss;->b:Landroid/os/Bundle;

    iput-object p3, p0, Lyss;->c:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lyss;->a:Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;

    iget-object v1, p0, Lyss;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lyss;->c:Landroid/app/PendingIntent;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, Lyst;->a(Landroid/os/Bundle;)Lyst;

    move-result-object v1
    :try_end_0
    .catch Lysu; {:try_start_0 .. :try_end_0} :catch_4

    new-instance v3, Lysr;

    iget-object v4, v0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->b:Ljava/lang/String;

    invoke-direct {v3, v0, v1, v4}, Lysr;-><init>(Landroid/content/Context;Lyst;Ljava/lang/String;)V

    :try_start_1
    sget-object v4, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v5, "Sending start recovery request to VaultService"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lysr;->b()Lewql;

    move-result-object v4
    :try_end_2
    .catch Lynk; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lysu; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v5, v4, Lewql;->b:I

    invoke-static {v5}, Lewqn;->b(I)Lewqn;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, Lewqn;->l:Lewqn;

    :cond_0
    sget-object v6, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v7, "OpenVault result %s"

    invoke-virtual {v5}, Lewqn;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v6, Lewqn;->b:Lewqn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v5, v6, :cond_1

    const/4 v6, 0x0

    :try_start_4
    invoke-virtual {v3, v6}, Lysr;->c(Ljava/lang/String;)V
    :try_end_4
    .catch Lysu; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_5
    sget-object v4, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v5, "Recovery Exception"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v1, v1, Lysu;->a:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a(Landroid/app/PendingIntent;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, Lysr;->close()V

    return-void

    :cond_1
    :goto_0
    :try_start_6
    iget-object v4, v4, Lewql;->d:Lfmzu;

    if-nez v4, :cond_2

    sget-object v4, Lfmzu;->a:Lfmzu;

    :cond_2
    invoke-static {v5}, Lysv;->b(Lewqn;)I

    move-result v5

    invoke-virtual {v0, p0, v5, v4}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->b(Landroid/app/PendingIntent;ILfmzu;)V

    const/4 p0, 0x2

    if-ne v5, p0, :cond_4

    sget-object p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v4, "broadcasting a successful recovery."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "com.google.android.gms.auth.blockstore.service.FolsomIntentOperation"

    const-string v4, "com.google.android.gms.auth.folsom.SUCCESSFUL_RECOVERY"

    invoke-static {v0, p0, v4}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v0, "Failed to get Blockstore FolsomIntentOperation"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :cond_3
    :try_start_7
    iget-object v1, v1, Lyst;->h:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-static {v1}, Lyrz;->a([B)J

    move-result-wide v4

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v6, "com.google.android.gms.auth.folsom.EXTRA_SOURCE_ANDROID_ID"

    invoke-virtual {v1, v6, v4, v5}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_7
    .catch Lyvx; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_1

    :catch_1
    move-exception p0

    :try_start_8
    sget-object v0, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v1, "sendSuccessfulRecoveryBroadcast failed with FolsomSyncException"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :goto_1
    invoke-virtual {v3}, Lysr;->close()V

    return-void

    :catch_2
    move-exception v1

    :try_start_9
    sget-object v4, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v5, "Exception while performing recovery"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v1, v1, Lysu;->a:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a(Landroid/app/PendingIntent;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, Lysr;->close()V

    return-void

    :catch_3
    move-exception v1

    :try_start_a
    sget-object v4, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    const-string v5, "Network exception while performing recovery"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a(Landroid/app/PendingIntent;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, Lysr;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_b
    invoke-virtual {v3}, Lysr;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :catch_4
    move-exception v1

    sget-object v3, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a:Lameo;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "Exception creating recoveryData"

    invoke-virtual {v3, v4, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget v1, v1, Lysu;->a:I

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/auth/folsom/recovery/KeyRecoveryIntentOperation;->a(Landroid/app/PendingIntent;I)V

    return-void
.end method
