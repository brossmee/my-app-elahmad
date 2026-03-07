.class public Lcom/google/android/chimera/FragmentTransaction;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TRANSIT_ENTER_MASK:I = 0x1000

.field public static final TRANSIT_EXIT_MASK:I = 0x2000

.field public static final TRANSIT_FRAGMENT_CLOSE:I = 0x2002

.field public static final TRANSIT_FRAGMENT_FADE:I = 0x1003

.field public static final TRANSIT_FRAGMENT_OPEN:I = 0x1001

.field public static final TRANSIT_NONE:I = 0x0

.field public static final TRANSIT_UNSET:I = -0x1


# instance fields
.field private final a:Lfx;


# direct methods
.method public constructor <init>(Lfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    return-void
.end method


# virtual methods
.method public add(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1, p2}, Lfx;->s(ILandroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public add(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1, p2, p3}, Lfx;->t(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    return-object p0
.end method

.method public add(Lcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    return-object p0
.end method

.method public addSharedElement(Landroid/view/View;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 3

    sget-object v0, Lfy;->a:Lgg;

    invoke-static {p1}, Lfye;->g(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    iget-object v1, v0, Lfx;->r:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lfx;->r:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lfx;->s:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lfx;->s:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "\' has already been added to the transaction."

    if-nez v1, :cond_2

    iget-object v1, v0, Lfx;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v0, Lfx;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lfx;->s:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "A shared element with the source name \'"

    invoke-static {p1, p2, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A shared element with the target name \'"

    invoke-static {p2, p1, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unique transitionNames are required for all sharedElements"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public addToBackStack(Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1}, Lfx;->v(Ljava/lang/String;)V

    return-object p0
.end method

.method public attach(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfx;->w(Landroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public commit()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p0}, Lfx;->a()I

    move-result p0

    return p0
.end method

.method public commitAllowingStateLoss()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p0}, Lfx;->b()I

    move-result p0

    return p0
.end method

.method public commitNow()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p0}, Lfx;->e()V

    return-void
.end method

.method public commitNowAllowingStateLoss()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p0}, Lfx;->f()V

    return-void
.end method

.method public detach(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfx;->l(Landroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public disallowAddToBackStack()Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0}, Lfx;->x()V

    return-object p0
.end method

.method public getNativeFragmentTransaction()Lfx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    return-object p0
.end method

.method public hide(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfx;->m(Landroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public isAddToBackStackAllowed()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    iget-boolean p0, p0, Lfx;->l:Z

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p0}, Lfx;->k()Z

    move-result p0

    return p0
.end method

.method public remove(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public replace(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1, p2}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public replace(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    invoke-virtual {p2}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1, p2, p3}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    return-object p0
.end method

.method public runOnCommit(Ljava/lang/Runnable;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lfx;->z(ZLjava/lang/Runnable;)V

    return-object p0
.end method

.method public setBreadCrumbShortTitle(I)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    iput p1, v0, Lfx;->p:I

    const/4 p1, 0x0

    iput-object p1, v0, Lfx;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setBreadCrumbShortTitle(Ljava/lang/CharSequence;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    const/4 v1, 0x0

    iput v1, v0, Lfx;->p:I

    iput-object p1, v0, Lfx;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setBreadCrumbTitle(I)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    iput p1, v0, Lfx;->n:I

    const/4 p1, 0x0

    iput-object p1, v0, Lfx;->o:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setBreadCrumbTitle(Ljava/lang/CharSequence;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 2

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    const/4 v1, 0x0

    iput v1, v0, Lfx;->n:I

    iput-object p1, v0, Lfx;->o:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public setCustomAnimations(II)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1, p2}, Lfx;->G(II)V

    return-object p0
.end method

.method public setCustomAnimations(IIII)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {v0, p1, p2, p3, p4}, Lfx;->A(IIII)V

    return-object p0
.end method

.method public setPrimaryNavigationFragment(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfx;->p(Landroid/support/v4/app/Fragment;)V

    return-object p0
.end method

.method public setTransition(I)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    iput p1, v0, Lfx;->j:I

    return-object p0
.end method

.method public setTransitionStyle(I)Lcom/google/android/chimera/FragmentTransaction;
    .locals 0

    return-object p0
.end method

.method public show(Lcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;
    .locals 1

    iget-object v0, p0, Lcom/google/android/chimera/FragmentTransaction;->a:Lfx;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getSupportContainerFragment()Landroid/support/v4/app/Fragment;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfx;->q(Landroid/support/v4/app/Fragment;)V

    return-object p0
.end method
