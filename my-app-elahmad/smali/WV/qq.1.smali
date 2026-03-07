.class public final LWV/qq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:LWV/pq;

.field public final synthetic c:LWV/rq;


# direct methods
.method public synthetic constructor <init>(LWV/rq;LWV/pq;I)V
    .locals 0

    iput p3, p0, LWV/qq;->a:I

    iput-object p1, p0, LWV/qq;->c:LWV/rq;

    iput-object p2, p0, LWV/qq;->b:LWV/pq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 4

    iget-object v0, p0, LWV/qq;->c:LWV/rq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/qq;->b:LWV/pq;

    check-cast v0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Some minidumps remain un-uploaded; rescheduling."

    const-string v2, "cr_MinidumpJobService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->c:Landroid/app/job/JobParameters;

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    const/4 v3, 0x0

    iput-object v3, v0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->b:LWV/rq;

    iput-object v3, v0, Lorg/chromium/android_webview/services/AwMinidumpUploadJobService;->c:Landroid/app/job/JobParameters;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v2, p1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 14

    iget v0, p0, LWV/qq;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/qq;->c:LWV/rq;

    iget-object v0, v0, LWV/rq;->a:LWV/u6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/OB;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "cr_MDUploadJobImpl"

    if-nez v1, :cond_0

    const-string v0, "Parent crash directory doesn\'t exist!"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, LWV/qq;->a(Z)V

    goto/16 :goto_8

    :cond_0
    iget-object v1, p0, LWV/qq;->c:LWV/rq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Cc;

    invoke-direct {v1, v0}, LWV/Cc;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, LWV/Cc;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Crash directory doesn\'t exist!"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, LWV/qq;->a(Z)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual {v1}, LWV/Cc;->e()[Ljava/io/File;

    move-result-object v0

    array-length v4, v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attempting to upload "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " minidumps."

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    array-length v4, v0

    move v5, v2

    :goto_0
    const-string v7, "uploads.log"

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ge v5, v4, :cond_9

    aget-object v10, v0, v5

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v11, p0, LWV/qq;->c:LWV/rq;

    new-instance v12, Ljava/io/File;

    invoke-virtual {v1}, LWV/Cc;->c()Ljava/io/File;

    move-result-object v13

    invoke-direct {v12, v13, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, LWV/oq;

    iget-object v11, v11, LWV/rq;->a:LWV/u6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LWV/t6;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LWV/t6;->a:Ljava/lang/Object;

    invoke-direct {v7, v10, v12, v13}, LWV/oq;-><init>(Ljava/io/File;Ljava/io/File;LWV/t6;)V

    invoke-virtual {v7}, LWV/oq;->b()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_2

    iget-object v11, p0, LWV/qq;->c:LWV/rq;

    iget-object v11, v11, LWV/rq;->a:LWV/u6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    if-ne v7, v8, :cond_4

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LWV/Cc;->h(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_3

    goto :goto_1

    :cond_3
    move v11, v2

    :goto_1
    add-int/2addr v11, v8

    const/4 v12, 0x3

    if-ne v11, v12, :cond_4

    iget-object v11, p0, LWV/qq;->c:LWV/rq;

    iget-object v11, v11, LWV/rq;->a:LWV/u6;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    :goto_2
    iget-object v11, p0, LWV/qq;->c:LWV/rq;

    iget-boolean v11, v11, LWV/rq;->b:Z

    if-eqz v11, :cond_5

    iget-object v0, p0, LWV/qq;->c:LWV/rq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_8

    :cond_5
    if-ne v7, v8, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LWV/Cc;->h(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_6

    add-int/lit8 v11, v8, 0x1

    const-string v12, ".try"

    invoke-static {v8, v12}, LWV/i2;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    const-string v8, ".try1"

    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_3
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_7

    move-object v9, v7

    :cond_7
    if-nez v9, :cond_8

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to increment attempt number of "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v0, LWV/Cc;->f:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_a

    aget-object v5, v0, v4

    invoke-static {v5}, LWV/Cc;->b(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_a
    sget-object v0, LWV/Cc;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_b

    aget-object v5, v0, v4

    invoke-static {v5}, LWV/Cc;->b(Ljava/io/File;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v9}, LWV/Cc;->g(Ljava/util/regex/Pattern;)[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    move v4, v2

    move v5, v4

    :goto_6
    if-ge v4, v3, :cond_f

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_7

    :cond_c
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v11

    sub-long/2addr v9, v11

    sget-object v11, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v9, v10, v12}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    const-wide/16 v11, 0x1e

    cmp-long v9, v9, v11

    if-lez v9, :cond_d

    invoke-static {v6}, LWV/Cc;->b(Ljava/io/File;)V

    goto :goto_7

    :cond_d
    const/16 v9, 0xa

    if-ge v5, v9, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    invoke-static {v6}, LWV/Cc;->b(Ljava/io/File;)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, LWV/Cc;->e()[Ljava/io/File;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_10

    move v2, v8

    :cond_10
    invoke-virtual {p0, v2}, LWV/qq;->a(Z)V

    :goto_8
    return-void

    :pswitch_0
    new-instance v0, LWV/qq;

    iget-object v1, p0, LWV/qq;->c:LWV/rq;

    iget-object v2, p0, LWV/qq;->b:LWV/pq;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LWV/qq;-><init>(LWV/rq;LWV/pq;I)V

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
