.class public abstract Lpuf;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f(JI[B)[B
    .locals 5

    const-string v0, "BundleCallSender"

    const/16 v1, 0xa

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lpuf;->b(JI[B)[B

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v3, v2

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "Call returned null or empty bytes from %s"

    invoke-super {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    :catch_0
    move-exception v2

    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_2

    const-wide/16 v1, 0xa

    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v2, "Interrupted on prepare retry"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    throw v2
.end method

.method private final g(JI)[B
    .locals 4

    const/16 v0, 0xa

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lpuf;->c(JI)[B

    move-result-object p0
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v1

    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_0

    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "BundleCallSender"

    const-string v3, "Interrupted on prepare retry"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_0
    throw v1
.end method

.method private final h(J)Landroid/os/Bundle;
    .locals 4

    const/16 v0, 0xa

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lpuf;->d(J)Landroid/os/Bundle;

    move-result-object v1

    const-class v2, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_0

    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "BundleCallSender"

    const-string v3, "Interrupted on prepare retry"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_0
    throw v1
.end method

.method private final i(JLandroid/os/Bundle;)V
    .locals 4

    const/16 v0, 0xa

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lpuf;->e(JLandroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_0

    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "BundleCallSender"

    const-string v3, "Interrupted on prepare retry"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_0
    throw v1
.end method

.method private final j(JII[B)V
    .locals 4

    const/16 v0, 0xa

    :goto_0
    :try_start_0
    invoke-virtual/range {p0 .. p5}, Lpuf;->a(JII[B)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_0

    const-wide/16 v0, 0xa

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    const-string v1, "BundleCallSender"

    const-string v3, "Interrupted on prepare retry"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    move v0, v2

    goto :goto_0

    :cond_0
    throw v1
.end method


# virtual methods
.method public abstract a(JII[B)V
.end method

.method public abstract b(JI[B)[B
.end method

.method public abstract c(JI)[B
.end method

.method public abstract d(J)Landroid/os/Bundle;
.end method

.method public abstract e(JLandroid/os/Bundle;)V
.end method

.method public makeBundleCall(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v7, "Could not access other profile"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v10}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    const/4 v11, 0x1

    :try_start_0
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    move-object v12, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :catch_0
    :try_start_1
    invoke-direct {v0, v8, v9, v1}, Lpuf;->i(JLandroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-array v1, v11, [B

    const/4 v3, 0x2

    aput-byte v3, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_3
    array-length v1, v12

    int-to-double v1, v1

    const-wide v13, 0x410e848000000000L    # 250000.0

    div-double/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v15, v1

    const v6, 0x3d090

    if-le v15, v11, :cond_1

    new-array v5, v6, [B

    move v4, v10

    :goto_2
    mul-int v1, v4, v6

    add-int/lit8 v2, v15, -0x1

    if-ge v4, v2, :cond_0

    invoke-static {v12, v1, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v2, v12

    move-object/from16 v1, p0

    move/from16 v16, v2

    move-wide v2, v8

    move/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v5, v16

    move v13, v6

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v6}, Lpuf;->j(JII[B)V

    add-int/lit8 v4, v17, 0x1

    move v6, v13

    move-object/from16 v5, v18

    const-wide v13, 0x410e848000000000L    # 250000.0

    goto :goto_2

    :cond_0
    move/from16 v17, v4

    move v13, v6

    array-length v2, v12

    invoke-static {v12, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v12

    move/from16 v4, v17

    goto :goto_3

    :cond_1
    move v13, v6

    move v4, v10

    :goto_3
    invoke-direct {v0, v8, v9, v4, v12}, Lpuf;->f(JI[B)[B

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v1, :cond_6

    array-length v2, v1

    if-nez v2, :cond_2

    const-string v0, "BundleCallSender"

    const-string v1, "Return bytes are empty"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lcom/google/android/enterprise/connectedapps/internal/BundleCallReceiver;->b([B)Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_4
    invoke-direct {v0, v8, v9}, Lpuf;->h(J)Landroid/os/Bundle;

    move-result-object v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Lpud;

    const-string v2, "Error fetching bundle for response"

    invoke-direct {v0, v2, v1}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    aget-byte v2, v1, v10

    if-ne v2, v11, :cond_5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    :try_start_5
    new-array v3, v2, [B

    const/4 v4, 0x5

    invoke-static {v1, v4, v3, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    int-to-double v1, v2

    const-wide v4, 0x410e848000000000L    # 250000.0

    div-double/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    :goto_4
    if-ge v11, v1, :cond_4

    invoke-direct {v0, v8, v9, v11}, Lpuf;->g(JI)[B

    move-result-object v2

    mul-int v6, v11, v13

    array-length v4, v2

    invoke-static {v2, v10, v3, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    move-object v1, v3

    move v11, v10

    goto :goto_5

    :catch_2
    move-exception v0

    new-instance v1, Lpud;

    invoke-direct {v1, v7, v0}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_5
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    array-length v2, v1

    sub-int/2addr v2, v11

    invoke-virtual {v0, v1, v11, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v1, Lcom/google/android/enterprise/connectedapps/internal/Bundler;

    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(Ljava/lang/ClassLoader;)V

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Return bytes are null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    new-instance v1, Lpud;

    invoke-direct {v1, v7, v0}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_4
    move-exception v0

    move-object v1, v0

    :try_start_6
    new-instance v0, Lpud;

    const-string v3, "Error passing bundle for call"

    invoke-direct {v0, v3, v1}, Lpud;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_6
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw v0
.end method
