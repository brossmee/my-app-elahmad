.class public final Lzhg;
.super Lgvt;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Landroid/content/Intent;

.field private final c:Lfsbt;

.field private final d:Lzjs;

.field private final e:Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;

.field private final f:Ljava/lang/String;

.field private final g:J

.field private h:Ljava/lang/Integer;

.field private i:Ljava/lang/Integer;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;Lfsbt;)V
    .locals 1

    invoke-static {}, Lzjs;->f()Lzjs;

    move-result-object v0

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lzhg;->f:Ljava/lang/String;

    iput-wide p2, p0, Lzhg;->g:J

    iput-object p5, p0, Lzhg;->c:Lfsbt;

    new-instance p1, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/managed/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0, p5}, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;-><init>(Landroid/content/Context;Lzhg;Lfsbt;)V

    iput-object p1, p0, Lzhg;->e:Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;

    iput-object v0, p0, Lzhg;->d:Lzjs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[AuthManaged, ManagingAppInstallLoader] deliverResult : %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lfvqf;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgvt;->onReset()V

    :cond_0
    iput-object p1, p0, Lzhg;->i:Ljava/lang/Integer;

    invoke-super {p0, p1}, Lgvt;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/content/Intent;)V
    .locals 2

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "android.intent.extra.NOT_UNKNOWN_SOURCE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Z)Z
    .locals 3

    iget-object v0, p0, Lzhg;->d:Lzjs;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lzhg;->c:Lfsbt;

    invoke-virtual {v0, v1, v2}, Lzjs;->a(Landroid/content/Context;Lfsbt;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 p1, 0x65

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzhg;->a(Ljava/lang/Integer;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzhg;->a(Ljava/lang/Integer;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected final onReset()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lzhg;->i:Ljava/lang/Integer;

    iget-boolean v1, p0, Lzhg;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lzhg;->e:Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;

    invoke-virtual {v1}, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c()V

    iget-object v1, p0, Lzhg;->h:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, p0, Lzhg;->h:Ljava/lang/Integer;

    :cond_0
    iget-object v1, p0, Lzhg;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v0, p0, Lzhg;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzhg;->j:Z

    :cond_1
    return-void
.end method

.method public final onStartLoading()V
    .locals 18

    move-object/from16 v2, p0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "[AuthManaged, ManagingAppInstallLoader] onStartLoading"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Auth"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lzhg;->i:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lzhg;->a(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lzhg;->b:Landroid/content/Intent;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Lzhg;->b(Landroid/content/Intent;)V

    iput-object v3, v2, Lzhg;->b:Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-boolean v0, v2, Lzhg;->j:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lfvqf;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Lzhg;->c(Z)Z

    :cond_2
    iget-boolean v0, v2, Lzhg;->j:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, Lzhg;->j:Z

    new-instance v4, Lbptj;

    invoke-direct {v4}, Lbptj;-><init>()V

    iput-object v4, v2, Lzhg;->a:Landroid/os/Handler;

    iget-object v4, v2, Lzhg;->e:Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->b()V

    iget-object v4, v2, Lzhg;->d:Lzjs;

    invoke-virtual/range {p0 .. p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-wide v6, v2, Lzhg;->g:J

    iget-object v8, v2, Lzhg;->f:Ljava/lang/String;

    iget-object v9, v2, Lzhg;->c:Lfsbt;

    invoke-static {}, Lfvqe;->g()Z

    move-result v10

    const-string v12, "Package signature mismatch."

    const/16 v13, 0x540b

    const-string v14, "com.google.android.gms.auth.DM_PACKAGE_INSTALLED"

    const-string v15, "IOException during installation."

    const-string v3, "Cannot find download file."

    const/16 v17, -0x1

    if-eqz v10, :cond_6

    invoke-static {v8}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v9}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v6, Lefgp;

    new-instance v7, Lbjrg;

    new-instance v10, Lefgt;

    invoke-direct {v10, v5}, Lefgt;-><init>(Landroid/content/Context;)V

    new-instance v1, Lefgu;

    invoke-direct {v1, v10}, Lefgu;-><init>(Lefgt;)V

    invoke-direct {v7, v1}, Lbjrg;-><init>(Lefko;)V

    invoke-static {v7}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-direct {v6, v1}, Lefgp;-><init>(Ljava/util/List;)V

    :try_start_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v7, Lefkf;

    invoke-direct {v7}, Lefkf;-><init>()V

    invoke-virtual {v6, v1, v7}, Lefgp;->d(Landroid/net/Uri;Lefgo;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    sget-object v6, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v7, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v7, v0}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    iget-object v0, v9, Lfsbt;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lfsbt;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    move-object v10, v12

    iget-wide v11, v9, Lfsbt;->f:J

    invoke-virtual {v7, v11, v12}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v4, v1, v11, v9}, Lzjs;->p(Ljava/io/InputStream;Landroid/content/pm/PackageInstaller$Session;Lfsbt;)[B

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Lzjs;->o([BLfsbt;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v0, :cond_3

    :try_start_4
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v6, v13, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v7, v17

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object/from16 v16, v11

    move/from16 v7, v17

    goto :goto_4

    :cond_3
    :try_start_5
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v4, 0xa000000

    const/4 v8, 0x0

    invoke-static {v5, v8, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v3, v11

    goto :goto_8

    :catch_0
    move-object/from16 v16, v11

    goto :goto_6

    :catch_1
    move-object v3, v11

    goto :goto_7

    :cond_4
    :goto_2
    invoke-static {v11}, Lamvm;->b(Ljava/io/Closeable;)V

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    move-object v4, v0

    move-object/from16 v16, v11

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v4, v0

    move/from16 v7, v17

    :goto_3
    const/16 v16, 0x0

    :goto_4
    if-eqz v1, :cond_5

    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    throw v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catch_2
    move-object/from16 v3, v16

    goto :goto_7

    :catchall_6
    move-exception v0

    const/4 v3, 0x0

    goto :goto_8

    :catch_3
    move/from16 v7, v17

    const/16 v16, 0x0

    :catch_4
    :goto_6
    :try_start_9
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x5409

    invoke-direct {v6, v1, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    invoke-static/range {v16 .. v16}, Lamvm;->b(Ljava/io/Closeable;)V

    goto/16 :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v3, v16

    goto :goto_8

    :catch_5
    move/from16 v7, v17

    const/4 v3, 0x0

    :goto_7
    :try_start_a
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x540c

    invoke-direct {v6, v1, v15}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    goto/16 :goto_10

    :catchall_8
    move-exception v0

    :goto_8
    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_6
    move-object v10, v12

    invoke-static {v9}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v1, "download"

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/DownloadManager;

    sget-object v11, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    :try_start_b
    invoke-virtual {v1, v6, v7}, Landroid/app/DownloadManager;->openDownloadedFile(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    if-nez v1, :cond_7

    :try_start_c
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x5409

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    move-object v6, v0

    move/from16 v7, v17

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_7
    new-instance v6, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v7, Landroid/content/pm/PackageInstaller$SessionParams;

    invoke-direct {v7, v0}, Landroid/content/pm/PackageInstaller$SessionParams;-><init>(I)V

    iget-object v0, v9, Lfsbt;->d:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppLabel(Ljava/lang/CharSequence;)V

    iget-object v0, v9, Lfsbt;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/content/pm/PackageInstaller$SessionParams;->setAppPackageName(Ljava/lang/String;)V

    move-object v12, v14

    iget-wide v13, v9, Lfsbt;->f:J

    invoke-virtual {v7, v13, v14}, Landroid/content/pm/PackageInstaller$SessionParams;->setSize(J)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v13

    invoke-virtual {v13, v7}, Landroid/content/pm/PackageInstaller;->createSession(Landroid/content/pm/PackageInstaller$SessionParams;)I

    move-result v7
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-virtual {v13, v7}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    move-result-object v13
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_f
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :try_start_e
    invoke-virtual {v4, v6, v13, v9}, Lzjs;->p(Ljava/io/InputStream;Landroid/content/pm/PackageInstaller$Session;Lfsbt;)[B

    move-result-object v6

    invoke-virtual {v4, v6, v9}, Lzjs;->o([BLfsbt;)Z

    move-result v4
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-nez v4, :cond_8

    :try_start_f
    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x540b

    invoke-direct {v4, v0, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    move-object v6, v4

    move-object v3, v13

    move/from16 v7, v17

    goto :goto_9

    :catch_6
    move-object v3, v1

    move-object/from16 v16, v13

    move/from16 v7, v17

    goto :goto_c

    :catch_7
    move-object/from16 v16, v13

    move/from16 v7, v17

    goto/16 :goto_e

    :cond_8
    :try_start_10
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v4, 0xa000000

    const/4 v6, 0x0

    invoke-static {v5, v6, v0, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/pm/PackageInstaller$Session;->commit(Landroid/content/IntentSender;)V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    move-object v6, v11

    move-object v3, v13

    :goto_9
    invoke-static {v1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-static {v3}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_10

    :catchall_9
    move-exception v0

    move-object v3, v1

    move-object/from16 v16, v13

    goto/16 :goto_11

    :catch_8
    move-object v3, v1

    move-object/from16 v16, v13

    goto :goto_c

    :catch_9
    move-object/from16 v16, v13

    goto :goto_e

    :catch_a
    move-object v3, v1

    goto :goto_b

    :catchall_a
    move-exception v0

    move-object v3, v1

    goto :goto_a

    :catch_b
    move-object v3, v1

    move/from16 v7, v17

    goto :goto_b

    :catch_c
    move/from16 v7, v17

    goto :goto_d

    :catchall_b
    move-exception v0

    const/4 v3, 0x0

    :goto_a
    const/16 v16, 0x0

    goto :goto_11

    :catch_d
    move/from16 v7, v17

    const/4 v3, 0x0

    :goto_b
    const/16 v16, 0x0

    :goto_c
    :try_start_11
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x540c

    invoke-direct {v6, v1, v15}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    invoke-static {v3}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    goto :goto_f

    :catchall_c
    move-exception v0

    goto :goto_11

    :catch_e
    move/from16 v7, v17

    const/4 v1, 0x0

    :catch_f
    :goto_d
    const/16 v16, 0x0

    :goto_e
    :try_start_12
    new-instance v6, Lcom/google/android/gms/common/api/Status;

    const/16 v4, 0x5409

    invoke-direct {v6, v4, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    invoke-static {v1}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    :goto_f
    invoke-static/range {v16 .. v16}, Lamvm;->b(Ljava/io/Closeable;)V

    :goto_10
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/common/api/Status;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lzhg;->h:Ljava/lang/Integer;

    invoke-static {}, Lfvqf;->f()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->c()J

    move-result-wide v7

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->b()J

    move-result-wide v3

    iget-object v0, v2, Lzhg;->a:Landroid/os/Handler;

    new-instance v9, Lzhf;

    move-object v1, v9

    move-object/from16 v2, p0

    move-wide v5, v7

    invoke-direct/range {v1 .. v6}, Lzhf;-><init>(Lzhg;JJ)V

    invoke-virtual {v0, v9, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lzhg;->a(Ljava/lang/Integer;)V

    return-void

    :catchall_d
    move-exception v0

    move-object v3, v1

    :goto_11
    invoke-static {v3}, Lamvm;->a(Landroid/os/ParcelFileDescriptor;)V

    invoke-static/range {v16 .. v16}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_a
    return-void
.end method
