.class public final Lnxr;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field private final a:Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxr;->a:Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    iget-object p0, p0, Lnxr;->a:Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;->onCreateLoader(ILandroid/os/Bundle;)Lcom/google/android/chimera/Loader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->getContainerLoader()Lgvt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lgvt;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p1

    invoke-interface {p1}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p1

    iget-object p0, p0, Lnxr;->a:Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;->onLoadFinished(Lcom/google/android/chimera/Loader;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/chimera/Loader;->getCallbacksUnsafe(Lgvt;)Lnxq;

    move-result-object p1

    invoke-interface {p1}, Lnxq;->getModuleLoader()Lcom/google/android/chimera/Loader;

    move-result-object p1

    iget-object p0, p0, Lnxr;->a:Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;->onLoaderReset(Lcom/google/android/chimera/Loader;)V

    return-void
.end method
