.class public final Ldd;
.super Ljava/lang/Object;

# interfaces
.implements Lp5;
.implements LmW;
.implements LyO;
.implements LwC;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements LYT0;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements LoN;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0xe

    if-eq p1, v0, :cond_1

    const/16 v0, 0xf

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Ldd;->c:Ljava/lang/Object;

    new-instance p1, Ljava/io/DataOutputStream;

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Ldd;->d:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldd;->c:Ljava/lang/Object;

    new-instance p1, LVk0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    iput-object p1, p0, Ldd;->d:Ljava/lang/Object;

    new-instance p1, LVk0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    new-instance p1, LVk0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    new-instance p1, LVk0;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    new-instance p1, LVk0;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    new-instance p1, LVk0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    new-instance p1, LVk0;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    new-instance p1, LVk0;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LVk0;-><init>(I)V

    invoke-virtual {p0, p1}, Ldd;->x(LVk0;)V

    return-void

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ldd;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Ldd;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ldd;->c:Ljava/lang/Object;

    iput-object v2, p0, Ldd;->d:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Ldd;->d:Ljava/lang/Object;

    iput-object v2, p0, Ldd;->c:Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->c:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroid/content/Context;)Ldd;
    .locals 5

    const-string v0, "generatefid.lock"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Ljava/io/RandomAccessFile;

    const-string v0, "rw"

    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    new-instance v2, Ldd;

    invoke-direct {v2, p0, v0}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_0
    move-object v0, v1

    goto :goto_2

    :catch_4
    move-exception v2

    goto :goto_0

    :catch_5
    move-exception v2

    goto :goto_0

    :catch_6
    move-exception v2

    :goto_1
    move-object p0, v1

    move-object v0, p0

    goto :goto_2

    :catch_7
    move-exception v2

    goto :goto_1

    :catch_8
    move-exception v2

    goto :goto_1

    :goto_2
    const-string v3, "CrossProcessLock"

    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    goto :goto_3

    :catch_9
    nop

    :cond_0
    :goto_3
    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(LmO;)V
    .locals 9

    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LmO;->s()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LmO;->D(I)V

    invoke-virtual {p1}, LmO;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, LD80;

    iget-object v5, v4, LD80;->d:Ljava/lang/Cloneable;

    check-cast v5, [B

    invoke-virtual {p1, v2, v1, v5}, LmO;->d(II[B)V

    invoke-virtual {v4, v2}, LD80;->o(I)V

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, LD80;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, LD80;->i(I)I

    move-result v4

    iget-object v5, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v5, LD80;

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, LD80;->r(I)V

    const/16 v5, 0xd

    if-nez v4, :cond_2

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, LD80;

    invoke-virtual {v4, v5}, LD80;->r(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, LD80;

    invoke-virtual {v4, v5}, LD80;->i(I)I

    move-result v4

    iget-object v5, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v5, Lr50;

    iget-object v5, v5, Lr50;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v5, Lr50;

    iget-object v6, v5, Lr50;->f:Landroid/util/SparseArray;

    new-instance v7, LnW;

    new-instance v8, Lq50;

    invoke-direct {v8, v5, v4}, Lq50;-><init>(Lr50;I)V

    invoke-direct {v7, v8}, LnW;-><init>(LmW;)V

    invoke-virtual {v6, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v4, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v4, Lr50;

    iget v5, v4, Lr50;->l:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lr50;->l:I

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p1, Lr50;

    iget v0, p1, Lr50;->a:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    iget-object p1, p1, Lr50;->f:Landroid/util/SparseArray;

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    :cond_5
    return-void
.end method

.method public final b(La30;Lbx;Lt50;)V
    .locals 0

    return-void
.end method

.method public final c(Lax;J)Lo5;
    .locals 16

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-wide/16 v3, 0x4e20

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iget-object v1, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LmO;

    invoke-virtual {v1, v2}, LmO;->z(I)V

    iget-object v1, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LmO;

    iget-object v1, v1, LmO;->a:[B

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-interface {v4, v3, v2, v1}, Lax;->a(II[B)V

    iget-object v1, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, LmO;

    const/4 v2, -0x1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v10, v3

    const/4 v7, -0x1

    :goto_0
    invoke-virtual {v1}, LmO;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_e

    iget-object v8, v1, LmO;->a:[B

    iget v12, v1, LmO;->b:I

    invoke-static {v12, v8}, Lvy;->g(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_0

    invoke-virtual {v1, v12}, LmO;->D(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v9}, LmO;->D(I)V

    invoke-static {v1}, LIi0;->c(LmO;)J

    move-result-wide v14

    cmp-long v2, v14, v3

    if-eqz v2, :cond_4

    iget-object v2, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v2, La30;

    invoke-virtual {v2, v14, v15}, La30;->b(J)J

    move-result-wide v14

    cmp-long v2, v14, p2

    if-lez v2, :cond_2

    cmp-long v1, v10, v3

    if-nez v1, :cond_1

    new-instance v7, Lo5;

    const/4 v2, -0x1

    move-object v1, v7

    move-wide v3, v14

    invoke-direct/range {v1 .. v6}, Lo5;-><init>(IJJ)V

    goto/16 :goto_4

    :cond_1
    int-to-long v1, v7

    add-long v11, v5, v1

    new-instance v1, Lo5;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    :goto_1
    move-object v7, v1

    goto/16 :goto_4

    :cond_2
    const-wide/32 v7, 0x186a0

    add-long/2addr v7, v14

    cmp-long v2, v7, p2

    if-lez v2, :cond_3

    iget v1, v1, LmO;->b:I

    int-to-long v1, v1

    add-long v11, v5, v1

    new-instance v1, Lo5;

    const/4 v8, 0x0

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lo5;-><init>(IJJ)V

    goto :goto_1

    :cond_3
    iget v2, v1, LmO;->b:I

    move v7, v2

    move-wide v10, v14

    :cond_4
    iget v2, v1, LmO;->c:I

    invoke-virtual {v1}, LmO;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_5

    invoke-virtual {v1, v2}, LmO;->C(I)V

    goto/16 :goto_3

    :cond_5
    const/16 v8, 0x9

    invoke-virtual {v1, v8}, LmO;->D(I)V

    invoke-virtual {v1}, LmO;->s()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v1}, LmO;->a()I

    move-result v14

    if-ge v14, v8, :cond_6

    invoke-virtual {v1, v2}, LmO;->C(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1, v8}, LmO;->D(I)V

    invoke-virtual {v1}, LmO;->a()I

    move-result v8

    if-ge v8, v9, :cond_7

    invoke-virtual {v1, v2}, LmO;->C(I)V

    goto :goto_3

    :cond_7
    iget-object v8, v1, LmO;->a:[B

    iget v14, v1, LmO;->b:I

    invoke-static {v14, v8}, Lvy;->g(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_9

    invoke-virtual {v1, v9}, LmO;->D(I)V

    invoke-virtual {v1}, LmO;->x()I

    move-result v8

    invoke-virtual {v1}, LmO;->a()I

    move-result v14

    if-ge v14, v8, :cond_8

    invoke-virtual {v1, v2}, LmO;->C(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, v8}, LmO;->D(I)V

    :cond_9
    :goto_2
    invoke-virtual {v1}, LmO;->a()I

    move-result v8

    if-lt v8, v9, :cond_d

    iget-object v8, v1, LmO;->a:[B

    iget v14, v1, LmO;->b:I

    invoke-static {v14, v8}, Lvy;->g(I[B)I

    move-result v8

    if-eq v8, v13, :cond_d

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_a

    goto :goto_3

    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v9}, LmO;->D(I)V

    invoke-virtual {v1}, LmO;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_c

    invoke-virtual {v1, v2}, LmO;->C(I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, LmO;->x()I

    move-result v8

    iget v14, v1, LmO;->c:I

    iget v15, v1, LmO;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v1, v8}, LmO;->C(I)V

    goto :goto_2

    :cond_d
    :goto_3
    iget v2, v1, LmO;->b:I

    goto/16 :goto_0

    :cond_e
    cmp-long v1, v10, v3

    if-eqz v1, :cond_f

    int-to-long v1, v2

    add-long v12, v5, v1

    new-instance v7, Lo5;

    const/4 v9, -0x2

    move-object v8, v7

    invoke-direct/range {v8 .. v13}, Lo5;-><init>(IJJ)V

    goto :goto_4

    :cond_f
    sget-object v7, Lo5;->d:Lo5;

    :goto_4
    return-object v7
.end method

.method public final d(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 0

    iget-object p1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p1, Ln81;

    const/4 p5, 0x1

    invoke-virtual {p1, p5, p2, p3, p4}, Ln81;->u(ZILjava/lang/Throwable;[B)V

    return-void
.end method

.method public final e(LsC;LoC;)LyO;
    .locals 2

    new-instance v0, Ldd;

    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, LwC;

    invoke-interface {v1, p1, p2}, LwC;->e(LsC;LoC;)LyO;

    move-result-object p1

    iget-object p2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-direct {v0, p1, p2}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, LA80;

    iget-object v4, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v4, LOH;

    iget v5, v4, LOH;->a:I

    check-cast v3, LM5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Landroidx/core/view/WindowInsetsCompat;->d(I)Landroidx/core/graphics/Insets;

    move-result-object v6

    const/16 v7, 0x20

    invoke-virtual {v2, v7}, Landroidx/core/view/WindowInsetsCompat;->d(I)Landroidx/core/graphics/Insets;

    move-result-object v7

    iget v8, v6, Landroidx/core/graphics/Insets;->b:I

    iget-object v9, v3, LM5;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iput v8, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:I

    invoke-static/range {p1 .. p1}, LB80;->b(Landroid/view/View;)Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    iget-boolean v13, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o:Z

    if-eqz v13, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/WindowInsetsCompat;->f()I

    move-result v10

    iput v10, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v:I

    iget v14, v4, LOH;->d:I

    add-int/2addr v10, v14

    :cond_0
    iget v4, v4, LOH;->c:I

    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p:Z

    iget v15, v6, Landroidx/core/graphics/Insets;->a:I

    if-eqz v14, :cond_2

    if-eqz v8, :cond_1

    move v11, v4

    goto :goto_0

    :cond_1
    move v11, v5

    :goto_0
    add-int/2addr v11, v15

    :cond_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Z

    iget v0, v6, Landroidx/core/graphics/Insets;->c:I

    if-eqz v14, :cond_4

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    move v5, v4

    :goto_1
    add-int v12, v5, v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v5, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->s:Z

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v5, v15, :cond_5

    iput v15, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-boolean v14, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:Z

    if-eqz v14, :cond_6

    iget v14, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v14, v0, :cond_6

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    iget-boolean v0, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Z

    if-eqz v0, :cond_7

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v5, v6, Landroidx/core/graphics/Insets;->b:I

    if-eq v0, v5, :cond_7

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_8

    :goto_4
    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {v1, v11, v0, v12, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v3, LM5;->a:Z

    if-eqz v0, :cond_9

    iget v1, v7, Landroidx/core/graphics/Insets;->d:I

    iput v1, v9, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->m:I

    :cond_9
    if-nez v13, :cond_a

    if-eqz v0, :cond_b

    :cond_a
    invoke-virtual {v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I()V

    :cond_b
    return-object v2
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, LmO;

    sget-object v1, LY60;->f:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, LmO;->A(I[B)V

    return-void
.end method

.method public final h()Ljava/lang/Object;
    .locals 4

    :try_start_0
    sget-object v0, Lv60;->a:Lv60;

    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lv60;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to create instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final j(Lbx;Lt50;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, [Lv40;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2}, Lt50;->a()V

    invoke-virtual {p2}, Lt50;->b()V

    iget v2, p2, Lt50;->d:I

    const/4 v3, 0x3

    invoke-interface {p1, v2, v3}, Lbx;->j(II)Lv40;

    move-result-object v2

    iget-object v3, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LNy;

    iget-object v4, v3, LNy;->n:Ljava/lang/String;

    const-string v5, "application/cea-608"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "application/cea-708"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Invalid closed caption mime type provided: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LeZ0;->g(ZLjava/lang/String;)V

    iget-object v5, v3, LNy;->c:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lt50;->b()V

    iget-object v5, p2, Lt50;->e:Ljava/lang/String;

    :goto_3
    new-instance v6, LMy;

    invoke-direct {v6}, LMy;-><init>()V

    iput-object v5, v6, LMy;->a:Ljava/lang/String;

    iput-object v4, v6, LMy;->k:Ljava/lang/String;

    iget v4, v3, LNy;->f:I

    iput v4, v6, LMy;->d:I

    iget-object v4, v3, LNy;->e:Ljava/lang/String;

    iput-object v4, v6, LMy;->c:Ljava/lang/String;

    iget v4, v3, LNy;->F:I

    iput v4, v6, LMy;->C:I

    iget-object v3, v3, LNy;->p:Ljava/util/List;

    iput-object v3, v6, LMy;->m:Ljava/util/List;

    new-instance v3, LNy;

    invoke-direct {v3, v6}, LNy;-><init>(LMy;)V

    invoke-interface {v2, v3}, Lv40;->e(LNy;)V

    iget-object v3, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v3, [Lv40;

    aput-object v2, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final k(Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;)[B
    .locals 3

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    :try_start_0
    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-object v1, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/DataOutputStream;

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-wide v1, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/DataOutputStream;

    iget-object p1, p1, Lcom/google/android/exoplayer2/metadata/emsg/EventMessage;->g:[B

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/DataOutputStream;

    invoke-virtual {p1}, Ljava/io/DataOutputStream;->flush()V

    iget-object p1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast p1, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final l()Ljava/io/File;
    .locals 4

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LZx;

    invoke-virtual {v2}, LZx;->a()V

    iget-object v2, v2, LZx;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, LZx;

    invoke-virtual {v0}, LZx;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ldd;->c:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final m(Lz3;)V
    .locals 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Lz3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget-object v2, p1, Lz3;->b:LEO;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Lz3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Lz3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Lz3;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Lz3;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Lz3;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, LZx;

    invoke-virtual {v2}, LZx;->a()V

    iget-object v2, v2, LZx;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ldd;->l()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln51;->k:Z

    invoke-virtual {v0}, LO4;->e()Lyg0;

    move-result-object v0

    sget-object v2, LPo0;->F0:LFO0;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, Ln51;->N()V

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v1, "registerTriggerAsync failed with throwable"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, Ln51;->I()Ljava/util/PriorityQueue;

    move-result-object v0

    iget-object v2, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzmu;

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget v2, v0, Ln51;->l:I

    const/16 v3, 0x40

    const/4 v4, 0x1

    if-le v2, v3, :cond_1

    iput v4, v0, Ln51;->l:I

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, Ln51;

    invoke-virtual {v1}, LCM0;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v2, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {v0, v1, p1, v2}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    invoke-virtual {v2}, LCM0;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v2

    iget-object v3, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v3, Ln51;

    iget v3, v3, Ln51;->l:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LeS0;->o(Ljava/lang/String;)LuS0;

    move-result-object p1

    iget-object v0, v0, LeS0;->k:LGS0;

    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {v0, v5, v2, v3, p1}, LGS0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p1, Ln51;

    iget v0, p1, Ln51;->l:I

    iget-object v2, p1, Ln51;->m:LM51;

    if-nez v2, :cond_2

    new-instance v2, LM51;

    iget-object v3, p1, LO4;->c:Ljava/lang/Object;

    check-cast v3, LC31;

    invoke-direct {v2, p1, v3, v1}, LM51;-><init>(Ln51;LC31;I)V

    iput-object v2, p1, Ln51;->m:LM51;

    :cond_2
    iget-object p1, p1, Ln51;->m:LM51;

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lak0;->b(J)V

    iget-object p1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p1, Ln51;

    iget v0, p1, Ln51;->l:I

    shl-int/2addr v0, v4

    iput v0, p1, Ln51;->l:I

    return-void
.end method

.method public final o(Ljava/lang/Exception;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Ldd;->d:Ljava/lang/Object;

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object v0

    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LbE;->r(I)LZD;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lw;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lw;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/drm/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x3

    :goto_1
    invoke-virtual {v1, v2, p1}, Lcom/google/android/exoplayer2/drm/a;->i(ILjava/lang/Exception;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final p()Lz3;
    .locals 13

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ldd;->l()Ljava/io/File;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result v5

    if-gez v5, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :try_start_3
    invoke-virtual {v0, v2, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_3
    const-string v0, "Fid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Status"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "AuthToken"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "RefreshToken"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "TokenCreationEpochInSecs"

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v6, "ExpiresInSecs"

    invoke-virtual {v1, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v6, "FisError"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lz3;->h:I

    new-instance v2, Lt3;

    const/16 v6, 0x8

    invoke-direct {v2, v6}, Lt3;-><init>(I)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Lt3;->d:Ljava/lang/Object;

    sget-object v6, LEO;->c:LEO;

    invoke-virtual {v2, v6}, Lt3;->j(LEO;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v2, Lt3;->c:Ljava/lang/Object;

    iput-object v0, v2, Lt3;->f:Ljava/lang/Object;

    invoke-static {}, LEO;->values()[LEO;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {v2, v0}, Lt3;->j(LEO;)V

    iput-object v4, v2, Lt3;->e:Ljava/lang/Object;

    iput-object v5, v2, Lt3;->h:Ljava/lang/Object;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt3;->d:Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lt3;->c:Ljava/lang/Object;

    iput-object v1, v2, Lt3;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Lt3;->f()Lz3;

    move-result-object v0

    return-object v0
.end method

.method public final q()LyO;
    .locals 3

    new-instance v0, Ldd;

    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, LwC;

    invoke-interface {v1}, LwC;->q()LyO;

    move-result-object v1

    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-direct {v0, v1, v2}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final r()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileLock;

    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CrossProcessLock"

    const-string v2, "encountered error while releasing, ignoring"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final s(Landroid/content/Context;LVA;)I
    .locals 5

    invoke-static {p1}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {p2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lx4;->requiresGooglePlayServices()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Ll1;->getMinApkVersion()I

    move-result p2

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v0, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    invoke-virtual {v3}, Landroid/util/SparseIntArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    if-le v3, p2, :cond_2

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :goto_1
    if-ne v1, v2, :cond_4

    iget-object v0, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, LaB;

    invoke-virtual {v0, p1, p2}, LaB;->c(Landroid/content/Context;I)I

    move-result p1

    move v0, p1

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    iget-object p1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1, p2, v0}, Landroid/util/SparseIntArray;->put(II)V

    :goto_3
    return v0
.end method

.method public final t(Landroid/net/Uri;LJb;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, LyO;

    invoke-interface {v0, p1, p2}, LyO;->t(Landroid/net/Uri;LJb;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSx;

    iget-object p2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, p2}, LSx;->a(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSx;

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, LKS;

    iget-object v1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v3, "google.messenger"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, LKS;->a(Landroid/os/Bundle;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    sget-object v0, LWc1;->c:LWc1;

    sget-object v1, LXd;->k:LXd;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final u()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, LoY0;

    iget-object v1, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v2, LMR0;->a:LsT0;

    check-cast v2, LSS0;

    if-eqz v0, :cond_e

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LSS0;->b:Ljava/util/HashMap;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    iget-object v3, v2, LSS0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v3, Ljava/util/HashMap;

    const/16 v6, 0x10

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v3, v6, v7}, Ljava/util/HashMap;-><init>(IF)V

    iput-object v3, v2, LSS0;->b:Ljava/util/HashMap;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LSS0;->g:Ljava/lang/Object;

    sget-object v3, LFS0;->a:Landroid/net/Uri;

    new-instance v6, LIT0;

    invoke-direct {v6, v2, v4}, LIT0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v5, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v2, LSS0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LSS0;->c:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LSS0;->d:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LSS0;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    iget-object v3, v2, LSS0;->f:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LSS0;->g:Ljava/lang/Object;

    iput-boolean v4, v2, LSS0;->h:Z

    :cond_1
    :goto_0
    iget-object v3, v2, LSS0;->g:Ljava/lang/Object;

    iget-object v6, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    iget-object v0, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    monitor-exit v2

    goto/16 :goto_5

    :cond_3
    iget-object v6, v2, LSS0;->i:[Ljava/lang/String;

    array-length v8, v6

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_a

    aget-object v10, v6, v9

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-boolean v3, v2, LSS0;->h:Z

    if-nez v3, :cond_8

    iget-object v3, v2, LSS0;->i:[Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v6, v2, LSS0;->j:LEx0;

    new-instance v8, LEx0;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v4}, LEx0;-><init>(II)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v8}, LEx0;->e(Landroid/content/ContentResolver;[Ljava/lang/String;LEx0;)Ljava/util/HashMap;

    move-result-object v0
    :try_end_1
    .catch LiV0; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v2, LSS0;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v2, LSS0;->d:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v2, LSS0;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v4, v2, LSS0;->f:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iput-object v0, v2, LSS0;->b:Ljava/util/HashMap;

    goto :goto_2

    :cond_5
    iget-object v3, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_6
    :goto_2
    iput-boolean v5, v2, LSS0;->h:Z

    :catch_0
    iget-object v0, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    monitor-exit v2

    goto :goto_5

    :cond_8
    monitor-exit v2

    goto :goto_5

    :cond_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_a
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, LSS0;->j:LEx0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LEx0;->d(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch LiV0; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v0, :cond_b

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    move-object v0, v7

    :cond_b
    monitor-enter v2

    :try_start_4
    iget-object v4, v2, LSS0;->g:Ljava/lang/Object;

    if-ne v3, v4, :cond_c

    iget-object v3, v2, LSS0;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_c
    :goto_3
    monitor-exit v2

    if-eqz v0, :cond_d

    move-object v7, v0

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catch_1
    :cond_d
    :goto_5
    return-object v7

    :goto_6
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ContentResolver needed with GservicesDelegateSupplier.init()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v(LVW;LZi0;)LZi0;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-static {p1}, LVG;->Y(LVW;)V

    instance-of v3, p2, Lbk0;

    if-eqz v3, :cond_46

    check-cast p2, Lbk0;

    iget-object v3, p2, Lbk0;->d:Ljava/util/ArrayList;

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object p2, p2, Lbk0;->c:Ljava/lang/String;

    invoke-interface {v4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltl0;

    goto :goto_0

    :cond_0
    iget-object v4, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v4, LVk0;

    :goto_0
    check-cast v4, LVk0;

    iget v5, v4, LVk0;->b:I

    const/4 v6, 0x0

    const-string v7, "break"

    const-string v8, "return"

    const/4 v9, 0x3

    packed-switch v5, :pswitch_data_0

    sget-object v5, LZs0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    packed-switch v5, :pswitch_data_1

    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    sget-object p2, LUt0;->l0:LUt0;

    invoke-static {p2, v2, v3}, LVG;->i0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    instance-of v1, v0, LHj0;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LZi0;->R1:Lel0;

    invoke-virtual {p1, v0, v1}, LVW;->D(Ljava/lang/String;LZi0;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Expected string for var name. got "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :pswitch_1
    sget-object p1, LUt0;->k0:LUt0;

    invoke-static {p1, v0, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :pswitch_2
    sget-object p2, LUt0;->j0:LUt0;

    invoke-static {p2, v2, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    instance-of p2, p1, Lel0;

    if-eqz p2, :cond_3

    const-string p1, "undefined"

    goto :goto_2

    :cond_3
    instance-of p2, p1, Lxg0;

    if-eqz p2, :cond_4

    const-string p1, "boolean"

    goto :goto_2

    :cond_4
    instance-of p2, p1, LOg0;

    if-eqz p2, :cond_5

    const-string p1, "number"

    goto :goto_2

    :cond_5
    instance-of p2, p1, LHj0;

    if-eqz p2, :cond_6

    const-string p1, "string"

    goto :goto_2

    :cond_6
    instance-of p2, p1, Loj0;

    if-eqz p2, :cond_7

    const-string p1, "function"

    goto :goto_2

    :cond_7
    instance-of p2, p1, Lbk0;

    if-nez p2, :cond_9

    instance-of p2, p1, LUg0;

    if-nez p2, :cond_9

    const-string p1, "object"

    :goto_2
    new-instance p2, LHj0;

    invoke-direct {p2, p1}, LHj0;-><init>(Ljava/lang/String;)V

    :cond_8
    :goto_3
    move-object p1, p2

    goto/16 :goto_14

    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported value type %s in typeof"

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v0

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_3
    sget-object p2, LUt0;->f0:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    sget-object v1, LZi0;->R1:Lel0;

    if-eq p2, v1, :cond_b

    sget-object v1, LZi0;->S1:Lyi0;

    if-eq p2, v1, :cond_b

    instance-of v1, p2, Ljg0;

    if-eqz v1, :cond_a

    instance-of v1, v0, LOg0;

    if-eqz v1, :cond_a

    check-cast p2, Ljg0;

    invoke-interface {v0}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v0

    invoke-virtual {p2, v0, p1}, Ljg0;->m(ILZi0;)V

    goto/16 :goto_14

    :cond_a
    instance-of v1, p2, Lmh0;

    if-eqz v1, :cond_45

    check-cast p2, Lmh0;

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Lmh0;->d(Ljava/lang/String;LZi0;)V

    goto/16 :goto_14

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Can\'t set property "

    const-string v2, " of "

    invoke-static {v1, v0, v2, p2}, LEL;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    sget-object p1, LUt0;->X:LUt0;

    invoke-static {p1, v0, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    sget-object p1, LZi0;->S1:Lyi0;

    goto/16 :goto_14

    :pswitch_5
    sget-object p2, LUt0;->K:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    instance-of v0, p2, Ljg0;

    if-eqz v0, :cond_c

    invoke-static {p1}, LVG;->j0(LZi0;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p2, Ljg0;

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Ljg0;->f(I)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_c
    instance-of v0, p2, Lmh0;

    if-eqz v0, :cond_d

    check-cast p2, Lmh0;

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lmh0;->zza(Ljava/lang/String;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_d
    instance-of v0, p2, LHj0;

    if-eqz v0, :cond_f

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    const-string v1, "length"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance p1, LOg0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_14

    :cond_e
    invoke-static {p1}, LVG;->j0(LZi0;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-double v2, v2

    cmpg-double v4, v0, v2

    if-gez v4, :cond_f

    new-instance v0, LHj0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->intValue()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LHj0;-><init>(Ljava/lang/String;)V

    :goto_4
    move-object p1, v0

    goto/16 :goto_14

    :cond_f
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :pswitch_6
    sget-object p2, LUt0;->I:LUt0;

    invoke-static {p2, v2, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v0, p2, LHj0;

    if-eqz v0, :cond_10

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, LVW;->z(Ljava/lang/String;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Expected string for get var. got "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_7
    sget-object p2, LUt0;->z:LUt0;

    invoke-static {p2, v2, v3}, LVG;->i0(LUt0;ILjava/util/ArrayList;)V

    sget-object p2, LZi0;->R1:Lel0;

    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v1, p2, LUg0;

    if-nez v1, :cond_11

    add-int/2addr v0, v2

    goto :goto_5

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ControlValue cannot be in an expression list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_12

    new-instance p1, LKi0;

    invoke-direct {p1}, LKi0;-><init>()V

    goto/16 :goto_14

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    rem-int/2addr p2, v1

    if-nez p2, :cond_14

    new-instance p2, LKi0;

    invoke-direct {p2}, LKi0;-><init>()V

    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v0, v4, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZi0;

    invoke-virtual {p1, v4}, LVW;->B(LZi0;)LZi0;

    move-result-object v4

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LZi0;

    invoke-virtual {p1, v5}, LVW;->B(LZi0;)LZi0;

    move-result-object v5

    instance-of v6, v4, LUg0;

    if-nez v6, :cond_13

    instance-of v6, v5, LUg0;

    if-nez v6, :cond_13

    invoke-interface {v4}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4, v5}, LKi0;->d(Ljava/lang/String;LZi0;)V

    add-int/2addr v0, v1

    goto :goto_6

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to evaluate map entry"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v0, "CREATE_OBJECT requires an even number of arguments, found "

    invoke-static {v0, p2}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_15

    new-instance p1, Ljg0;

    invoke-direct {p1}, Ljg0;-><init>()V

    goto/16 :goto_14

    :cond_15
    new-instance p2, Ljg0;

    invoke-direct {p2}, Ljg0;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZi0;

    invoke-virtual {p1, v3}, LVW;->B(LZi0;)LZi0;

    move-result-object v3

    instance-of v4, v3, LUg0;

    if-nez v4, :cond_16

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v0, v3}, Ljg0;->m(ILZi0;)V

    move v0, v4

    goto :goto_7

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Failed to evaluate array element"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_a
    sget-object p2, LUt0;->r:LUt0;

    invoke-static {p2, v1, v3}, LVG;->i0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    rem-int/2addr p2, v1

    if-nez p2, :cond_19

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v2

    if-ge v0, p2, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v4, p2, LHj0;

    if-eqz v4, :cond_17

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZi0;

    invoke-virtual {p1, v4}, LVW;->B(LZi0;)LZi0;

    move-result-object v4

    invoke-virtual {p1, p2, v4}, LVW;->D(Ljava/lang/String;LZi0;)V

    iget-object v4, p1, LVW;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v0, v1

    goto :goto_8

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Expected string for const name. got "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v0, "CONST requires an even number of arguments, found "

    invoke-static {v0, p2}, LYy;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_b
    sget-object p2, LUt0;->g:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v0, p2, LHj0;

    if-eqz v0, :cond_1b

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LVW;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, LVW;->F(Ljava/lang/String;LZi0;)V

    goto/16 :goto_4

    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Attempting to assign undefined value "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Expected string for assign var. got "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_c
    if-eqz p2, :cond_1d

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p1, p2}, LVW;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1, p2}, LVW;->z(Ljava/lang/String;)LZi0;

    move-result-object v0

    instance-of v1, v0, LEh0;

    if-eqz v1, :cond_1c

    check-cast v0, LEh0;

    invoke-virtual {v0, p1, v3}, LEh0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Function "

    const-string v1, " is not defined"

    invoke-static {v0, p2, v1}, LEL;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Command not found: "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_d
    sget-object v5, LCs0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    packed-switch v5, :pswitch_data_2

    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :pswitch_e
    sget-object p2, LUt0;->g0:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double v0, v0, v7

    new-instance p1, LOg0;

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_14

    :pswitch_f
    invoke-static {p2, v2, v3}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :pswitch_10
    invoke-static {p2, v1, v3}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    goto/16 :goto_3

    :pswitch_11
    sget-object p2, LUt0;->U:LUt0;

    invoke-static {p2, v2, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    new-instance p2, LOg0;

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double v0, v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_12
    sget-object p2, LUt0;->T:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    new-instance v2, LOg0;

    mul-double v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v2, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    :goto_9
    move-object p1, v2

    goto/16 :goto_14

    :pswitch_13
    sget-object p2, LUt0;->S:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    new-instance v2, LOg0;

    rem-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v2, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto :goto_9

    :pswitch_14
    sget-object p2, LUt0;->x:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    new-instance v2, LOg0;

    div-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v2, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto :goto_9

    :pswitch_15
    sget-object p2, LUt0;->d:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    instance-of v0, p2, Lmh0;

    if-nez v0, :cond_1f

    instance-of v0, p2, LHj0;

    if-nez v0, :cond_1f

    instance-of v0, p1, Lmh0;

    if-nez v0, :cond_1f

    instance-of v0, p1, LHj0;

    if-eqz v0, :cond_1e

    goto :goto_a

    :cond_1e
    new-instance v0, LOg0;

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    add-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :cond_1f
    :goto_a
    new-instance v0, LHj0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LEL;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, LHj0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_16
    sget-object v5, Lfr0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v5, v5, v10

    const/4 v10, 0x4

    packed-switch v5, :pswitch_data_3

    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :pswitch_17
    sget-object p2, LUt0;->m0:LUt0;

    invoke-static {p2, v10, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZi0;

    invoke-virtual {p1, v2}, LVW;->B(LZi0;)LZi0;

    move-result-object v2

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    invoke-interface {v1}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v1, v2

    check-cast v1, Ljg0;

    invoke-virtual {p1, v1}, LVW;->A(Ljg0;)LZi0;

    move-result-object v1

    instance-of v3, v1, LUg0;

    if-eqz v3, :cond_21

    check-cast v1, LUg0;

    iget-object v3, v1, LUg0;->d:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, LUg0;->d:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    :goto_b
    move-object p1, v1

    goto/16 :goto_14

    :cond_21
    :goto_c
    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    invoke-interface {v1}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_23

    move-object v1, v2

    check-cast v1, Ljg0;

    invoke-virtual {p1, v1}, LVW;->A(Ljg0;)LZi0;

    move-result-object v1

    instance-of v3, v1, LUg0;

    if-eqz v3, :cond_22

    check-cast v1, LUg0;

    iget-object v3, v1, LUg0;->d:Ljava/lang/String;

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, LUg0;->d:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_b

    :cond_22
    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    goto :goto_c

    :cond_23
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :pswitch_18
    sget-object p2, LUt0;->H:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LHj0;

    if-eqz p2, :cond_24

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    new-instance v3, LUq0;

    invoke-direct {v3, p1, p2, v2}, LUq0;-><init>(LVW;Ljava/lang/String;I)V

    invoke-static {v3, v0, v1}, LVk0;->e(LUq0;LZi0;LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_19
    sget-object p2, LUt0;->G:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LHj0;

    if-eqz p2, :cond_25

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZi0;

    invoke-virtual {p1, v2}, LVW;->B(LZi0;)LZi0;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    new-instance v3, LUq0;

    invoke-direct {v3, p1, p2, v0}, LUq0;-><init>(LVW;Ljava/lang/String;I)V

    invoke-static {v3, v2, v1}, LVk0;->e(LUq0;LZi0;LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1a
    sget-object p2, LUt0;->F:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LHj0;

    if-eqz p2, :cond_26

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZi0;

    invoke-virtual {p1, v2}, LVW;->B(LZi0;)LZi0;

    move-result-object v2

    new-instance v3, LUq0;

    invoke-direct {v3, p1, p2, v1}, LUq0;-><init>(LVW;Ljava/lang/String;I)V

    invoke-static {v3, v0, v2}, LVk0;->e(LUq0;LZi0;LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_OF must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1b
    sget-object p2, LUt0;->E:LUt0;

    invoke-static {p2, v10, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v4, p2, Ljg0;

    if-eqz v4, :cond_2b

    check-cast p2, Ljg0;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZi0;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZi0;

    invoke-virtual {p1, v3}, LVW;->B(LZi0;)LZi0;

    move-result-object v3

    invoke-virtual {p1}, LVW;->w()LVW;

    move-result-object v5

    const/4 v6, 0x0

    :goto_d
    invoke-virtual {p2}, Ljg0;->h()I

    move-result v9

    if-ge v6, v9, :cond_27

    invoke-virtual {p2, v6}, Ljg0;->f(I)LZi0;

    move-result-object v9

    invoke-interface {v9}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, LVW;->z(Ljava/lang/String;)LZi0;

    move-result-object v10

    invoke-virtual {v5, v9, v10}, LVW;->F(Ljava/lang/String;LZi0;)V

    add-int/2addr v6, v2

    goto :goto_d

    :cond_27
    :goto_e
    invoke-virtual {p1, v4}, LVW;->B(LZi0;)LZi0;

    move-result-object v6

    invoke-interface {v6}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2a

    move-object v6, v3

    check-cast v6, Ljg0;

    invoke-virtual {p1, v6}, LVW;->A(Ljg0;)LZi0;

    move-result-object v6

    instance-of v9, v6, LUg0;

    if-eqz v9, :cond_28

    check-cast v6, LUg0;

    iget-object v9, v6, LUg0;->d:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2a

    iget-object v9, v6, LUg0;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_28

    move-object p1, v6

    goto/16 :goto_14

    :cond_28
    invoke-virtual {p1}, LVW;->w()LVW;

    move-result-object v6

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {p2}, Ljg0;->h()I

    move-result v10

    if-ge v9, v10, :cond_29

    invoke-virtual {p2, v9}, Ljg0;->f(I)LZi0;

    move-result-object v10

    invoke-interface {v10}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, LVW;->z(Ljava/lang/String;)LZi0;

    move-result-object v11

    invoke-virtual {v6, v10, v11}, LVW;->F(Ljava/lang/String;LZi0;)V

    add-int/2addr v9, v2

    goto :goto_f

    :cond_29
    invoke-virtual {v6, v1}, LVW;->B(LZi0;)LZi0;

    move-object v5, v6

    goto :goto_e

    :cond_2a
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Initializer variables in FOR_LET must be an ArrayList"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1c
    sget-object p2, LUt0;->D:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LHj0;

    if-eqz p2, :cond_2c

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    new-instance v3, LUq0;

    invoke-direct {v3, p1, p2, v2}, LUq0;-><init>(LVW;Ljava/lang/String;I)V

    invoke-interface {v0}, LZi0;->zzh()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, p1, v1}, LVk0;->b(LUq0;Ljava/util/Iterator;LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_LET must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1d
    sget-object p2, LUt0;->C:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LHj0;

    if-eqz p2, :cond_2d

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZi0;

    invoke-virtual {p1, v2}, LVW;->B(LZi0;)LZi0;

    move-result-object v2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    new-instance v3, LUq0;

    invoke-direct {v3, p1, p2, v0}, LUq0;-><init>(LVW;Ljava/lang/String;I)V

    invoke-interface {v2}, LZi0;->zzh()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, p1, v1}, LVk0;->b(LUq0;Ljava/util/Iterator;LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN_CONST must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1e
    sget-object p2, LUt0;->B:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, LHj0;

    if-eqz p2, :cond_2e

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZi0;

    invoke-virtual {p1, v2}, LVW;->B(LZi0;)LZi0;

    move-result-object v2

    new-instance v3, LUq0;

    invoke-direct {v3, p1, p2, v1}, LUq0;-><init>(LVW;Ljava/lang/String;I)V

    invoke-interface {v0}, LZi0;->zzh()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v3, p1, v2}, LVk0;->b(LUq0;Ljava/util/Iterator;LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Variable name in FOR_IN must be a string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1f
    sget-object v5, Lxq0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    if-eq v5, v2, :cond_32

    if-eq v5, v1, :cond_31

    if-ne v5, v9, :cond_30

    sget-object p2, LUt0;->Y:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_3

    :cond_2f
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_30
    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :cond_31
    sget-object p2, LUt0;->V:LUt0;

    invoke-static {p2, v2, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    new-instance p2, Lxg0;

    invoke-interface {p1}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1}, Lxg0;-><init>(Ljava/lang/Boolean;)V

    goto/16 :goto_3

    :cond_32
    sget-object p2, LUt0;->e:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_3

    :cond_33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :pswitch_20
    sget-object v5, LQo0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v5, v5, v10

    packed-switch v5, :pswitch_data_4

    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :pswitch_21
    sget-object p2, LUt0;->i0:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_34

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_34
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :pswitch_22
    sget-object p2, LUt0;->h0:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZi0;

    invoke-virtual {p1, v4}, LVW;->B(LZi0;)LZi0;

    move-result-object v4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    instance-of v3, v4, Ljg0;

    if-eqz v3, :cond_3b

    instance-of v3, v1, Ljg0;

    if-eqz v3, :cond_3a

    check-cast v4, Ljg0;

    check-cast v1, Ljg0;

    const/4 v3, 0x0

    :goto_10
    invoke-virtual {v4}, Ljg0;->h()I

    move-result v5

    if-ge v0, v5, :cond_38

    if-nez v3, :cond_35

    invoke-virtual {v4, v0}, Ljg0;->f(I)LZi0;

    move-result-object v5

    invoke-virtual {p1, v5}, LVW;->B(LZi0;)LZi0;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_35
    invoke-virtual {v1, v0}, Ljg0;->f(I)LZi0;

    move-result-object v3

    invoke-virtual {p1, v3}, LVW;->B(LZi0;)LZi0;

    move-result-object v3

    instance-of v5, v3, LUg0;

    if-eqz v5, :cond_36

    move-object p1, v3

    check-cast p1, LUg0;

    iget-object p1, p1, LUg0;->d:Ljava/lang/String;

    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    move-object p1, v3

    goto/16 :goto_14

    :cond_36
    const/4 v3, 0x1

    :cond_37
    add-int/2addr v0, v2

    goto :goto_10

    :cond_38
    invoke-virtual {v4}, Ljg0;->h()I

    move-result p2

    add-int/2addr p2, v2

    invoke-virtual {v1}, Ljg0;->h()I

    move-result v0

    if-ne p2, v0, :cond_39

    invoke-virtual {v4}, Ljg0;->h()I

    move-result p2

    invoke-virtual {v1, p2}, Ljg0;->f(I)LZi0;

    move-result-object p2

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    instance-of p2, p1, LUg0;

    if-eqz p2, :cond_39

    move-object p2, p1

    check-cast p2, LUg0;

    iget-object p2, p2, LUg0;->d:Ljava/lang/String;

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    const-string v0, "continue"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_39

    goto/16 :goto_14

    :cond_39
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :cond_3a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Malformed SWITCH statement, case statements are not a list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Malformed SWITCH statement, cases are not a list"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3c

    sget-object p1, LZi0;->V1:LUg0;

    goto/16 :goto_14

    :cond_3c
    sget-object p2, LUt0;->e0:LUt0;

    invoke-static {p2, v2, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    new-instance p2, LUg0;

    invoke-direct {p2, v8, p1}, LUg0;-><init>(Ljava/lang/String;LZi0;)V

    goto/16 :goto_3

    :pswitch_24
    new-instance p1, Ljg0;

    invoke-direct {p1, v3}, Ljg0;-><init>(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_25
    sget-object p2, LUt0;->P:LUt0;

    invoke-static {p2, v1, v3}, LVG;->i0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v1, :cond_3d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v6

    :cond_3d
    sget-object v1, LZi0;->R1:Lel0;

    invoke-interface {p2}, LZi0;->zzd()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3e

    check-cast v0, Ljg0;

    invoke-virtual {p1, v0}, LVW;->A(Ljg0;)LZi0;

    move-result-object p1

    goto :goto_11

    :cond_3e
    if-eqz v6, :cond_3f

    check-cast v6, Ljg0;

    invoke-virtual {p1, v6}, LVW;->A(Ljg0;)LZi0;

    move-result-object p1

    goto :goto_11

    :cond_3f
    move-object p1, v1

    :goto_11
    instance-of p2, p1, LUg0;

    if-eqz p2, :cond_20

    goto/16 :goto_14

    :pswitch_26
    invoke-static {p1, v3}, LVk0;->c(LVW;Ljava/util/ArrayList;)Loj0;

    move-result-object p1

    goto/16 :goto_14

    :pswitch_27
    sget-object p2, LUt0;->w:LUt0;

    invoke-static {p2, v1, v3}, LVG;->i0(LUt0;ILjava/util/ArrayList;)V

    invoke-static {p1, v3}, LVk0;->c(LVW;Ljava/util/ArrayList;)Loj0;

    move-result-object p2

    iget-object v0, p2, LEh0;->c:Ljava/lang/String;

    if-nez v0, :cond_40

    const-string v0, ""

    invoke-virtual {p1, v0, p2}, LVW;->F(Ljava/lang/String;LZi0;)V

    goto/16 :goto_3

    :cond_40
    invoke-virtual {p1, v0, p2}, LVW;->F(Ljava/lang/String;LZi0;)V

    goto/16 :goto_3

    :pswitch_28
    sget-object p1, LUt0;->p:LUt0;

    invoke-static {p1, v0, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    sget-object p1, LZi0;->T1:LUg0;

    goto/16 :goto_14

    :pswitch_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_41

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    instance-of v0, p2, Ljg0;

    if-eqz v0, :cond_41

    check-cast p2, Ljg0;

    invoke-virtual {p1, p2}, LVW;->A(Ljg0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_41
    sget-object p1, LZi0;->R1:Lel0;

    goto/16 :goto_14

    :pswitch_2a
    sget-object p1, LUt0;->p:LUt0;

    invoke-static {p1, v0, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    sget-object p1, LZi0;->U1:LUg0;

    goto/16 :goto_14

    :pswitch_2b
    invoke-virtual {p1}, LVW;->w()LVW;

    move-result-object p1

    new-instance p2, Ljg0;

    invoke-direct {p2, v3}, Ljg0;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, p2}, LVW;->A(Ljg0;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :pswitch_2c
    sget-object p2, LUt0;->f:LUt0;

    invoke-static {p2, v9, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-interface {v0}, LZi0;->zzf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    instance-of v2, v1, Ljg0;

    if-eqz v2, :cond_43

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    check-cast v1, Ljg0;

    invoke-virtual {v1}, Ljg0;->p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, LZi0;->a(Ljava/lang/String;LVW;Ljava/util/ArrayList;)LZi0;

    move-result-object p1

    goto/16 :goto_14

    :cond_42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Function name for apply is undefined"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Function arguments for Apply are not a list found "

    invoke-static {v0, p2}, LEL;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2d
    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v3}, LVG;->Z(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object v0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZi0;

    invoke-virtual {p1, v1}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    sget-object v1, Ldn0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    packed-switch v1, :pswitch_data_5

    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :pswitch_2e
    invoke-static {v0, p1}, LVk0;->d(LZi0;LZi0;)Z

    move-result p1

    :goto_12
    xor-int/2addr p1, v2

    goto :goto_13

    :pswitch_2f
    invoke-static {v0, p1}, LVk0;->g(LZi0;LZi0;)Z

    move-result p1

    goto :goto_13

    :pswitch_30
    invoke-static {v0, p1}, LVk0;->f(LZi0;LZi0;)Z

    move-result p1

    goto :goto_13

    :pswitch_31
    invoke-static {v0, p1}, LVG;->c0(LZi0;LZi0;)Z

    move-result p1

    goto :goto_12

    :pswitch_32
    invoke-static {v0, p1}, LVG;->c0(LZi0;LZi0;)Z

    move-result p1

    goto :goto_13

    :pswitch_33
    invoke-static {p1, v0}, LVk0;->g(LZi0;LZi0;)Z

    move-result p1

    goto :goto_13

    :pswitch_34
    invoke-static {p1, v0}, LVk0;->f(LZi0;LZi0;)Z

    move-result p1

    goto :goto_13

    :pswitch_35
    invoke-static {v0, p1}, LVk0;->d(LZi0;LZi0;)Z

    move-result p1

    :goto_13
    if-eqz p1, :cond_44

    sget-object p1, LZi0;->W1:Lxg0;

    goto/16 :goto_14

    :cond_44
    sget-object p1, LZi0;->X1:Lxg0;

    goto/16 :goto_14

    :pswitch_36
    sget-object v5, LPl0;->a:[I

    invoke-static {p2}, LVG;->X(Ljava/lang/String;)LUt0;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v5, v5, v7

    const-wide/16 v7, 0x1f

    packed-switch v5, :pswitch_data_6

    invoke-virtual {v4, p2}, Ltl0;->a(Ljava/lang/String;)V

    throw v6

    :pswitch_37
    sget-object p2, LUt0;->n:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p1

    new-instance v0, LOg0;

    xor-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_38
    sget-object p2, LUt0;->m:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p2

    int-to-long v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, LVG;->e0(D)I

    move-result p1

    int-to-long p1, p1

    and-long/2addr p1, v7

    long-to-int p2, p1

    new-instance p1, LOg0;

    ushr-long/2addr v0, p2

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-direct {p1, p2}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_14

    :pswitch_39
    sget-object p2, LUt0;->l:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v7

    long-to-int p1, v0

    new-instance v0, LOg0;

    shr-int p1, p2, p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_3a
    sget-object p2, LUt0;->k:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p1

    new-instance v0, LOg0;

    or-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_3b
    sget-object p2, LUt0;->j:LUt0;

    invoke-static {p2, v2, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, LVG;->e0(D)I

    move-result p1

    new-instance p2, LOg0;

    not-int p1, p1

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p2, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_3

    :pswitch_3c
    sget-object p2, LUt0;->i:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v7

    long-to-int p1, v0

    new-instance v0, LOg0;

    shl-int p1, p2, p1

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :pswitch_3d
    sget-object p2, LUt0;->h:LUt0;

    invoke-static {p2, v1, v3}, LVG;->a0(LUt0;ILjava/util/ArrayList;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {p1, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object p2

    invoke-interface {p2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZi0;

    invoke-virtual {p1, v0}, LVW;->B(LZi0;)LZi0;

    move-result-object p1

    invoke-interface {p1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LVG;->e0(D)I

    move-result p1

    new-instance v0, LOg0;

    and-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LOg0;-><init>(Ljava/lang/Double;)V

    goto/16 :goto_4

    :cond_45
    :goto_14
    return-object p1

    :cond_46
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2d
        :pswitch_20
        :pswitch_1f
        :pswitch_16
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method

.method public final w(LVW;LTD;)V
    .locals 8

    new-instance v0, Lg81;

    invoke-direct {v0, p2}, Lg81;-><init>(LTD;)V

    iget-object v1, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p2, LTD;->d:Ljava/lang/Object;

    check-cast v3, LFf0;

    invoke-virtual {v3}, LFf0;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LFf0;

    iget-object v4, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/TreeMap;

    invoke-virtual {v4, v2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loj0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Loj0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object v2

    instance-of v4, v2, LOg0;

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v2}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, LVG;->e0(D)I

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    :goto_1
    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_0

    :cond_2
    iput-object v3, p2, LTD;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/TreeMap;

    invoke-virtual {v2, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loj0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Loj0;->c(LVW;Ljava/util/List;)LZi0;

    move-result-object v1

    instance-of v2, v1, LOg0;

    if-eqz v2, :cond_4

    invoke-interface {v1}, LZi0;->zze()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, LVG;->e0(D)I

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final x(LVk0;)V
    .locals 3

    iget-object v0, p1, Ltl0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUt0;

    invoke-virtual {v1}, LUt0;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ldd;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
