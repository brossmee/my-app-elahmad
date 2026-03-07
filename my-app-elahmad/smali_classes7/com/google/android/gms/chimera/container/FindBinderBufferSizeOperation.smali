.class public Lcom/google/android/gms/chimera/container/FindBinderBufferSizeOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method static final a(Landroid/os/IBinder;)I
    .locals 7

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v0

    invoke-interface {v0}, Lnyt;->a()I

    move-result v0

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/16 v4, 0x8

    const-string v5, "FindBufferSizeOperation"

    if-ge v2, v4, :cond_0

    mul-int/lit16 v4, v3, 0x400

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    :try_start_0
    invoke-static {v6, v4}, Loba;->a(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {p0, v5, v6, v4, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v3, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    return v3

    :catch_1
    const-string p0, "OOM allocating parcel. NullBinder will use flag-set size."

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_0
    const-string p0, "Could not trigger a RemoteException. NullBinder will use flag-set size."

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    new-instance p1, Lakyo;

    invoke-direct {p1}, Lakyo;-><init>()V

    const-string v0, "com.google.android.gms.chimera.container.BIND_FIND_BUFFER_SIZE"

    invoke-static {p0, v0}, Lcom/google/android/chimera/BoundService;->getStartIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FindBufferSizeOperation"

    if-nez v0, :cond_0

    const-string p0, "Failed to get the intent to bind to FindBinderBufferSizeBoundService. NullBinder will use a pre-determined size."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v0, p1, v3}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v2, v3, v0}, Lakyo;->b(JLjava/util/concurrent/TimeUnit;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/chimera/container/FindBinderBufferSizeOperation;->a(Landroid/os/IBinder;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    invoke-virtual {v2, p0, p1}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    invoke-static {p0}, Ldvmo;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "binder_buffer_size.txt"

    invoke-direct {p1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_1
    new-instance p0, Ljava/io/FileWriter;

    invoke-direct {p0, p1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string p0, "Failed to write binder buffer size to file. NullBinder will use flag-set size."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_2
    move-exception v0

    goto :goto_1

    :catch_1
    :try_start_6
    const-string v0, "Binding interrupted or timed out. NullBinder will use a pre-determined size."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :goto_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw v0
.end method
