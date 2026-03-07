.class public final LbO;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V

    const/4 p1, 0x0

    iput p1, p0, LbO;->q:I

    return-void
.end method


# virtual methods
.method public final g(I)Landroidx/fragment/app/Fragment;
    .locals 0

    new-instance p1, LZ9;

    invoke-direct {p1}, LZ9;-><init>()V

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    iget v0, p0, LbO;->q:I

    return v0
.end method
