.class public final Lenoh;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Leqij;

.field public c:Ljava/lang/String;

.field public final d:Lcom/google/android/chimera/LoaderManager;

.field public e:Leofu;

.field public f:Lenog;

.field private final g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/chimera/LoaderManager;Leofu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lenoh;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lenoh;->f:Lenog;

    iput-object p1, p0, Lenoh;->g:Landroid/content/Context;

    iput-object p2, p0, Lenoh;->d:Lcom/google/android/chimera/LoaderManager;

    iput-object p3, p0, Lenoh;->e:Leofu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lenoh;->d:Lcom/google/android/chimera/LoaderManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenoh;->d:Lcom/google/android/chimera/LoaderManager;

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/LoaderManager;->destroyLoader(I)V

    :cond_0
    iget-object v0, p0, Lenoh;->a:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lenoh;->f:Lenog;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lenoh;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lenoh;->d:Lcom/google/android/chimera/LoaderManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lenoh;->d:Lcom/google/android/chimera/LoaderManager;

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/Loader;->isStarted()Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateLoader(ILandroid/os/Bundle;)Lcom/google/android/chimera/Loader;
    .locals 0

    new-instance p1, Lenof;

    iget-object p2, p0, Lenoh;->g:Landroid/content/Context;

    iget-object p0, p0, Lenoh;->b:Leqij;

    invoke-direct {p1, p2, p0}, Lenof;-><init>(Landroid/content/Context;Leqij;)V

    return-object p1
.end method

.method public final bridge synthetic onLoadFinished(Lcom/google/android/chimera/Loader;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lenoh;->c:Ljava/lang/String;

    iget-object p0, p0, Lenoh;->f:Lenog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenog;->run()V

    :cond_0
    return-void
.end method

.method public final onLoaderReset(Lcom/google/android/chimera/Loader;)V
    .locals 0

    return-void
.end method
