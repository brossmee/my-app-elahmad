.class public final Lagiz;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lagja;


# direct methods
.method public constructor <init>(Lagja;)V
    .locals 0

    iput-object p1, p0, Lagiz;->a:Lagja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    const-string v0, "Exception when unbinding: "

    iget-object v1, p0, Lagiz;->a:Lagja;

    iget-wide v2, v1, Lagja;->p:J

    long-to-int v7, v2

    new-instance v2, Lakyo;

    invoke-direct {v2}, Lakyo;-><init>()V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "com.google.android.gms.backup.BackupStatsService"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.category.DEFAULT"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v12, v1, Lagja;->j:Lagkm;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v4

    iget-object v5, v12, Lagkm;->b:Landroid/content/Context;

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v3, v2, v6}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    iget-object v5, v1, Lagja;->n:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const-string v4, "com.google.android.gms.backup.IBackupStatsService"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v6, v4, Laeja;

    if-eqz v6, :cond_1

    move-object v3, v4

    check-cast v3, Laeja;

    goto :goto_0

    :cond_1
    new-instance v4, Laeiy;

    invoke-direct {v4, v3}, Laeiy;-><init>(Landroid/os/IBinder;)V

    move-object v3, v4

    :goto_0
    new-instance v13, Lcom/google/android/gms/backup/ApplicationBackupStats;

    iget-object v4, v12, Lagkm;->c:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v11}, Lcom/google/android/gms/backup/ApplicationBackupStats;-><init>(Ljava/lang/String;IIJJ)V

    invoke-interface {v3, v13}, Laeja;->b(Lcom/google/android/gms/backup/ApplicationBackupStats;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, v12, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v2

    sget-object v3, Lagkm;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception v3

    :try_start_2
    sget-object v4, Lagkm;->a:Laeqy;

    const-string v5, "Exception on updating local backup stats"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v3, v6}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, v12, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v2

    sget-object v3, Lagkm;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    :try_start_4
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v3

    iget-object v4, v12, Lagkm;->b:Landroid/content/Context;

    invoke-virtual {v3, v4, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v2

    sget-object v3, Lagkm;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v2, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    throw p0

    :cond_2
    :goto_3
    iget-object p0, p0, Lagiz;->a:Lagja;

    iget-object v0, p0, Lagja;->h:Lagiy;

    iget-object v1, v0, Lagiy;->a:Ljoj;

    invoke-virtual {v1}, Ljoj;->b()V

    iget-object p0, p0, Lagja;->n:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lagiy;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 11

    iget-object p0, p0, Lagiz;->a:Lagja;

    iget-object v0, p0, Lagja;->h:Lagiy;

    iget-object v1, v0, Lagiy;->a:Ljoj;

    invoke-virtual {v1}, Ljoj;->c()V

    iget-object v1, v0, Lagiy;->c:Landroid/content/SharedPreferences;

    iget-object p0, p0, Lagja;->n:Ljava/lang/String;

    const-string v2, "Tracker_"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, -0x1

    add-long/2addr v1, v5

    const-wide/16 v5, -0x2

    cmp-long v5, v1, v5

    if-nez v5, :cond_2

    iget-object v1, v0, Lagiy;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, Lfwdz;->a:Lfwdz;

    invoke-virtual {v5}, Lfwdz;->o()Lfwea;

    move-result-object v5

    invoke-interface {v5}, Lfwea;->f()J

    move-result-wide v5

    invoke-static {}, Lfwdz;->c()J

    move-result-wide v7

    sub-long/2addr v7, v5

    cmp-long v3, v7, v3

    if-gtz v3, :cond_1

    const-wide/16 v7, 0x1

    :cond_1
    new-instance v3, Ljava/util/Random;

    iget-object v4, v0, Lagiy;->d:Lamtu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-direct {v3, v9, v10}, Ljava/util/Random;-><init>(J)V

    long-to-int v4, v7

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v5, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    add-long/2addr v1, v5

    :cond_2
    invoke-virtual {v0, p0, v1, v2}, Lagiy;->b(Ljava/lang/String;J)V

    return-void
.end method
