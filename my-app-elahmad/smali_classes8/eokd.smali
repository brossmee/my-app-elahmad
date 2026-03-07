.class public abstract Leokd;
.super Leogq;

# interfaces
.implements Lenoi;
.implements Lemah;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lenoj;

.field d:Landroid/view/View;

.field public e:Lcom/google/android/wallet/ui/common/LegalMessageContainer;

.field protected f:Leoad;

.field private final g:Ljava/util/ArrayList;

.field private final h:Leolb;

.field private final i:Lemam;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leokd;->g:Ljava/util/ArrayList;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leokd;->h:Leolb;

    new-instance v0, Lemam;

    const/16 v1, 0x21

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leokd;->i:Lemam;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    iget-boolean v0, p0, Leokd;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leokd;->t()V

    return-void

    :cond_0
    iget-object v0, p0, Leokd;->y:Lfncn;

    check-cast v0, Leqdk;

    iget v1, v0, Leqdk;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;

    invoke-virtual {p0}, Leoir;->lo()Landroid/accounts/Account;

    move-result-object v1

    iget-object v3, p0, Leokd;->y:Lfncn;

    check-cast v3, Leqdk;

    iget v4, v3, Leqdk;->b:I

    if-ne v4, v2, :cond_1

    iget-object v2, v3, Leqdk;->c:Ljava/lang/Object;

    check-cast v2, Leqdj;

    goto :goto_0

    :cond_1
    sget-object v2, Leqdj;->a:Leqdj;

    :goto_0
    iget v2, v2, Leqdj;->b:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderRequest;-><init>(Landroid/accounts/Account;I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x5

    if-ne v1, v2, :cond_9

    iget-object v0, v0, Leqdk;->c:Ljava/lang/Object;

    check-cast v0, Leqdt;

    iget v1, v0, Leqdt;->d:I

    invoke-static {v1}, Leqdr;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    invoke-virtual {p0}, Leoir;->lo()Landroid/accounts/Account;

    move-result-object v5

    iget v6, v0, Leqdt;->b:I

    iget-object v7, v0, Leqdt;->c:Ljava/lang/String;

    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    const/4 v4, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;-><init>(ILandroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x3

    if-ne v1, v2, :cond_8

    iget-object v1, v0, Leqdt;->e:Leqds;

    if-nez v1, :cond_5

    sget-object v1, Leqds;->a:Leqds;

    :cond_5
    invoke-virtual {p0}, Leoir;->lo()Landroid/accounts/Account;

    move-result-object v4

    iget v5, v0, Leqdt;->b:I

    iget-object v6, v0, Leqdt;->c:Ljava/lang/String;

    iget-object v7, v1, Leqds;->b:Ljava/lang/String;

    iget-object v0, v1, Leqds;->c:Leprd;

    if-nez v0, :cond_6

    sget-object v0, Leprd;->a:Leprd;

    :cond_6
    iget-wide v8, v0, Leprd;->c:J

    new-instance v0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;

    const/4 v3, 0x1

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderRequest;-><init>(ILandroid/accounts/Account;ILjava/lang/String;Ljava/lang/String;J)V

    :goto_1
    iget-object p0, p0, Leokd;->c:Lenoj;

    iput-object v0, p0, Lenoj;->e:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

    invoke-virtual {p0}, Lenoj;->a()I

    move-result v0

    iget-object v1, p0, Lenoj;->d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    if-nez v1, :cond_7

    iget-object v1, p0, Lenoj;->c:Lcom/google/android/chimera/LoaderManager;

    invoke-virtual {v1, v0}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lenoj;->c:Lcom/google/android/chimera/LoaderManager;

    invoke-virtual {v1, v0}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/chimera/Loader;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_7
    iget-object v1, p0, Lenoj;->c:Lcom/google/android/chimera/LoaderManager;

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2, p0}, Lcom/google/android/chimera/LoaderManager;->initLoader(ILandroid/os/Bundle;Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)Lcom/google/android/chimera/Loader;

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported DeviceCaptureAction: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported user flow form"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0e03c9

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Leokd;->d:Landroid/view/View;

    const p3, 0x7f0b14e7

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object p3, p0, Leokd;->y:Lfncn;

    check-cast p3, Leqdk;

    iget-object p3, p3, Leqdk;->d:Lepyq;

    if-nez p3, :cond_0

    sget-object p3, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v0

    iget-object v1, p0, Leokd;->g:Ljava/util/ArrayList;

    invoke-virtual {p2, p3, p1, v0, v1}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object p1, p0, Leokd;->d:Landroid/view/View;

    const p2, 0x7f0b1647

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/LegalMessageContainer;

    iput-object p1, p0, Leokd;->e:Lcom/google/android/wallet/ui/common/LegalMessageContainer;

    iput-object p0, p1, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->b:Lemah;

    iget-object p2, p0, Leokd;->y:Lfncn;

    check-cast p2, Leqdk;

    iget-object p2, p2, Leqdk;->e:Lfnbo;

    invoke-virtual {p1}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->getId()I

    move-result p3

    invoke-virtual {p0, p3}, Leoem;->cr(I)Lenxq;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->a(Ljava/util/List;Lenxq;)V

    iget-object p1, p0, Leokd;->e:Lcom/google/android/wallet/ui/common/LegalMessageContainer;

    invoke-virtual {p1, p0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->b(Leogp;)V

    iget-object p0, p0, Leokd;->d:Landroid/view/View;

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leokd;->y:Lfncn;

    check-cast p0, Leqdk;

    iget-object p0, p0, Leqdk;->d:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leokd;->i:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqdk;->a:Leqdk;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leokd;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 0

    iget-boolean p0, p0, Leokd;->a:Z

    return p0
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leokd;->h:Leolb;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Leogq;->onCreate(Landroid/os/Bundle;)V

    new-instance v6, Lenon;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Leokd;->y:Lfncn;

    check-cast v0, Leqdk;

    iget v0, v0, Leqdk;->b:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    const v0, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getLoaderManager()Lcom/google/android/chimera/LoaderManager;

    move-result-object v3

    iget-object v5, p0, Leokd;->f:Leoad;

    move-object v0, v6

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lenon;-><init>(Landroid/content/Context;ILcom/google/android/chimera/LoaderManager;Lenoi;Leoad;)V

    iput-object v6, p0, Leokd;->c:Lenoj;

    if-eqz p1, :cond_1

    const-string v0, "isPaySeCallComplete"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leokd;->a:Z

    const-string v0, "submitAfterPaySeCallComplete"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leokd;->b:Z

    const-string v0, "moduleCallLoaderManagerState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Leokd;->c:Lenoj;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "moduleCallRequest"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

    iput-object v0, p0, Lenoj;->e:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

    const-string v0, "moduleCallResponse"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    iput-object p1, p0, Lenoj;->d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    invoke-virtual {p0}, Lenoj;->a()I

    move-result p1

    iget-object v0, p0, Lenoj;->c:Lcom/google/android/chimera/LoaderManager;

    invoke-virtual {v0, p1}, Lcom/google/android/chimera/LoaderManager;->getLoader(I)Lcom/google/android/chimera/Loader;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lenoj;->c:Lcom/google/android/chimera/LoaderManager;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, p1, v1, p0}, Lcom/google/android/chimera/LoaderManager;->initLoader(ILandroid/os/Bundle;Lcom/google/android/chimera/LoaderManager$LoaderCallbacks;)Lcom/google/android/chimera/Loader;

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported user flow form"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "isPaySeCallComplete"

    iget-boolean v1, p0, Leokd;->a:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "submitAfterPaySeCallComplete"

    iget-boolean v1, p0, Leokd;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Leokd;->c:Lenoj;

    const/4 v0, 0x0

    iput-object v0, p0, Lenoj;->f:Lenoi;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lenoj;->d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    const-string v2, "moduleCallResponse"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lenoj;->e:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderRequest;

    const-string v1, "moduleCallRequest"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "moduleCallLoaderManagerState"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Leogq;->onStart()V

    iget-boolean v0, p0, Leokd;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leokd;->y:Lfncn;

    check-cast v0, Leqdk;

    iget v0, v0, Leqdk;->b:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Leokd;->A()V

    :cond_0
    return-void
.end method

.method protected final s()V
    .locals 1

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object p0, p0, Leokd;->e:Lcom/google/android/wallet/ui/common/LegalMessageContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/LegalMessageContainer;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public t()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Leqdo;
    .locals 13

    sget-object v0, Leqdo;->a:Leqdo;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Leokd;->y:Lfncn;

    check-cast v1, Leqdk;

    iget-object v1, v1, Leqdk;->d:Lepyq;

    if-nez v1, :cond_0

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_0
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Leqdo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Leqdo;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Leqdo;->b:I

    iput-object v1, v3, Leqdo;->c:Ljava/lang/String;

    iget-object v1, p0, Leokd;->y:Lfncn;

    check-cast v1, Leqdk;

    iget-object v1, v1, Leqdk;->d:Lepyq;

    if-nez v1, :cond_2

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_2
    iget-object v1, v1, Lepyq;->e:Lfmzd;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqdo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqdo;->b:I

    const/4 v4, 0x4

    or-int/2addr v3, v4

    iput v3, v2, Leqdo;->b:I

    iput-object v1, v2, Leqdo;->e:Lfmzd;

    iget-object v1, p0, Leokd;->y:Lfncn;

    check-cast v1, Leqdk;

    iget-object v1, v1, Leqdk;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v6, 0x2

    if-ge v3, v1, :cond_9

    iget-object v7, p0, Leokd;->y:Lfncn;

    check-cast v7, Leqdk;

    iget-object v7, v7, Leqdk;->e:Lfnbo;

    invoke-interface {v7, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leqeb;

    sget-object v8, Leqdn;->a:Leqdn;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v7, Leqeb;->i:Ljava/lang/String;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Leqdn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Leqdn;->b:I

    or-int/2addr v6, v12

    iput v6, v11, Leqdn;->b:I

    iput-object v9, v11, Leqdn;->d:Ljava/lang/String;

    iget v6, v7, Leqeb;->j:I

    invoke-static {v6}, Leqea;->a(I)I

    move-result v6

    if-nez v6, :cond_5

    move v6, v5

    :cond_5
    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v7, v8, Lfnao;->b:Lfnav;

    check-cast v7, Leqdn;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Leqdn;->c:I

    iget v6, v7, Leqdn;->b:I

    or-int/2addr v6, v5

    iput v6, v7, Leqdn;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Leqdn;

    iget-object v7, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v7, v0, Lfnao;->b:Lfnav;

    check-cast v7, Leqdo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Leqdo;->f:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Leqdo;->f:Lfnbo;

    :cond_8
    iget-object v7, v7, Leqdo;->f:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    iget-object v1, p0, Leokd;->y:Lfncn;

    check-cast v1, Leqdk;

    iget v3, v1, Leqdk;->b:I

    if-ne v3, v4, :cond_b

    iget-object p0, p0, Leokd;->c:Lenoj;

    iget-object p0, p0, Lenoj;->d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    check-cast p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;

    iget-object v1, v1, Leqdk;->c:Ljava/lang/Object;

    check-cast v1, Leqdj;

    iget v1, v1, Leqdj;->b:I

    if-eqz v1, :cond_20

    if-eqz p0, :cond_20

    iget-object v1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v1, v5, :cond_20

    iget-object p0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySeFetchCardAsyncTaskLoaderResponse;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leqdp;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Leqdo;->d:Leqdp;

    iget p0, v1, Leqdo;->b:I

    or-int/2addr p0, v6

    iput p0, v1, Leqdo;->b:I

    goto/16 :goto_6

    :cond_b
    const/4 v2, 0x5

    if-ne v3, v2, :cond_20

    iget-object p0, p0, Leokd;->c:Lenoj;

    iget-object p0, p0, Lenoj;->d:Lcom/google/android/wallet/common/moduleapicalltasks/ModuleApiCallTaskLoaderResponse;

    check-cast p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;

    iget-object v1, v1, Leqdk;->c:Ljava/lang/Object;

    check-cast v1, Leqdt;

    iget v2, v1, Leqdt;->d:I

    invoke-static {v2}, Leqdr;->a(I)I

    move-result v3

    if-nez v3, :cond_c

    goto/16 :goto_2

    :cond_c
    if-ne v3, v6, :cond_17

    if-eqz p0, :cond_15

    iget-object v1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leqdo;

    iput v5, v2, Leqdo;->g:I

    iget v3, v2, Leqdo;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Leqdo;->b:I

    iget-object v2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->e:Leqdp;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Leqdo;->d:Leqdp;

    iget v2, v1, Leqdo;->b:I

    or-int/2addr v2, v6

    iput v2, v1, Leqdo;->b:I

    sget-object v1, Leqdm;->a:Leqdm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->d:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Leqdm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Leqdm;->b:I

    or-int/2addr v5, v8

    iput v5, v7, Leqdm;->b:I

    iput-object v2, v7, Leqdm;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leqdm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Leqdm;->b:I

    or-int/2addr v5, v6

    iput v5, v3, Leqdm;->b:I

    iput-object v2, v3, Leqdm;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object p0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->b:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Leqdm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Leqdm;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Leqdm;->b:I

    iput-object p0, v2, Leqdm;->e:Ljava/lang/String;

    :cond_13
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqdo;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leqdm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Leqdo;->h:Leqdm;

    iget v1, p0, Leqdo;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Leqdo;->b:I

    goto/16 :goto_6

    :cond_15
    :goto_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_16

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_16
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqdo;

    iput v6, p0, Leqdo;->g:I

    iget v1, p0, Leqdo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Leqdo;->b:I

    goto/16 :goto_6

    :cond_17
    :goto_2
    invoke-static {v2}, Leqdr;->a(I)I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_4

    :cond_18
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1e

    if-eqz p0, :cond_1c

    iget-object v1, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_3

    :cond_19
    iget-object p0, p0, Lcom/google/android/wallet/common/moduleapicalltasks/PaySePerformSdkOperationAsyncTaskLoaderResponse;->e:Leqdp;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leqdo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Leqdo;->d:Leqdp;

    iget p0, v2, Leqdo;->b:I

    or-int/2addr p0, v6

    iput p0, v2, Leqdo;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1b
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqdo;

    iput v3, p0, Leqdo;->g:I

    iget v1, p0, Leqdo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Leqdo;->b:I

    goto :goto_6

    :cond_1c
    :goto_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1d
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Leqdo;

    iput v4, p0, Leqdo;->g:I

    iget v1, p0, Leqdo;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Leqdo;->b:I

    goto :goto_6

    :cond_1e
    :goto_4
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v1, v1, Leqdt;->d:I

    invoke-static {v1}, Leqdr;->a(I)I

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_5

    :cond_1f
    move v5, v1

    :goto_5
    add-int/lit8 v5, v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported DeviceCaptureAction: %d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    :goto_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqdo;

    return-object p0
.end method

.method public final z()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Leokd;->b:Z

    invoke-virtual {p0}, Leokd;->A()V

    return-void
.end method
