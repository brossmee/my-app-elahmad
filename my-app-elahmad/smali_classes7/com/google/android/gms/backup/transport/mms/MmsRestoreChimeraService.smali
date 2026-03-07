.class public Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;
.super Lamrt;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public b:Laext;

.field public c:Ljava/sql/Timestamp;

.field public d:Laexq;

.field public final e:Ljava/util/concurrent/Executor;

.field private f:Laevy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laeqy;

    const-string v1, "MmsRestoreService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.fileprovider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "mms"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lamrt;-><init>()V

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final c()J
    .locals 2

    new-instance v0, Laelf;

    invoke-direct {v0, p0}, Laelf;-><init>(Landroid/content/Context;)V

    const-string p0, "--"

    invoke-virtual {v0, p0}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private final d()Landroid/app/Notification;
    .locals 3

    invoke-static {p0}, Laexn;->a(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15146c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v0

    const v1, 0x7f08036a

    invoke-static {p0, v1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private final e(Ljava/lang/String;Z)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "mms"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->h(ZLjava/io/File;)V

    return-object v0
.end method

.method private final f(Lfprl;Ljava/lang/String;Z)Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "mms"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p1, Lfprl;->b:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->h(ZLjava/io/File;)V

    return-object v0
.end method

.method private final g()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    const-string v1, "com.android.providers.telephony"

    invoke-virtual {v0, v1}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v2, v1}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "mms"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lamup;->e(Ljava/io/File;)V

    :cond_2
    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lagpt;

    invoke-direct {v1, p0}, Lagpt;-><init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, Lfwbu;->T()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lafyn;->a:Lafyn;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Lafyn;->b(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_3
    sget-object v0, Lafyn;->a:Lafyn;

    invoke-virtual {v0, p0, v1}, Lafyn;->b(Landroid/content/Context;Z)V

    :goto_0
    invoke-virtual {p0, v1}, Lcom/google/android/chimera/Service;->stopForeground(Z)V

    return-void
.end method

.method private static final h(ZLjava/io/File;)V
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    :cond_1
    return-void
.end method

.method private static final i(Ljava/io/File;Lfpsd;)V
    .locals 4

    new-instance v0, Ljava/io/BufferedWriter;

    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v2, Ljava/io/FileOutputStream;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, p0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    :try_start_0
    iget-object p0, p1, Lfpsd;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfprw;

    iget-object p1, p1, Lfprw;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/io/BufferedWriter;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->newLine()V

    invoke-virtual {v0}, Ljava/io/BufferedWriter;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method


# virtual methods
.method public final a()Laepr;
    .locals 1

    invoke-static {}, Lfwbz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laeov;

    invoke-direct {v0, p0}, Laeov;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    invoke-static {}, Lfwbu;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Laepe;

    invoke-direct {v0, p0}, Laepe;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_1
    new-instance v0, Laepp;

    invoke-direct {v0, p0}, Laepp;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected final b(Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v11, p0

    const-string v1, "fileIds.txt"

    const-string v2, "com.android.providers.telephony"

    iget-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    if-nez v3, :cond_0

    new-instance v3, Laexq;

    invoke-direct {v3, v11}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    :cond_0
    new-instance v3, Laevy;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-direct {v3, v11, v4}, Laevy;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iput-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f:Laevy;

    new-instance v3, Laext;

    invoke-direct {v3, v11}, Laext;-><init>(Landroid/content/Context;)V

    iput-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a()Laepr;

    move-result-object v5

    new-instance v6, Laepz;

    invoke-direct {v6, v11}, Laepz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfwbu;->E()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Laeoj;

    invoke-direct {v3, v11}, Laeoj;-><init>(Landroid/content/Context;)V

    move-object v7, v3

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    sget-object v3, Lfwbu;->a:Lfwbu;

    invoke-virtual {v3}, Lfwbu;->m()Lfwbv;

    move-result-object v3

    invoke-interface {v3}, Lfwbv;->aC()Z

    move-result v3

    const-string v12, "Error restoring MMS"

    const/16 v13, 0x26ad

    const/4 v14, 0x0

    if-eqz v3, :cond_2

    new-instance v15, Lagqc;

    iget-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    new-instance v4, Laelf;

    invoke-direct {v4, v11}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-static/range {p0 .. p0}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v8

    iget-object v9, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f:Laevy;

    iget-object v10, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    move-object v1, v15

    move-object/from16 v2, p0

    invoke-direct/range {v1 .. v10}, Lagqc;-><init>(Landroid/content/Context;Laexq;Laelf;Laepr;Laepz;Laeoj;Lcom/google/android/chimera/config/ModuleManager;Laevy;Laext;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v11, v13, v1}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;)V

    :try_start_0
    invoke-virtual {v15}, Lagqc;->c()V
    :try_end_0
    .catch Lagqb; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    sget-object v2, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-virtual {v2, v12, v1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v3, Lafyn;->a:Lafyn;

    invoke-static/range {p0 .. p0}, Lafyn;->l(Landroid/content/Context;)Z

    move-result v3

    const/4 v8, 0x3

    if-eqz v3, :cond_3

    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    invoke-virtual {v1, v8}, Laexq;->t(I)V

    return-void

    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d()Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {v11, v13, v3}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->c()J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v3, v9, v15

    const-wide/16 v17, 0x1

    if-eqz v3, :cond_4

    cmp-long v3, v9, v17

    if-nez v3, :cond_5

    :cond_4
    invoke-static {}, Lfwbu;->w()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static/range {p0 .. p0}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v9

    :cond_5
    new-instance v3, Ljava/sql/Timestamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-direct {v3, v13, v14}, Ljava/sql/Timestamp;-><init>(J)V

    iput-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->c:Ljava/sql/Timestamp;

    iget-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    invoke-virtual {v3}, Laexq;->j()V

    const/4 v3, 0x1

    :try_start_1
    sget-object v13, Lfprx;->a:Lfprx;

    invoke-virtual {v13}, Lfnav;->u()Lfnao;

    move-result-object v13

    iget-object v14, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v14, :cond_6

    :try_start_2
    invoke-virtual {v13}, Lfnao;->T()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v21, v12

    goto/16 :goto_1a

    :cond_6
    :goto_1
    :try_start_3
    iget-object v14, v13, Lfnao;->b:Lfnav;

    check-cast v14, Lfprx;

    iput-wide v9, v14, Lfprx;->d:J

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v14

    iget-object v4, v13, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v4, :cond_7

    :try_start_4
    invoke-virtual {v13}, Lfnao;->T()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_7
    :try_start_5
    iget-object v4, v13, Lfnao;->b:Lfnav;

    check-cast v4, Lfprx;

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v14

    check-cast v14, Lfprk;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v4, Lfprx;->c:Lfprk;

    iget v14, v4, Lfprx;->b:I

    or-int/2addr v14, v3

    iput v14, v4, Lfprx;->b:I

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfprx;

    invoke-interface {v5, v4}, Laepr;->c(Lfprx;)Lfprl;

    move-result-object v4

    iget-object v13, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v13, v2}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v14, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v14, v2}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    const-string v15, "Restore file already exists."

    const-string v3, "mms"

    if-eqz v14, :cond_8

    :try_start_6
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_8

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v15, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :goto_2
    move-wide/from16 v19, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    goto/16 :goto_7

    :cond_8
    :try_start_7
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v13, :cond_9

    :try_start_8
    new-instance v13, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object v14

    invoke-direct {v13, v14, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_9

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const-string v5, "Temp file already exists."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_2

    :cond_9
    :try_start_9
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v13

    new-instance v14, Landroid/os/StatFs;

    invoke-virtual {v13}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v14, v13}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v13

    move-wide/from16 v19, v9

    iget-wide v8, v4, Lfprl;->d:J

    const-wide/16 v21, 0x3

    mul-long v8, v8, v21

    cmp-long v8, v13, v8

    if-ltz v8, :cond_2f

    sget-object v8, Lfpse;->a:Lfpse;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v4, Lfprl;->b:Ljava/lang/String;

    iget-object v13, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    if-nez v13, :cond_a

    :try_start_a
    invoke-virtual {v8}, Lfnao;->T()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :cond_a
    :try_start_b
    iget-object v13, v8, Lfnao;->b:Lfnav;

    check-cast v13, Lfpse;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v13, Lfpse;->d:Ljava/lang/String;

    sget-object v9, Lfpsh;->a:Lfpsh;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v13, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    if-nez v13, :cond_b

    :try_start_c
    invoke-virtual {v9}, Lfnao;->T()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :cond_b
    :try_start_d
    iget-object v13, v9, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsh;

    const/4 v10, 0x3

    invoke-static {v10}, Lfpsg;->a(I)I

    move-result v10

    iput v10, v13, Lfpsh;->b:I

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4

    if-nez v10, :cond_c

    :try_start_e
    invoke-virtual {v8}, Lfnao;->T()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1

    :cond_c
    :try_start_f
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfpse;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfpsh;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfpse;->e:Lfpsh;

    iget v9, v10, Lfpse;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v10, Lfpse;->b:I

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4

    if-nez v10, :cond_d

    :try_start_10
    invoke-virtual {v8}, Lfnao;->T()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1

    :cond_d
    :try_start_11
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lfpse;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfprk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfpse;->c:Lfprk;

    iget v9, v10, Lfpse;->b:I

    const/4 v13, 0x1

    or-int/2addr v9, v13

    iput v9, v10, Lfpse;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfpse;

    invoke-interface {v5, v8}, Laepr;->f(Lfpse;)Lfpsf;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct {v11, v4, v1, v9}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4

    if-eqz v9, :cond_e

    :try_start_12
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    :cond_e
    :try_start_13
    const-string v9, "fileIds.txt.tmp"

    const/4 v10, 0x1

    invoke-direct {v11, v4, v9, v10}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v9

    sget-object v10, Lfpsc;->a:Lfpsc;

    invoke-virtual {v10}, Lfnav;->u()Lfnao;

    move-result-object v10

    iget-object v13, v4, Lfprl;->b:Ljava/lang/String;

    iget-object v14, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    if-nez v14, :cond_f

    :try_start_14
    invoke-virtual {v10}, Lfnao;->T()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1

    :cond_f
    :try_start_15
    iget-object v14, v10, Lfnao;->b:Lfnav;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4

    move-object/from16 v21, v12

    :try_start_16
    move-object v12, v14

    check-cast v12, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v12, Lfpsc;->d:Ljava/lang/String;

    iget-object v12, v8, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_10
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lfpsc;->g:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v12

    iget-object v13, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_11
    iget-object v13, v10, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfprk;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v13, Lfpsc;->c:Lfprk;

    iget v12, v13, Lfpsc;->b:I

    const/4 v14, 0x1

    or-int/2addr v12, v14

    iput v12, v13, Lfpsc;->b:I

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfpsc;

    invoke-interface {v5, v10}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->i(Ljava/io/File;Lfpsd;)V

    :goto_3
    iget-object v12, v10, Lfpsd;->c:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_16

    sget-object v12, Lfpsc;->a:Lfpsc;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    iget-object v13, v4, Lfprl;->b:Ljava/lang/String;

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_12
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object/from16 v22, v15

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpsc;->d:Ljava/lang/String;

    iget-object v13, v8, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_13
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpsc;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpsc;->g:Ljava/lang/String;

    iget-object v10, v10, Lfpsd;->c:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_14
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lfpsc;->f:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v10

    iget-object v13, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v13}, Lfnav;->K()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_15
    iget-object v13, v12, Lfnao;->b:Lfnav;

    check-cast v13, Lfpsc;

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfprk;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v13, Lfpsc;->c:Lfprk;

    iget v10, v13, Lfpsc;->b:I

    const/4 v14, 0x1

    or-int/2addr v10, v14

    iput v10, v13, Lfpsc;->b:I

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v10

    check-cast v10, Lfpsc;

    invoke-interface {v5, v10}, Laepr;->e(Lfpsc;)Lfpsd;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->i(Ljava/io/File;Lfpsd;)V

    move-object/from16 v15, v22

    goto/16 :goto_3

    :cond_16
    move-object/from16 v22, v15

    const/4 v5, 0x0

    invoke-direct {v11, v4, v1, v5}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-direct {v11, v4, v1, v5}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f(Lfprl;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v9, v10, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v5, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3

    :try_start_17
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    const/4 v1, 0x1

    :goto_4
    if-eqz v9, :cond_1f

    const/4 v10, 0x0

    invoke-direct {v11, v9, v10}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    goto :goto_4

    :cond_17
    const-string v10, ".tmp"

    if-eqz v7, :cond_1b

    :try_start_18
    invoke-static {v9, v10}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x1

    invoke-direct {v11, v10, v12}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v10

    sget-object v12, Lfpry;->a:Lfpry;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v13

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_18

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_18
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpry;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfprk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpry;->c:Lfprk;

    iget v13, v14, Lfpry;->b:I

    const/4 v15, 0x1

    or-int/2addr v13, v15

    iput v13, v14, Lfpry;->b:I

    invoke-static {v9}, Lagpo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_19

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_19
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpry;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpry;->d:Ljava/lang/String;

    iget-object v13, v8, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1a

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1a
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpry;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpry;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfpry;

    invoke-virtual {v7, v12, v10}, Laeoj;->a(Lfpry;Ljava/io/File;)V

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    goto/16 :goto_6

    :cond_1b
    sget-object v12, Lfpry;->a:Lfpry;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    invoke-static/range {p0 .. p0}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v13

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1c

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1c
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpry;

    invoke-virtual {v13}, Lfnao;->N()Lfnav;

    move-result-object v13

    check-cast v13, Lfprk;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpry;->c:Lfprk;

    iget v13, v14, Lfpry;->b:I

    const/4 v15, 0x1

    or-int/2addr v13, v15

    iput v13, v14, Lfpry;->b:I

    invoke-static {v9}, Lagpo;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v12, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1d
    iget-object v14, v12, Lfnao;->b:Lfnav;

    move-object v15, v14

    check-cast v15, Lfpry;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v15, Lfpry;->d:Ljava/lang/String;

    iget-object v13, v8, Lfpsf;->b:Ljava/lang/String;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_1e

    invoke-virtual {v12}, Lfnao;->T()V

    :cond_1e
    iget-object v14, v12, Lfnao;->b:Lfnav;

    check-cast v14, Lfpry;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v13, v14, Lfpry;->e:Ljava/lang/String;

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v12

    check-cast v12, Lfpry;

    new-instance v13, Laepx;

    invoke-static {}, Laepz;->b()Laevv;

    move-result-object v14

    invoke-direct {v13, v14, v12}, Laepx;-><init>(Laevv;Lfpry;)V

    iget-object v12, v6, Laepz;->b:Landroid/content/Context;

    iget-object v14, v6, Laepz;->c:Laeof;

    invoke-virtual {v14}, Laeof;->a()Ljava/lang/String;

    move-result-object v14

    const-string v15, "application/octet-stream"

    invoke-virtual {v13, v12, v14, v15}, Laeqk;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [B

    invoke-static {v9, v10}, La;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x1

    invoke-direct {v11, v10, v13}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v10

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_18
    .catch Laeww; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_17

    :try_start_19
    invoke-virtual {v13, v12}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :try_start_1a
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1a
    .catch Laeww; {:try_start_1a .. :try_end_1a} :catch_2
    .catchall {:try_start_1a .. :try_end_1a} :catchall_17

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1b
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v9, v0

    :try_start_1c
    invoke-virtual {v1, v9}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_1c
    .catch Laeww; {:try_start_1c .. :try_end_1c} :catch_2
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    :catch_2
    :try_start_1d
    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    const/4 v9, 0x6

    invoke-virtual {v1, v9}, Laexq;->t(I)V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    goto/16 :goto_4

    :cond_1f
    :try_start_1e
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    if-eqz v1, :cond_2e

    :goto_7
    iget-wide v5, v4, Lfprl;->d:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_2e

    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v1, v2}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v5, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v5, v2}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_20

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_21

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const-string v3, "Dump file exists"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_21
    const/4 v5, 0x1

    invoke-static {v5, v1}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->h(ZLjava/io/File;)V

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3

    :try_start_1f
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-static {v1}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    :try_start_20
    const-string v6, "_manifest"

    invoke-static {v11, v6}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :try_start_21
    iget-object v7, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f:Laevy;

    invoke-virtual {v7, v6}, Laevy;->f(Ljava/io/File;)V

    const-string v7, "android.app.backup.FullBackupDataOutput"

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-class v8, Landroid/os/ParcelFileDescriptor;

    filled-new-array {v8}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v7

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/backup/FullBackupDataOutput;

    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10, v8, v9, v7}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object v12

    invoke-direct {v10, v12, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v4, v4, Lfprl;->b:Ljava/lang/String;

    invoke-direct {v9, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v4, "files"

    invoke-direct {v8, v9, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v9, v4

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_23

    aget-object v12, v4, v10

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-nez v13, :cond_22

    const-string v13, "d_f"

    invoke-virtual {v12}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v14, v12, v7}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_23
    new-instance v4, Ljava/io/File;

    const-string v9, "app_parts"

    invoke-direct {v4, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v8

    if-eqz v8, :cond_24

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    array-length v8, v4

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v8, :cond_25

    aget-object v10, v4, v9

    const-string v12, "d_r"

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v13, v10, v7}, Laevy;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/backup/FullBackupDataOutput;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_24
    sget-object v4, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const-string v7, "app_parts/ is not a directory or has no files"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v4, v7, v9}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    :cond_25
    :try_start_22
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    const/4 v4, 0x4

    new-array v4, v4, [B

    invoke-virtual {v5, v4}, Ljava/io/FileOutputStream;->write([B)V

    new-instance v4, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getFilesDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v4, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lamup;->e(Ljava/io/File;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    if-eqz v1, :cond_26

    :try_start_23
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    :cond_26
    :try_start_24
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    :goto_a
    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v1, v2}, Laext;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v3, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    invoke-virtual {v3, v2}, Laext;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_27

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    move-object/from16 v3, v22

    invoke-virtual {v1, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_27
    iget-object v4, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->f:Laevy;

    invoke-virtual {v4, v1, v3}, Laevy;->b(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_b
    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->b:Laext;

    iget-object v1, v1, Laext;->b:Ljava/io/File;

    new-instance v3, Ljava/io/File;

    const-string v4, "restore_token_file"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->h(ZLjava/io/File;)V

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3

    :try_start_25
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :try_start_26
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    new-instance v3, Ljava/io/File;

    const-string v4, "@pm@"

    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v1, v3}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->h(ZLjava/io/File;)V

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3

    :try_start_27
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :try_start_28
    new-instance v5, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v7, 0x17

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    const-string v8, "2920157"

    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    const-string v6, "@meta@"

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    invoke-static {v5, v6, v8}, Laevy;->c(Landroid/app/backup/BackupDataOutput;Ljava/lang/String;[B)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    :try_start_29
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :try_start_2a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    const-string v1, "telephony_metadata"

    invoke-static {v11, v1}, Laeyc;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3

    :try_start_2b
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_a

    :try_start_2c
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    new-instance v8, Ljava/io/DataOutputStream;

    invoke-direct {v8, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :try_start_2e
    new-instance v9, Landroid/app/backup/BackupDataInput;

    invoke-virtual {v4}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/app/backup/BackupDataInput;-><init>(Ljava/io/FileDescriptor;)V

    new-instance v10, Landroid/app/backup/BackupDataOutput;

    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v12

    invoke-direct {v10, v12}, Landroid/app/backup/BackupDataOutput;-><init>(Ljava/io/FileDescriptor;)V

    :goto_c
    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v13

    if-ltz v13, :cond_29

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28

    goto :goto_d

    :cond_28
    new-array v14, v13, [B

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15, v13}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    invoke-static {v10, v12, v14}, Laevy;->c(Landroid/app/backup/BackupDataOutput;Ljava/lang/String;[B)V

    goto :goto_c

    :cond_29
    :goto_d
    invoke-virtual {v9}, Landroid/app/backup/BackupDataInput;->skipEntityData()V

    goto :goto_c

    :cond_2a
    invoke-virtual {v8, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static/range {p0 .. p0}, Laevy;->i(Landroid/content/Context;)[B

    move-result-object v7

    filled-new-array {v7}, [[B

    move-result-object v7

    invoke-static {v7}, Laevy;->a([[B)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v8, v7}, Laevy;->e(Ljava/io/DataOutputStream;Ljava/util/ArrayList;)V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-static {v10, v2, v7}, Laevy;->c(Landroid/app/backup/BackupDataOutput;Ljava/lang/String;[B)V

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    :try_start_2f
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_8

    :try_start_31
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :try_start_32
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_3

    :try_start_33
    invoke-static {v2, v3}, Lamup;->c(Ljava/io/InputStream;Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2

    :try_start_34
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->c()J

    move-result-wide v1

    new-instance v3, Laewm;

    new-instance v4, Laelf;

    invoke-direct {v4, v11}, Laelf;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    invoke-direct {v3, v11, v4, v5}, Laewm;-><init>(Landroid/content/Context;Laelf;[B)V

    invoke-static {}, Lfwbu;->w()Z

    move-result v4

    if-eqz v4, :cond_2c

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    if-eqz v4, :cond_2b

    cmp-long v1, v1, v17

    if-nez v1, :cond_2c

    :cond_2b
    new-instance v3, Laewm;

    new-instance v1, Laelf;

    invoke-direct {v1, v11}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v11, v1}, Laewm;-><init>(Landroid/content/Context;Laelf;)V

    :cond_2c
    new-instance v1, Lagps;

    invoke-direct {v1, v11}, Lagps;-><init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V

    invoke-virtual {v3, v1}, Laewm;->a(Ljava/lang/Runnable;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_3

    return-void

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_35
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_36
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_3

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_37
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_38
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    :try_start_39
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v2, v0

    :try_start_3a
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_3b
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_9

    goto :goto_11

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_3c
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    :try_start_3d
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_3e
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_3

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_3f
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    goto :goto_13

    :catchall_d
    move-exception v0

    move-object v3, v0

    :try_start_40
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v2
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_e

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_41
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_f

    goto :goto_14

    :catchall_f
    move-exception v0

    move-object v1, v0

    :try_start_42
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_3

    :catchall_10
    move-exception v0

    move-object v1, v0

    :try_start_43
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    goto :goto_15

    :catchall_11
    move-exception v0

    move-object v2, v0

    :try_start_44
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15
    throw v1
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_3

    :catchall_12
    move-exception v0

    move-object v2, v0

    :try_start_45
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    throw v2
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_13

    :catchall_13
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_2d

    :try_start_46
    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_14

    goto :goto_16

    :catchall_14
    move-exception v0

    move-object v1, v0

    :try_start_47
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2d
    :goto_16
    throw v2
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_15

    :catchall_15
    move-exception v0

    move-object v1, v0

    :try_start_48
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception v0

    move-object v2, v0

    :try_start_49
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_17
    throw v1
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_3

    :catch_3
    move-exception v0

    goto :goto_19

    :cond_2e
    return-void

    :catchall_17
    move-exception v0

    move-object v1, v0

    :try_start_4a
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_18

    goto :goto_18

    :catchall_18
    move-exception v0

    move-object v2, v0

    :try_start_4b
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v1

    :cond_2f
    move-object/from16 v21, v12

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const-string v2, "Not enough space for restore"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Laexq;->t(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->g()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_3

    return-void

    :catch_4
    move-exception v0

    move-object/from16 v21, v12

    :goto_19
    move-object v1, v0

    :goto_1a
    sget-object v2, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    move-object/from16 v4, v21

    invoke-virtual {v2, v4, v1, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Laexq;->t(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->g()V

    return-void

    :cond_30
    move v3, v14

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "No ancestor Id"

    invoke-virtual {v1, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Laexq;->t(I)V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->g()V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-static {}, Lfwbu;->S()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lafqb;

    invoke-direct {p1, p0}, Lafqb;-><init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V

    return-object p1
.end method
