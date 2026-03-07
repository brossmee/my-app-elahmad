.class public abstract Leoem;
.super Leogy;

# interfaces
.implements Leolc;
.implements Leoeh;


# instance fields
.field private Vu:Lenxq;

.field private final Vv:Landroid/util/SparseArray;

.field public aR:I

.field public aS:Landroid/view/ContextThemeWrapper;

.field public aT:Landroid/view/LayoutInflater;

.field public aU:Lcom/google/android/wallet/clientlog/LogContext;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lji;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leogy;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Leoem;->Vv:Landroid/util/SparseArray;

    return-void
.end method

.method protected static kT(ILcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "themeResourceId"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "parentLogContext"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v0
.end method


# virtual methods
.method protected aO(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method protected be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final cq()Lenxq;
    .locals 1

    iget-object v0, p0, Leoem;->Vu:Lenxq;

    if-nez v0, :cond_0

    invoke-static {}, Lenxq;->c()Lenxq;

    move-result-object v0

    iput-object v0, p0, Leoem;->Vu:Lenxq;

    :cond_0
    iget-object p0, p0, Leoem;->Vu:Lenxq;

    return-object p0
.end method

.method public final cr(I)Lenxq;
    .locals 1

    iget-object v0, p0, Leoem;->Vv:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenxq;

    if-nez v0, :cond_0

    iget-object p0, p0, Leoem;->Vv:Landroid/util/SparseArray;

    invoke-static {}, Lenxq;->d()Lenxq;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final cs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/FragmentActivity;

    return-object p0
.end method

.method protected abstract d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end method

.method public lA()Leolb;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final lq()Lfjwt;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Leoeh;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    if-eqz v1, :cond_0

    check-cast v0, Leoeh;

    invoke-interface {v0}, Leoeh;->lq()Lfjwt;

    move-result-object p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    instance-of v0, p0, Leoeh;

    if-eqz v0, :cond_1

    check-cast p0, Leoeh;

    invoke-interface {p0}, Leoeh;->lq()Lfjwt;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public onAttach(Lcom/google/android/chimera/Activity;)V
    .locals 1

    invoke-super {p0, p1}, Leogy;->onAttach(Lcom/google/android/chimera/Activity;)V

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ldqid;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ldqid;

    invoke-virtual {v0}, Ldqid;->n()Lennh;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Leolb;->r(Lcom/google/android/chimera/Activity;Lennh;)V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Leogy;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "themeResourceId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leoem;->aR:I

    if-lez v0, :cond_2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Leoem;->aR:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "parentLogContext"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/clientlog/LogContext;

    iput-object v0, p0, Leoem;->aU:Lcom/google/android/wallet/clientlog/LogContext;

    if-eqz p1, :cond_1

    const-string v0, "expandableSavedInstance"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object v1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v1, v0}, Leolb;->q(Landroid/os/Parcelable;)V

    :cond_0
    invoke-static {p1}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object v0

    iput-object v0, p0, Leoem;->Vu:Lenxq;

    const-string v0, "resettableIdGeneratorBundleMap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object v3

    iget-object v4, p0, Leoem;->Vv:Landroid/util/SparseArray;

    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid theme resource id: "

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p3}, Leoem;->aO(Landroid/os/Bundle;)V

    iget-object p1, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    invoke-virtual {p0, p1, p2, p3}, Leoem;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Leoem;->be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Leogy;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leoem;->lA()Leolb;

    move-result-object v0

    invoke-virtual {v0}, Leolb;->b()Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "expandableSavedInstance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v0, p0, Leoem;->Vu:Lenxq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lenxq;->h(Landroid/os/Bundle;)V

    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Leoem;->Vv:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    iget-object v3, p0, Leoem;->Vv:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, Leoem;->Vv:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenxq;

    invoke-virtual {v5, v4}, Lenxq;->h(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const-string p0, "resettableIdGeneratorBundleMap"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    return-void
.end method
