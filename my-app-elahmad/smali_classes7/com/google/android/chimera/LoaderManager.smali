.class public Lcom/google/android/chimera/LoaderManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final a:Ljava/util/WeakHashMap;


# instance fields
.field private final b:Lgvh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/google/android/chimera/LoaderManager;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>(Lgvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    return-void
.end method

.method static get(Lgvh;)Lcom/google/android/chimera/LoaderManager;
    .locals 3

    sget-object v0, Lcom/google/android/chimera/LoaderManager;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/chimera/LoaderManager;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/chimera/LoaderManager;

    invoke-direct {v1, p0}, Lcom/google/android/chimera/LoaderManager;-><init>(Lgvh;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public destroyLoader(I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    invoke-virtual {p0, p1}, Lgvh;->e(I)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    invoke-virtual {p0, p1, p2, p3, p4}, Lgvh;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getLoader(I)Lcom/google/android/chimera/Loader;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    invoke-virtual {p0, p1}, Lgvh;->b(I)Lgvt;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p0

    invoke-interface {p0}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p0

    return-object p0
.end method

.method public hasRunningLoaders()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    invoke-virtual {p0}, Lgvh;->g()Z

    move-result p0

    return p0
.end method

.method public initLoader(ILandroid/os/Bundle;Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)Lcom/google/android/chimera/Loader;
    .locals 1

    new-instance v0, Lnxr;

    invoke-direct {v0, p3}, Lnxr;-><init>(Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)V

    iget-object p0, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    invoke-virtual {p0, p1, p2, v0}, Lgvh;->c(ILandroid/os/Bundle;Lgvg;)Lgvt;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p0

    invoke-interface {p0}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p0

    return-object p0
.end method

.method public restartLoader(ILandroid/os/Bundle;Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)Lcom/google/android/chimera/Loader;
    .locals 1

    new-instance v0, Lnxr;

    invoke-direct {v0, p3}, Lnxr;-><init>(Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)V

    iget-object p0, p0, Lcom/google/android/chimera/LoaderManager;->b:Lgvh;

    invoke-virtual {p0, p1, p2, v0}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p0

    invoke-interface {p0}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p0

    return-object p0
.end method
