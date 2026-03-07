.class public final Lenon;
.super Lenoj;


# instance fields
.field private final g:Leoad;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/google/android/chimera/LoaderManager;Lenoi;Leoad;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lenoj;-><init>(Landroid/content/Context;ILcom/google/android/chimera/LoaderManager;Lenoi;)V

    iput-object p5, p0, Lenon;->g:Leoad;

    return-void
.end method


# virtual methods
.method public final onCreateLoader(ILandroid/os/Bundle;)Lcom/google/android/chimera/Loader;
    .locals 1

    iget p1, p0, Lenon;->b:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lenon;->a:Landroid/content/Context;

    new-instance p2, Lenoo;

    iget-object v0, p0, Lenon;->e:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

    check-cast v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;

    iget-object p0, p0, Lenon;->g:Leoad;

    invoke-direct {p2, p1, v0, p0}, Lenoo;-><init>(Landroid/content/Context;Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;Leoad;)V

    return-object p2

    :cond_0
    iget-object p1, p0, Lenon;->a:Landroid/content/Context;

    new-instance p2, Lenok;

    iget-object v0, p0, Lenon;->e:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

    check-cast v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;

    iget-object p0, p0, Lenon;->g:Leoad;

    invoke-direct {p2, p1, v0, p0}, Lenok;-><init>(Landroid/content/Context;Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;Leoad;)V

    return-object p2
.end method
