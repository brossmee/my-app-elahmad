.class public final LB40;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public final synthetic q:LC40;


# direct methods
.method public constructor <init>(LC40;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 0

    iput-object p1, p0, LB40;->q:LC40;

    invoke-direct {p0, p2, p3}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V

    return-void
.end method


# virtual methods
.method public final g(I)Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v0, p0, LB40;->q:LC40;

    iget-object v1, v0, LC40;->o0:Landroid/util/SparseArray;

    iget-object v0, v0, LC40;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LB40;->q:LC40;

    iget-object v0, v0, LC40;->o0:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    return v0
.end method
