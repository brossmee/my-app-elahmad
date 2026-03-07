.class public Lenoj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;


# instance fields
.field final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lcom/google/android/chimera/LoaderManager;

.field public d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

.field public e:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

.field public f:Lenoi;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/google/android/chimera/LoaderManager;Lenoi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenoj;->a:Landroid/content/Context;

    iput p2, p0, Lenoj;->b:I

    iput-object p3, p0, Lenoj;->c:Lcom/google/android/chimera/LoaderManager;

    iput-object p4, p0, Lenoj;->f:Lenoi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lenoj;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Lcom/google/android/chimera/Loader;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Lenoj;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Unsupported request type: %d."

    invoke-static {p2, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic onLoadFinished(Lcom/google/android/chimera/Loader;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    iput-object p2, p0, Lenoj;->d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    iget-object p0, p0, Lenoj;->f:Lenoi;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lenoi;->t()V

    :cond_0
    return-void
.end method

.method public final onLoaderReset(Lcom/google/android/chimera/Loader;)V
    .locals 0

    return-void
.end method
