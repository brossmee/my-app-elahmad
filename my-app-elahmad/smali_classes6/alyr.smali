.class public final Lalyr;
.super Lamsd;


# instance fields
.field public final a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

.field private final b:Lalyi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lamsd;-><init>(I)V

    iput-object p1, p0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    new-instance v0, Lalyi;

    invoke-direct {v0, p1}, Lalyi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lalyr;->b:Lalyi;

    return-void
.end method


# virtual methods
.method final a(Landroid/database/MatrixCursor;J)V
    .locals 5

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "DownloadStatus"

    const-string v2, ""

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    :try_start_0
    iget-object p0, p0, Lalyr;->b:Lalyi;

    invoke-static {}, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->a()Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    new-instance v3, Ldmhd;

    invoke-direct {v3}, Ldmhd;-><init>()V

    sget-object v4, Lalxx;->a:Lalcn;

    iget-object p0, p0, Lalcy;->D:Laldc;

    new-instance v4, Lalyw;

    invoke-direct {v4, p0, v2}, Lalyw;-><init>(Laldc;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Laldc;->d(Lalef;)Lalef;

    new-instance p0, Lalyh;

    invoke-direct {p0, v3}, Lalyh;-><init>(Ldmhd;)V

    invoke-virtual {v4, p0}, Laldg;->c(Laldf;)V

    iget-object p0, v3, Ldmhd;->a:Ldmhi;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0, v1, v2}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/api/Status;

    iget p0, p0, Lcom/google/android/gms/common/api/Status;->i:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Lalcs;->d(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :pswitch_0
    const-string p0, "NOT_ALLOWED"

    goto :goto_1

    :pswitch_1
    const-string p0, "IN_PROGRESS"

    goto :goto_1

    :pswitch_2
    const-string p0, "PENDING"
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->k:Lamuu;

    goto :goto_0

    :catch_1
    move-exception p0

    sget-object v2, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Unknown execution exception"

    const/16 v4, 0x642

    invoke-static {v2, v3, v4, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_0
    const-string p0, "Unknown"

    :goto_1
    add-long/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->a()Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    filled-new-array {p2, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b58
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/database/MatrixCursor;

    sget-object v2, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->n:[Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Enabled status"

    const-string v6, ""

    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    iget-object v4, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    invoke-static {v4}, Lalyt;->j(Landroid/content/Context;)[Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v4

    array-length v5, v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x2

    :goto_0
    if-ge v7, v5, :cond_0

    add-long v10, v8, v2

    aget-object v12, v4, v7

    iget-object v13, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    iget-object v14, v12, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->p(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v13

    iget-object v14, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    iget-object v15, v12, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v14

    iget-object v15, v12, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " downloaded:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , enabled:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v8, v12, Lcom/google/android/gms/common/download/DownloadDetails;->b:Ljava/lang/String;

    filled-new-array {v3, v2, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    move-wide v8, v10

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    const-string v3, "download"

    invoke-virtual {v2, v3}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/DownloadManager;

    new-instance v3, Landroid/app/DownloadManager$Query;

    invoke-direct {v3}, Landroid/app/DownloadManager$Query;-><init>()V

    invoke-static {v2, v3}, Lalyt;->a(Landroid/app/DownloadManager;Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_6

    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    if-lez v3, :cond_6

    const-wide/16 v3, 0x1

    add-long v10, v8, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "DownloadManager status"

    filled-new-array {v3, v4, v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :goto_1
    move-wide v8, v10

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "title"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "status"

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_3

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    const-string v4, "Unknown"

    goto :goto_2

    :cond_1
    const-string v4, "Failed"

    goto :goto_2

    :cond_2
    const-string v4, "Successful"

    goto :goto_2

    :cond_3
    const-string v4, "Paused"

    goto :goto_2

    :cond_4
    const-string v4, "Running"

    goto :goto_2

    :cond_5
    const-string v4, "Pending"

    :goto_2
    const-wide/16 v5, 0x1

    add-long v10, v8, v5

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    invoke-virtual {v0, v1, v8, v9}, Lalyr;->a(Landroid/database/MatrixCursor;J)V

    iget-object v2, v0, Lalyr;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    new-instance v3, Lalyq;

    invoke-direct {v3, v0, v1}, Lalyq;-><init>(Lalyr;Landroid/database/MatrixCursor;)V

    invoke-virtual {v2, v3}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
