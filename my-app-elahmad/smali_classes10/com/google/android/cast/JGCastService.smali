.class public Lcom/google/android/cast/JGCastService;
.super Ljava/lang/Object;


# static fields
.field public static final DEBUG:Z = false

.field public static final FLAG_PRIVATE_DISPLAY:I = 0x40000000

.field public static final FLAG_SHOW_RECEIVER_STATS:I = 0x2

.field public static final FLAG_SHOW_SENDER_STATS:I = 0x1

.field public static final FLAG_USE_STATISTICS_ANALYZER:I = 0x4

.field public static final FLAG_USE_TDLS:I = -0x80000000

.field private static final TAG:Ljava/lang/String; = "JGCastService"


# instance fields
.field public mDidLoadLibrary:Z

.field private mEventHandler:Landroid/os/Handler;

.field public mListener:Lnxd;

.field private mNativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnxd;Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/cast/JGCastService;->mListener:Lnxd;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_0
    if-eqz p2, :cond_1

    new-instance v0, Lnxc;

    invoke-direct {v0, p0, p2}, Lnxc;-><init>(Lcom/google/android/cast/JGCastService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/cast/JGCastService;->mEventHandler:Landroid/os/Handler;

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/cast/JGCastService;->a(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/google/android/cast/JGCastService;->mDidLoadLibrary:Z

    if-nez p2, :cond_2

    const-string p0, "JGCastService"

    const-string p1, "Unable to load JGCastService library"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/android/cast/JGCastService;->native_init()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/google/android/cast/JGCastService;->native_setup(Ljava/lang/Object;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method private final native native_finalize()V
.end method

.method private static final native native_init()V
.end method

.method private final native native_release()V
.end method

.method private final native native_setup(Ljava/lang/Object;Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method private static postEventFromNative(Ljava/lang/Object;IIILandroid/view/Surface;)V
    .locals 1

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/cast/JGCastService;

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/cast/JGCastService;->mEventHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/cast/JGCastService;->mEventHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 1

    const-string p0, "jgcast_service_jni"

    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unable to locate jgcast_service_jni in "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "JGCastService"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method protected final finalize()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/cast/JGCastService;->mDidLoadLibrary:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/cast/JGCastService;->native_finalize()V

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final native native_createSourceOrSink(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/Surface;I)V
.end method

.method public final native native_disconnect()V
.end method

.method public final native native_setLogger(Lcom/google/android/cast/JGCastLogger;)V
.end method

.method public final native native_setParameters(ZLjava/lang/String;)V
.end method
