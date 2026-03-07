.class public final synthetic Laqmo;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqmq;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laqmq;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmo;->a:Laqmq;

    iput-object p2, p0, Laqmo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laqmo;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 13

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Laqmo;->c:Ljava/lang/String;

    iget-object v6, p0, Laqmo;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Laqmo;->a:Laqmq;

    new-instance v7, Lapes;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-direct {v7, p1, v0, v1}, Lapes;-><init>(Ljava/lang/String;J)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v0, v7, Lapes;->a:Ljava/lang/String;

    new-instance v11, Lapet;

    invoke-direct {v11, v0, v8, v10}, Lapet;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    sget-object v1, Lbpnt;->a:Lbpnt;

    sget-object v2, Lbpns;->a:Lbpns;

    invoke-static {v0, v1, v2}, Lbpon;->e(Ljava/lang/String;Lbpnt;Lbpns;)Lbpom;

    move-result-object v1

    iget-object v12, p0, Laqmq;->b:Lapeu;

    iget-object v0, v12, Lapeu;->b:Lbpob;

    const/4 v4, -0x1

    const/16 v5, 0x5a00

    move-object v2, v11

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object v0

    invoke-virtual {v0}, Lbpoq;->a()Lbpou;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapeq;

    invoke-direct {v1, v0}, Lapeq;-><init>(Lbpou;)V

    iget-wide v2, v7, Lapes;->b:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v5, v6

    check-cast v5, Lamsb;

    invoke-virtual {v5, v1, v2, v3, v4}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    :try_start_0
    iget-object v1, v12, Lapeu;->c:Laper;

    iget-object v1, v1, Laper;->a:Landroid/content/Context;

    invoke-static {v1}, Laomn;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unable to create directories "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const-string v2, "downloader"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-static {v1}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbpou;->a()Lewix;

    iget-object v0, v11, Lapet;->a:Ldmhd;

    iget-object v0, v0, Ldmhd;->a:Ldmhi;

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object v0

    :goto_1
    new-instance v1, Laqmp;

    invoke-direct {v1, p0, v6, p1}, Laqmp;-><init>(Laqmq;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v1}, Ldmgz;->h(Ljava/util/concurrent/Executor;Ldmgy;)Ldmgz;

    move-result-object p0

    :goto_2
    return-object p0
.end method
