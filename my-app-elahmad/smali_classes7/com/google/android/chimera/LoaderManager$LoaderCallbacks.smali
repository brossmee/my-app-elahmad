.class public interface abstract Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/LoaderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LoaderCallbacks"
.end annotation


# virtual methods
.method public abstract onCreateLoader(ILandroid/os/Bundle;)Lcom/google/android/chimera/Loader;
.end method

.method public abstract onLoadFinished(Lcom/google/android/chimera/Loader;Ljava/lang/Object;)V
.end method

.method public abstract onLoaderReset(Lcom/google/android/chimera/Loader;)V
.end method
