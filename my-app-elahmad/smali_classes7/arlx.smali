.class final Larlx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lalfc;
.implements Lalhm;


# static fields
.field private static d:Larlx;


# instance fields
.field public final a:Ljava/util/concurrent/LinkedBlockingQueue;

.field public b:I

.field public final c:Landroid/os/Handler;

.field private final e:Lambn;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Larlx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    iput v0, p0, Larlx;->b:I

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "DG"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lbptj;

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Larlx;->c:Landroid/os/Handler;

    new-instance v0, Larlr;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p1, v1, p0, p0}, Larlr;-><init>(Landroid/content/Context;Landroid/os/Looper;Lalfc;Lalhm;)V

    iput-object v0, p0, Larlx;->e:Lambn;

    return-void
.end method

.method static declared-synchronized a(Landroid/content/Context;)Larlx;
    .locals 2

    const-class v0, Larlx;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larlx;->d:Larlx;

    if-nez v1, :cond_0

    new-instance v1, Larlx;

    invoke-direct {v1, p0}, Larlx;-><init>(Landroid/content/Context;)V

    sput-object v1, Larlx;->d:Larlx;

    :cond_0
    sget-object p0, Larlx;->d:Larlx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final e(Ljava/lang/String;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Larlx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Larlv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Larlx;->e:Lambn;

    iget-object v2, v0, Larlv;->e:Larox;

    new-instance v3, Larlu;

    iget-object v1, v1, Lamas;->r:Landroid/content/Context;

    invoke-direct {v3, v1, p0, p1, v2}, Larlu;-><init>(Landroid/content/Context;Larlx;Ljava/lang/String;Larox;)V

    invoke-virtual {v0, v3}, Larlv;->e(Larlu;)V

    goto :goto_0
.end method

.method private final f()V
    .locals 21

    move-object/from16 v8, p0

    :cond_0
    :goto_0
    iget-object v0, v8, Larlx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Larlv;

    if-nez v9, :cond_1

    invoke-virtual/range {p0 .. p0}, Larlx;->b()V

    return-void

    :cond_1
    iget-boolean v0, v9, Larlv;->f:Z

    if-nez v0, :cond_0

    iget-object v10, v9, Larlv;->e:Larox;

    const/4 v0, 0x3

    sget-object v1, Larpc;->c:Larpc;

    invoke-interface {v10, v0, v1}, Larox;->b(ILarpc;)V

    :try_start_0
    iget-object v0, v8, Larlx;->e:Lambn;

    invoke-virtual {v0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Larme;

    invoke-interface {v0}, Larme;->c()Larmb;

    move-result-object v0

    sget-object v1, Larpc;->c:Larpc;

    const/4 v2, 0x4

    invoke-interface {v10, v2, v1}, Larox;->b(ILarpc;)V

    iget-object v1, v9, Larlv;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    iget v2, v8, Larlx;->b:I

    iget-object v1, v1, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a:Landroid/os/Bundle;

    const-string v3, "openHandles"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v1, v9, Larlv;->c:Ljava/lang/String;

    iget-object v2, v9, Larlv;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-interface {v0, v1, v2}, Larmb;->a(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v1, v9, Larlv;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Larmb;->f(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Larpc;->c:Larpc;

    const/4 v2, 0x5

    invoke-interface {v10, v2, v1}, Larox;->b(ILarpc;)V

    const/4 v11, 0x1

    if-eqz v7, :cond_d

    iget-object v1, v8, Larlx;->e:Lambn;

    iget-object v2, v1, Lamas;->r:Landroid/content/Context;

    new-instance v3, Larni;

    invoke-direct {v3, v2}, Larni;-><init>(Landroid/content/Context;)V

    new-instance v4, Larnh;

    invoke-direct {v4}, Larnh;-><init>()V

    new-instance v12, Larnm;

    const/4 v5, 0x0

    move-object v1, v12

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Larnm;-><init>(Landroid/content/Context;Larni;Larmm;Larow;Larox;)V

    iget-object v1, v7, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;->b:Landroid/os/Parcelable;

    iget-object v2, v7, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;->a:Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v1, :cond_c

    if-nez v2, :cond_3

    goto/16 :goto_c

    :cond_3
    :try_start_1
    move-object v3, v1

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "h"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_b

    new-instance v5, Larnl;

    invoke-direct {v5, v3}, Larnl;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v3, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    sget-object v6, Larnm;->a:Larmr;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    sget-object v7, Larnm;->a:Larmr;

    invoke-virtual {v7, v5}, Larmr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    iget-object v7, v12, Larnm;->c:Larni;

    invoke-virtual {v7, v5}, Larni;->c(Larnl;)Larnk;

    move-result-object v7
    :try_end_3
    .catch Larmf; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v4

    goto :goto_2

    :cond_5
    :goto_1
    move v7, v11

    :goto_2
    :try_start_4
    monitor-exit v6

    if-eqz v7, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :catch_0
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    iget-object v6, v12, Larnm;->b:Landroid/content/Context;

    invoke-static {v6}, Larni;->a(Landroid/content/Context;)Larmz;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :try_start_6
    new-instance v7, Ljava/io/FileOutputStream;

    iget-object v13, v6, Larmz;->b:Ljava/io/File;

    invoke-direct {v7, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v13

    invoke-static {v13}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v14

    invoke-static {v14}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    move-object/from16 v14, v20

    move-object v15, v13

    invoke-virtual/range {v14 .. v19}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J

    iget-object v14, v12, Larnm;->c:Larni;

    invoke-virtual {v14, v5, v6}, Larni;->e(Larnl;Larmz;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v20, :cond_7

    :try_start_a
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_7
    if-eqz v13, :cond_8

    :try_start_b
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_8
    :try_start_c
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    iget-object v6, v6, Larmz;->b:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    iget-object v6, v12, Larnm;->d:Larox;

    sget-object v7, Larpc;->c:Larpc;

    const/4 v13, 0x6

    invoke-interface {v6, v13, v7}, Larox;->b(ILarpc;)V

    :goto_3
    new-array v4, v4, [B

    invoke-virtual {v12, v5, v4}, Larnm;->a(Larnl;[B)Ljava/lang/Class;

    move-result-object v4

    iget-object v5, v12, Larnm;->d:Larox;

    sget-object v6, Larpc;->c:Larpc;

    const/16 v7, 0x9

    invoke-interface {v5, v7, v6}, Larox;->b(ILarpc;)V

    new-instance v5, Larnn;

    iget-object v6, v12, Larnm;->b:Landroid/content/Context;

    invoke-direct {v5, v4, v6, v1}, Larnn;-><init>(Ljava/lang/Class;Landroid/content/Context;Landroid/os/Parcelable;)V

    sget-object v1, Larpc;->c:Larpc;

    const/16 v4, 0xa

    invoke-interface {v10, v4, v1}, Larox;->b(ILarpc;)V

    invoke-virtual {v5}, Larnn;->b()Z

    sget-object v1, Larpc;->c:Larpc;

    const/16 v4, 0xb

    invoke-interface {v10, v4, v1}, Larox;->b(ILarpc;)V

    invoke-virtual {v5}, Larnn;->a()V

    sget-object v1, Larpc;->c:Larpc;

    const/16 v4, 0xc

    invoke-interface {v10, v4, v1}, Larox;->b(ILarpc;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :goto_4
    :try_start_f
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    move-object v1, v0

    if-eqz v20, :cond_9

    :try_start_10
    invoke-virtual/range {v20 .. v20}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v4, v0

    :try_start_11
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    move-object v1, v0

    if-eqz v13, :cond_a

    :try_start_12
    invoke-virtual {v13}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v4, v0

    :try_start_13
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_14
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object v4, v0

    :try_start_15
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_16
    new-instance v1, Larno;

    invoke-direct {v1, v0}, Larno;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :goto_8
    :try_start_17
    iget-object v1, v6, Larmz;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :goto_9
    :try_start_18
    monitor-exit v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :catchall_8
    move-exception v0

    move-object v1, v0

    :try_start_1a
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    goto :goto_a

    :catchall_9
    move-exception v0

    move-object v3, v0

    :try_start_1b
    invoke-virtual {v1, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1

    :cond_b
    new-instance v0, Larnj;

    new-array v1, v4, [B

    const-string v3, "Missing key"

    invoke-direct {v0, v1, v3}, Larnj;-><init>([BLjava/lang/String;)V

    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_a
    move-exception v0

    move-object v1, v0

    :try_start_1c
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_1d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1

    :cond_c
    :goto_c
    if-eqz v2, :cond_d

    goto :goto_4

    :cond_d
    :goto_d
    iget v1, v8, Larlx;->b:I

    add-int/2addr v1, v11

    iput v1, v8, Larlx;->b:I

    new-instance v11, Larlu;

    iget-object v1, v8, Larlx;->e:Lambn;

    iget-object v2, v1, Lamas;->r:Landroid/content/Context;

    iget-object v1, v9, Larlv;->d:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-virtual {v1}, Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;->a()I

    move-result v1

    int-to-long v5, v1

    move-object v1, v11

    move-object/from16 v3, p0

    move-object v4, v0

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Larlu;-><init>(Landroid/content/Context;Larlx;Larmb;JLarox;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    move-object v6, v0

    iget-object v0, v8, Larlx;->e:Lambn;

    const-string v1, "Initialization failed: "

    new-instance v11, Larlu;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v0, Lamas;->r:Landroid/content/Context;

    move-object v1, v11

    move-object/from16 v3, p0

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Larlu;-><init>(Landroid/content/Context;Larlx;Ljava/lang/String;Larox;Ljava/lang/Throwable;)V

    :goto_e
    iget-object v0, v9, Larlv;->e:Larox;

    const/16 v1, 0xd

    sget-object v2, Larpc;->b:Larpc;

    invoke-interface {v0, v1, v2}, Larox;->b(ILarpc;)V

    invoke-virtual {v9, v11}, Larlv;->e(Larlu;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, Larlx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Larlx;->b:I

    if-nez v0, :cond_0

    iget-object v0, p0, Larlx;->e:Lambn;

    invoke-virtual {v0}, Lamas;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Larlx;->e:Lambn;

    invoke-virtual {p0}, Lamas;->n()V

    :cond_0
    return-void
.end method

.method final c(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Larlx;->c:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Larlx;->c:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method final d()Z
    .locals 0

    iget-object p0, p0, Larlx;->c:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    return p0
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Larlx;->c:Landroid/os/Handler;

    invoke-static {p1}, Lamdo;->e(Landroid/os/Handler;)V

    invoke-direct {p0}, Larlx;->f()V

    return-void
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Larlx;->c:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    const-string v0, "Connection failed: "

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Larlx;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    iget-object v0, p0, Larlx;->c:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    const-string v0, "Disconnected: "

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Larlx;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Larlx;->c:Landroid/os/Handler;

    invoke-static {v0}, Lamdo;->e(Landroid/os/Handler;)V

    iget-object v0, p0, Larlx;->e:Lambn;

    invoke-virtual {v0}, Lamas;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Larlx;->f()V

    return-void

    :cond_0
    iget-object v0, p0, Larlx;->e:Lambn;

    invoke-virtual {v0}, Lamas;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Larlx;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Larlx;->e:Lambn;

    invoke-virtual {p0}, Lamas;->M()V

    :cond_2
    :goto_0
    return-void
.end method
