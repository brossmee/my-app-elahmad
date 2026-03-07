.class public Lcom/google/android/cast/JGCastLogger;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "JGCastLogger"


# instance fields
.field public mDidLoadLibrary:Z

.field private mNativeContext:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/cast/JGCastLogger;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/cast/JGCastLogger;->mDidLoadLibrary:Z

    if-nez v0, :cond_0

    const-string p0, "JGCastLogger"

    const-string p1, "Unable to load JGCastService library"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/cast/JGCastLogger;->native_init()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/cast/JGCastLogger;->native_setup(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final native native_finalize()V
.end method

.method private static final native native_init()V
.end method

.method private final native native_release()V
.end method

.method private final native native_setup(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;)V
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/cast/JGCastLogger;->mDidLoadLibrary:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/cast/JGCastLogger;->native_release()V

    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)Z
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

    const-string v0, "JGCastLogger"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method protected final finalize()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/cast/JGCastLogger;->mDidLoadLibrary:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/cast/JGCastLogger;->native_finalize()V

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final native native_collectData(Ljava/io/FileDescriptor;)Z
.end method
