.class public Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DownloadCompleteIntOp"

    sget-object v1, Lamks;->R:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 12

    invoke-static {}, Lfwtr;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lamaf;->e(Z)V

    const-string v0, "extra_download_id"

    const-wide/16 v1, -0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-eqz p1, :cond_13

    invoke-static {p0, v3, v4}, Lalyt;->f(Landroid/content/Context;J)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p1

    if-eqz p1, :cond_13

    const-string v0, "download"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    new-instance v1, Landroid/app/DownloadManager$Query;

    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v2, 0x1

    new-array v5, v2, [J

    const/4 v6, 0x0

    aput-wide v3, v5, v6

    invoke-virtual {v1, v5}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v1

    invoke-static {v0, v1}, Lalyt;->a(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_11

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v5

    if-nez v5, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "status"

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/16 v7, 0x8

    if-eq v5, v7, :cond_2

    invoke-static {p0, v3, v4}, Lalyt;->g(Landroid/content/Context;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :cond_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :try_start_1
    invoke-virtual {v0, v3, v4}, Landroid/app/DownloadManager;->openDownloadedFile(J)Landroid/os/ParcelFileDescriptor;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4

    if-eqz v0, :cond_10

    const/4 v1, 0x0

    :try_start_2
    iget-object v5, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {}, Lfxeb;->f()Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/io/File;

    sget-object v7, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->getFilesDir()Ljava/io/File;

    move-result-object v8

    iget-object v9, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    invoke-interface {v7, v8, v9}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/io/File;

    invoke-virtual {p0}, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->getFilesDir()Ljava/io/File;

    move-result-object v7

    iget-object v8, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lalyu;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    :goto_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    :cond_5
    invoke-static {}, Lfxeb;->f()Z

    move-result v7

    if-eqz v7, :cond_6

    new-instance v7, Ljava/io/File;

    sget-object v8, Lbjre;->a:Lbjrj;

    iget-object v9, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-interface {v8, v5, v9}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-instance v7, Ljava/io/File;

    iget-object v8, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-direct {v7, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lfxeb;->f()Z

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v8, ".tmp"

    if-eqz v5, :cond_7

    :try_start_3
    new-instance v5, Ljava/io/File;

    sget-object v9, Lbjre;->a:Lbjrj;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Lbjrj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :goto_2
    new-instance v8, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v8, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v9, 0x1000

    :try_start_5
    new-array v9, v9, [B

    :goto_3
    invoke-virtual {v8, v9}, Ljava/io/FileInputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_8

    invoke-virtual {v0, v9, v6, v10}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/FileDescriptor;->sync()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    invoke-static {v5}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p1, Lcom/google/android/gms/common/download/DownloadDetails;->d:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v6}, Ljava/io/File;->setExecutable(Z)Z

    invoke-virtual {v7, v6}, Ljava/io/File;->setWritable(Z)Z

    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p1}, Lalyt;->b(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v5, Landroid/content/ContentValues;

    const/4 v7, 0x4

    invoke-direct {v5, v7}, Landroid/content/ContentValues;-><init>(I)V

    const-string v7, "retries"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "enabled"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "notificationTitle"

    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    const-string v2, "notificationDescription"

    invoke-virtual {v5, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-virtual {v2, v0, v5, v1, v1}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'"

    const-string v1, "\' was not in the DownloadService."

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    sget-object p1, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to move file."

    const/16 v1, 0x63f

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_7

    :cond_b
    sget-object v0, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "SHA-1 of downloaded file does not match request"

    const/16 v2, 0x63e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lalyt;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_4
    move-object v1, v8

    goto :goto_6

    :catch_0
    move-object v0, v1

    :catch_1
    move-object v1, v8

    goto :goto_5

    :catchall_2
    move-exception p1

    move-object v0, v1

    goto :goto_6

    :catch_2
    move-object v0, v1

    :goto_5
    :try_start_7
    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lalyt;->h(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v1, :cond_c

    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    :cond_c
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    goto :goto_7

    :catchall_3
    move-exception p1

    :goto_6
    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    :cond_d
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_8

    :catch_3
    :cond_e
    :goto_7
    invoke-static {p0, v3, v4}, Lalyt;->g(Landroid/content/Context;J)V

    return-void

    :cond_f
    :goto_8
    throw p1

    :cond_10
    :try_start_9
    new-instance p1, Ljava/io/FileNotFoundException;

    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    throw p1
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    move-exception p0

    sget-object p1, Lcom/google/android/gms/common/download/DownloadCompleteIntentOperation;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Caught Exception"

    const/16 v1, 0x63d

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void

    :catch_5
    invoke-static {p0, v3, v4}, Lalyt;->g(Landroid/content/Context;J)V

    return-void

    :cond_11
    :goto_9
    :try_start_a
    invoke-static {p0, v3, v4}, Lalyt;->g(Landroid/content/Context;J)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    if-eqz v1, :cond_13

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_12
    throw p0

    :cond_13
    :goto_a
    return-void
.end method
