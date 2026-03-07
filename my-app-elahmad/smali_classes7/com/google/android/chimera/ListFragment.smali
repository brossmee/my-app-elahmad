.class public abstract Lcom/google/android/chimera/ListFragment;
.super Lcom/google/android/chimera/Fragment;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private a:Lgn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/chimera/ListFragment;->a:Lgn;

    return-void
.end method

.method private final a()Lcom/google/android/chimera/ListFragmentProxy;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragment;->getProxy()Lgn;

    move-result-object p0

    check-cast p0, Lcom/google/android/chimera/ListFragmentProxy;

    return-object p0
.end method


# virtual methods
.method public getContainerFragment()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragment;->getProxy()Lgn;

    move-result-object p0

    return-object p0
.end method

.method public getListAdapter()Landroid/widget/ListAdapter;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragmentProxy;->super_getListAdapter()Landroid/widget/ListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragmentProxy;->super_getListView()Landroid/widget/ListView;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic getProxy()Landroid/support/v4/app/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragment;->getProxy()Lgn;

    move-result-object p0

    return-object p0
.end method

.method protected getProxy()Lgn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/ListFragment;->a:Lgn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/chimera/ListFragmentProxy;

    invoke-direct {v0, p0}, Lcom/google/android/chimera/ListFragmentProxy;-><init>(Lcom/google/android/chimera/ListFragment;)V

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ListFragment;->setImpl(Lgn;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/chimera/ListFragment;->a:Lgn;

    return-object p0
.end method

.method public getSelectedItemId()J
    .locals 2

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragmentProxy;->super_getSelectedItemId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectedItemPosition()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragmentProxy;->super_getSelectedItemPosition()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getSupportContainerFragment()Landroid/support/v4/app/Fragment;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragment;->getSupportContainerFragment()Lgn;

    move-result-object p0

    return-object p0
.end method

.method public getSupportContainerFragment()Lgn;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragment;->getProxy()Lgn;

    move-result-object p0

    return-object p0
.end method

.method public onListItemClick(Landroid/widget/ListView;Landroid/view/View;IJ)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/chimera/ListFragmentProxy;->super_onListItemClick(Landroid/widget/ListView;Landroid/view/View;IJ)V

    return-void
.end method

.method public setEmptyText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ListFragmentProxy;->super_setEmptyText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected final setImpl(Lgn;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->setImpl(Landroid/support/v4/app/Fragment;)V

    iput-object p1, p0, Lcom/google/android/chimera/ListFragment;->a:Lgn;

    return-void
.end method

.method public setListAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ListFragmentProxy;->super_setListAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public setListShown(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ListFragmentProxy;->super_setListShown(Z)V

    return-void
.end method

.method public setListShownNoAnimation(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ListFragmentProxy;->super_setListShownNoAnimation(Z)V

    return-void
.end method

.method public setSelection(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/ListFragment;->a()Lcom/google/android/chimera/ListFragmentProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/ListFragmentProxy;->super_setSelection(I)V

    return-void
.end method

.method public setTargetFragment(Lcom/google/android/chimera/ListFragment;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/chimera/ListFragment;->getProxy()Lgn;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getContainerFragment()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/chimera/ListFragmentProxy;

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/Fragment;->setTargetFragment(Landroid/support/v4/app/Fragment;I)V

    return-void
.end method
