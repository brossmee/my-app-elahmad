.class public Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:J

.field public final d:LWV/Rk;


# direct methods
.method public constructor <init>(JLWV/Rk;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "org.chromium.android_webview.js_sandbox.common.IJsSandboxIsolate"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->d:LWV/Rk;

    invoke-static {p0, p1, p2}, LJ/N;->MfqaABM$(Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    return-void
.end method

.method public static checkStreamingErrorAndClosePfd(Landroid/os/ParcelFileDescriptor;)Ljava/lang/String;
    .locals 3

    const-string v0, "cr_JsSandboxIsolate"

    const-string v1, "could not close Pfd"

    :try_start_0
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->canDetectErrors()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->checkError()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-object v2

    :cond_0
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :goto_3
    :try_start_5
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    throw v2
.end method

.method public static l(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p0, -0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 p0, p0, -0x1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public consoleClear(I)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Pk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v3, "org.chromium.android_webview.js_sandbox.common.IJsSandboxConsoleCallback"

    invoke-virtual {v1, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, v0, LWV/Pk;->a:Landroid/os/IBinder;

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    const-string v0, "cr_JsSandboxIsolate"

    const-string v1, "consoleClear notification failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public consoleMessage(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 10

    move-object v1, p0

    iget-object v0, v1, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LWV/Pk;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const v0, 0x8000

    move-object v3, p3

    invoke-static {v0, p3}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x1000

    move-object v3, p4

    invoke-static {v0, p4}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x4000

    move-object/from16 v3, p7

    invoke-static {v0, v3}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move v3, p1

    move v4, p2

    move v7, p5

    move/from16 v8, p6

    :try_start_0
    invoke-virtual/range {v2 .. v9}, LWV/Pk;->h(IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, v0

    const-string v0, "cr_JsSandboxIsolate"

    const-string v3, "consoleMessage notification failed"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;LWV/Qk;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    new-instance v3, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolateCallback;

    invoke-direct {v3, p2}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolateCallback;-><init>(LWV/Qk;)V

    invoke-static {v1, v2, p0, p1, v3}, LJ/N;->Myfl_skM(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "evaluateJavascript() called after close()"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    move-object/from16 v11, p0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v12, p3

    const-string v2, "org.chromium.android_webview.js_sandbox.common.IJsSandboxIsolate"

    const/4 v13, 0x1

    if-lt v0, v13, :cond_0

    const v3, 0xffffff

    if-gt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v3, 0x5f4e5446

    if-eq v0, v3, :cond_15

    const/4 v2, 0x0

    if-eq v0, v13, :cond_12

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    if-eq v0, v3, :cond_10

    const/4 v3, 0x3

    const-wide/32 v6, 0x7fffffff

    const/4 v8, 0x0

    if-eq v0, v3, :cond_c

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "org.chromium.android_webview.js_sandbox.common.IJsSandboxConsoleCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v2, v1, LWV/Pk;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, LWV/Pk;

    goto :goto_0

    :cond_3
    new-instance v2, LWV/Pk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LWV/Pk;->a:Landroid/os/IBinder;

    :goto_0
    iget-object v3, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    cmp-long v0, v0, v4

    if-eqz v0, :cond_5

    iget-object v0, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v0, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    if-eqz v2, :cond_4

    move v8, v13

    :cond_4
    invoke-static {v0, v1, v11, v8}, LJ/N;->M7$JOU2v(JLjava/lang/Object;Z)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setConsoleCallback() called after close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    sget-object v0, Landroid/content/res/AssetFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v2

    :goto_2
    check-cast v0, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "org.chromium.android_webview.js_sandbox.common.IJsSandboxIsolateSyncCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_9

    instance-of v3, v2, LWV/Sk;

    if-eqz v3, :cond_9

    check-cast v2, LWV/Sk;

    goto :goto_3

    :cond_9
    new-instance v2, LWV/Sk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LWV/Sk;->a:Landroid/os/IBinder;

    :goto_3
    iget-object v14, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_2
    iget-wide v8, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    cmp-long v1, v8, v4

    if-eqz v1, :cond_b

    invoke-static {v0, v13}, LWV/SE;->a(Landroid/content/res/AssetFileDescriptor;Z)V

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-gtz v1, :cond_a

    iget-wide v3, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v5

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8

    new-instance v10, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolateFdCallback;

    invoke-direct {v10, v2}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolateFdCallback;-><init>(LWV/Sk;)V

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    move-wide v1, v3

    move-object/from16 v3, p0

    move v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move-object v9, v10

    move-object v10, v0

    invoke-static/range {v1 .. v10}, LJ/N;->MHEfunYA(JLjava/lang/Object;IJJLjava/lang/Object;Ljava/lang/Object;)Z

    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Evaluation code larger than 2147483647 bytes not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "evaluateJavascript() called after close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/content/res/AssetFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readInt()I

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :cond_d
    check-cast v2, Landroid/content/res/AssetFileDescriptor;

    iget-object v9, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_4
    iget-wide v14, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    cmp-long v1, v14, v4

    if-eqz v1, :cond_f

    invoke-static {v2, v8}, LWV/SE;->a(Landroid/content/res/AssetFileDescriptor;Z)V

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v3

    cmp-long v1, v3, v6

    if-gtz v1, :cond_e

    iget-wide v3, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v5

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v1

    long-to-int v6, v1

    move-wide v1, v3

    move-object/from16 v3, p0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, LJ/N;->MtLQFMCY(JLjava/lang/Object;Ljava/lang/String;II)Z

    move-result v0

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {v12, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_e
    :try_start_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Named data larger than 2147483647 bytes not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "provideNamedData(String, AssetFileDescriptor) called after close()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_10
    iget-object v3, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-wide v0, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_11

    monitor-exit v3

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_11
    invoke-static {v0, v1, v11}, LJ/N;->MxABHEmJ(JLjava/lang/Object;)V

    iput-wide v4, v11, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->c:J

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_9

    :goto_7
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    const-string v2, "org.chromium.android_webview.js_sandbox.common.IJsSandboxIsolateCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_14

    instance-of v3, v2, LWV/Qk;

    if-eqz v3, :cond_14

    check-cast v2, LWV/Qk;

    goto :goto_8

    :cond_14
    new-instance v2, LWV/Qk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LWV/Qk;->a:Landroid/os/IBinder;

    :goto_8
    invoke-virtual {v11, v0, v2}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->h(Ljava/lang/String;LWV/Qk;)V

    invoke-virtual/range {p3 .. p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_9
    return v13

    :cond_15
    invoke-virtual {v12, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v13
.end method

.method public sendTermination(ILjava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->d:LWV/Rk;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const v1, 0x8000

    :try_start_0
    invoke-static {v1, p2}, Lorg/chromium/android_webview/js_sandbox/service/JsSandboxIsolate;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LWV/Rk;->h(ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method
