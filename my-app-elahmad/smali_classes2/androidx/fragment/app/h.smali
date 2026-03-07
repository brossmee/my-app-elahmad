.class public final Landroidx/fragment/app/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/ii;

.field public final b:LWV/Ai;

.field public final c:LWV/Uh;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(LWV/ii;LWV/Ai;LWV/Uh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/h;->e:I

    iput-object p1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    iput-object p2, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    iput-object p3, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    return-void
.end method

.method public constructor <init>(LWV/ii;LWV/Ai;LWV/Uh;Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Landroidx/fragment/app/h;->e:I

    iput-object p1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    iput-object p2, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    iput-object p3, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    const/4 p1, 0x0

    iput-object p1, p3, LWV/Uh;->c:Landroid/util/SparseArray;

    iput-object p1, p3, LWV/Uh;->d:Landroid/os/Bundle;

    iput v0, p3, LWV/Uh;->r:I

    iput-boolean v0, p3, LWV/Uh;->o:Z

    iput-boolean v0, p3, LWV/Uh;->k:Z

    iget-object p2, p3, LWV/Uh;->g:LWV/Uh;

    if-eqz p2, :cond_0

    iget-object p2, p2, LWV/Uh;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, LWV/Uh;->h:Ljava/lang/String;

    iput-object p1, p3, LWV/Uh;->g:LWV/Uh;

    iput-object p4, p3, LWV/Uh;->b:Landroid/os/Bundle;

    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, LWV/Uh;->f:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(LWV/ii;LWV/Ai;Ljava/lang/ClassLoader;LWV/oi;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/fragment/app/h;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/fragment/app/h;->e:I

    iput-object p1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    iput-object p2, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    const-string p1, "state"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    iget-object p2, p1, Landroidx/fragment/app/FragmentState;->a:Ljava/lang/String;

    invoke-virtual {p4, p2}, LWV/oi;->a(Ljava/lang/String;)LWV/Uh;

    move-result-object p2

    iget-object p4, p1, Landroidx/fragment/app/FragmentState;->b:Ljava/lang/String;

    iput-object p4, p2, LWV/Uh;->e:Ljava/lang/String;

    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->c:Z

    iput-boolean p4, p2, LWV/Uh;->n:Z

    const/4 p4, 0x1

    iput-boolean p4, p2, LWV/Uh;->p:Z

    iget p4, p1, Landroidx/fragment/app/FragmentState;->d:I

    iput p4, p2, LWV/Uh;->w:I

    iget p4, p1, Landroidx/fragment/app/FragmentState;->e:I

    iput p4, p2, LWV/Uh;->x:I

    iget-object p4, p1, Landroidx/fragment/app/FragmentState;->f:Ljava/lang/String;

    iput-object p4, p2, LWV/Uh;->y:Ljava/lang/String;

    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->g:Z

    iput-boolean p4, p2, LWV/Uh;->B:Z

    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->h:Z

    iput-boolean p4, p2, LWV/Uh;->l:Z

    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->i:Z

    iput-boolean p4, p2, LWV/Uh;->A:Z

    iget-boolean p4, p1, Landroidx/fragment/app/FragmentState;->j:Z

    iput-boolean p4, p2, LWV/Uh;->z:Z

    invoke-static {}, LWV/hn;->values()[LWV/hn;

    move-result-object p4

    iget v0, p1, Landroidx/fragment/app/FragmentState;->k:I

    aget-object p4, p4, v0

    iput-object p4, p2, LWV/Uh;->O:LWV/hn;

    iget-object p4, p1, Landroidx/fragment/app/FragmentState;->l:Ljava/lang/String;

    iput-object p4, p2, LWV/Uh;->h:Ljava/lang/String;

    iget p4, p1, Landroidx/fragment/app/FragmentState;->m:I

    iput p4, p2, LWV/Uh;->i:I

    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->n:Z

    iput-boolean p1, p2, LWV/Uh;->I:Z

    iput-object p2, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iput-object p5, p2, LWV/Uh;->b:Landroid/os/Bundle;

    const-string p1, "arguments"

    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    iget-object p3, p2, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz p3, :cond_2

    iget-boolean p4, p3, Landroidx/fragment/app/e;->G:Z

    if-nez p4, :cond_1

    iget-boolean p3, p3, Landroidx/fragment/app/e;->H:Z

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment already added and state has been saved"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p2, LWV/Uh;->f:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_0
    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->L()V

    const/4 v1, 0x3

    iput v1, v0, LWV/Uh;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->s()V

    iget-boolean v3, v0, LWV/Uh;->E:Z

    const-string v4, "Fragment "

    if-eqz v3, :cond_5

    iget-object v3, v0, LWV/Uh;->G:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v5

    :goto_0
    iget-object v3, v0, LWV/Uh;->c:Landroid/util/SparseArray;

    if-eqz v3, :cond_2

    iget-object v6, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v5, v0, LWV/Uh;->c:Landroid/util/SparseArray;

    :cond_2
    iput-boolean v1, v0, LWV/Uh;->E:Z

    invoke-virtual {v0, v2}, LWV/Uh;->J(Landroid/os/Bundle;)V

    iget-boolean v2, v0, LWV/Uh;->E:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v2, :cond_4

    iget-object v2, v0, LWV/Uh;->Q:LWV/Fi;

    sget-object v3, LWV/gn;->ON_CREATE:LWV/gn;

    invoke-virtual {v2, v3}, LWV/Fi;->e(LWV/gn;)V

    goto :goto_1

    :cond_3
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onViewStateRestored()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_1
    iput-object v5, v0, LWV/Uh;->b:Landroid/os/Bundle;

    iget-object v2, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-boolean v1, v2, Landroidx/fragment/app/e;->G:Z

    iput-boolean v1, v2, Landroidx/fragment/app/e;->H:Z

    iget-object v3, v2, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v3, LWV/xi;->g:Z

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->t(I)V

    iget-object v2, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v2, v0, v1}, LWV/ii;->a(LWV/Uh;Z)V

    return-void

    :cond_5
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onActivityCreated()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 8

    const/4 v0, -0x1

    iget-object v1, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v2, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    sget v4, LWV/Tu;->U:I

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LWV/Uh;

    if-eqz v5, :cond_0

    check-cast v4, LWV/Uh;

    goto :goto_1

    :cond_0
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_1

    move-object v3, v4

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v2, v1, LWV/Uh;->v:LWV/Uh;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, LWV/Uh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, LWV/Uh;->x:I

    sget-object v4, LWV/Di;->a:LWV/Ci;

    new-instance v4, Landroidx/fragment/app/strictmode/WrongNestedHierarchyViolation;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attempting to nest fragment "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " within the view of parent fragment "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " via container with ID "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " without using parent\'s childFragmentManager"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LWV/Di;->a(LWV/Uh;)LWV/Ci;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWV/Bi;->c:LWV/Bi;

    instance-of v2, v2, Ljava/lang/Void;

    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v2, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    :goto_3
    if-ltz v5, :cond_7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/Uh;

    iget-object v7, v6, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-ne v7, v3, :cond_6

    iget-object v6, v6, LWV/Uh;->G:Landroid/view/View;

    if-eqz v6, :cond_6

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_6
    add-int/2addr v5, v0

    goto :goto_3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/Uh;

    iget-object v6, v5, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-ne v6, v3, :cond_7

    iget-object v5, v5, LWV/Uh;->G:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :cond_8
    :goto_4
    iget-object v2, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    iget-object v1, v1, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->g:LWV/Uh;

    const/4 v2, 0x0

    const-string v3, " that does not belong to this FragmentManager!"

    const-string v4, " declared target fragment "

    iget-object v5, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    const-string v6, "Fragment "

    if-eqz v1, :cond_1

    iget-object v1, v1, LWV/Uh;->e:Ljava/lang/String;

    iget-object v5, v5, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h;

    if-eqz v1, :cond_0

    iget-object v3, v0, LWV/Uh;->g:LWV/Uh;

    iget-object v3, v3, LWV/Uh;->e:Ljava/lang/String;

    iput-object v3, v0, LWV/Uh;->h:Ljava/lang/String;

    iput-object v2, v0, LWV/Uh;->g:LWV/Uh;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LWV/Uh;->g:LWV/Uh;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, LWV/Uh;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v5, v5, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/h;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LWV/Uh;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/h;->k()V

    :cond_4
    iget-object v1, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v3, v1, Landroidx/fragment/app/e;->v:LWV/Yh;

    iput-object v3, v0, LWV/Uh;->t:LWV/Yh;

    iget-object v1, v1, Landroidx/fragment/app/e;->x:LWV/Uh;

    iput-object v1, v0, LWV/Uh;->v:LWV/Uh;

    iget-object v1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LWV/ii;->g(LWV/Uh;Z)V

    iget-object v4, v0, LWV/Uh;->T:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWV/Qh;

    iget-object v7, v7, LWV/Qh;->a:LWV/Uh;

    iget-object v8, v7, LWV/Uh;->S:LWV/Ox;

    invoke-virtual {v8}, LWV/Ox;->a()V

    invoke-static {v7}, LWV/Gx;->a(LWV/Px;)V

    iget-object v8, v7, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    const-string v9, "registryState"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    goto :goto_2

    :cond_5
    move-object v8, v2

    :goto_2
    iget-object v7, v7, LWV/Uh;->S:LWV/Ox;

    invoke-virtual {v7, v8}, LWV/Ox;->b(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iget-object v4, v0, LWV/Uh;->t:LWV/Yh;

    invoke-virtual {v0}, LWV/Uh;->e()LWV/ci;

    move-result-object v5

    invoke-virtual {v2, v4, v5, v0}, Landroidx/fragment/app/e;->b(LWV/Yh;LWV/ci;LWV/Uh;)V

    iput v3, v0, LWV/Uh;->a:I

    iput-boolean v3, v0, LWV/Uh;->E:Z

    iget-object v2, v0, LWV/Uh;->t:LWV/Yh;

    iget-object v2, v2, LWV/Yh;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, LWV/Uh;->u(Landroid/content/Context;)V

    iget-boolean v2, v0, LWV/Uh;->E:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v2, v2, Landroidx/fragment/app/e;->o:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/yi;

    invoke-interface {v4}, LWV/yi;->a()V

    goto :goto_3

    :cond_7
    iget-object v2, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-boolean v3, v2, Landroidx/fragment/app/e;->G:Z

    iput-boolean v3, v2, Landroidx/fragment/app/e;->H:Z

    iget-object v4, v2, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v3, v4, LWV/xi;->g:Z

    invoke-virtual {v2, v3}, Landroidx/fragment/app/e;->t(I)V

    invoke-virtual {v1, v0, v3}, LWV/ii;->b(LWV/Uh;Z)V

    return-void

    :cond_8
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onAttach()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()I
    .locals 12

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-nez v1, :cond_0

    iget v0, v0, LWV/Uh;->a:I

    return v0

    :cond_0
    iget v1, p0, Landroidx/fragment/app/h;->e:I

    iget-object v2, v0, LWV/Uh;->O:LWV/hn;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, -0x1

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eq v2, v9, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v8, :cond_4

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_4
    :goto_0
    iget-boolean v2, v0, LWV/Uh;->n:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LWV/Uh;->o:Z

    if-eqz v2, :cond_5

    iget v1, p0, Landroidx/fragment/app/h;->e:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_5
    iget v2, p0, Landroidx/fragment/app/h;->e:I

    if-ge v2, v8, :cond_6

    iget v2, v0, LWV/Uh;->a:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_6
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_7
    :goto_1
    iget-boolean v2, v0, LWV/Uh;->k:Z

    if-nez v2, :cond_8

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_8
    iget-object v2, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v10, LWV/Tu;->T0:I

    invoke-virtual {v2, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, LWV/Gd;

    if-eqz v11, :cond_9

    check-cast v10, LWV/Gd;

    goto :goto_2

    :cond_9
    new-instance v10, LWV/Gd;

    invoke-direct {v10, v2}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v11, LWV/Tu;->T0:I

    invoke-virtual {v2, v11, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v0}, LWV/Gd;->f(LWV/Uh;)LWV/hA;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, LWV/hA;->b:I

    goto :goto_3

    :cond_a
    move v2, v5

    :goto_3
    invoke-virtual {v10, v0}, LWV/Gd;->g(LWV/Uh;)LWV/hA;

    move-result-object v10

    if-eqz v10, :cond_b

    iget v5, v10, LWV/hA;->b:I

    :cond_b
    if-nez v2, :cond_c

    move v10, v7

    goto :goto_4

    :cond_c
    sget-object v10, LWV/jA;->a:[I

    invoke-static {v2}, LWV/iA;->b(I)I

    move-result v11

    aget v10, v10, v11

    :goto_4
    if-eq v10, v7, :cond_d

    if-eq v10, v9, :cond_d

    move v5, v2

    :cond_d
    if-ne v5, v3, :cond_e

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_e
    if-ne v5, v4, :cond_f

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :cond_f
    iget-boolean v2, v0, LWV/Uh;->l:Z

    if-eqz v2, :cond_11

    invoke-virtual {v0}, LWV/Uh;->q()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_5

    :cond_10
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_11
    :goto_5
    iget-boolean v2, v0, LWV/Uh;->H:Z

    if-eqz v2, :cond_12

    iget v2, v0, LWV/Uh;->a:I

    if-ge v2, v6, :cond_12

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_12
    iget-boolean v2, v0, LWV/Uh;->m:Z

    if-eqz v2, :cond_13

    iget-object v0, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    return v1
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "savedInstanceState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v2, v0, LWV/Uh;->M:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v2, v0, v3}, LWV/ii;->h(LWV/Uh;Z)V

    iget-object v5, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v5}, Landroidx/fragment/app/e;->L()V

    iput v4, v0, LWV/Uh;->a:I

    iput-boolean v3, v0, LWV/Uh;->E:Z

    iget-object v5, v0, LWV/Uh;->P:LWV/nn;

    new-instance v6, LWV/Sh;

    invoke-direct {v6, v0}, LWV/Sh;-><init>(LWV/Uh;)V

    invoke-virtual {v5, v6}, LWV/nn;->a(LWV/jn;)V

    invoke-virtual {v0, v1}, LWV/Uh;->v(Landroid/os/Bundle;)V

    iput-boolean v4, v0, LWV/Uh;->M:Z

    iget-boolean v1, v0, LWV/Uh;->E:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LWV/Uh;->P:LWV/nn;

    sget-object v4, LWV/gn;->ON_CREATE:LWV/gn;

    invoke-virtual {v1, v4}, LWV/nn;->d(LWV/gn;)V

    invoke-virtual {v2, v0, v3}, LWV/ii;->c(LWV/Uh;Z)V

    goto :goto_1

    :cond_1
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onCreate()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iput v4, v0, LWV/Uh;->a:I

    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "childFragmentManager"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v2, v1}, Landroidx/fragment/app/e;->Q(Landroid/os/Bundle;)V

    iget-object v0, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-boolean v3, v0, Landroidx/fragment/app/e;->G:Z

    iput-boolean v3, v0, Landroidx/fragment/app/e;->H:Z

    iget-object v1, v0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v3, v1, LWV/xi;->g:Z

    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->t(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v1, v0, LWV/Uh;->n:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, LWV/Uh;->B(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v0, LWV/Uh;->L:Landroid/view/LayoutInflater;

    iget-object v5, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v5, :cond_2

    move-object v3, v5

    goto/16 :goto_2

    :cond_2
    iget v5, v0, LWV/Uh;->x:I

    if-eqz v5, :cond_6

    const/4 v3, -0x1

    if-eq v5, v3, :cond_5

    iget-object v3, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v3, v3, Landroidx/fragment/app/e;->w:LWV/ci;

    invoke-virtual {v3, v5}, LWV/ci;->e(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-nez v3, :cond_4

    iget-boolean v5, v0, LWV/Uh;->p:Z

    if-eqz v5, :cond_3

    goto/16 :goto_2

    :cond_3
    :try_start_0
    invoke-virtual {v0}, LWV/Uh;->M()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, v0, LWV/Uh;->x:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v1, "unknown"

    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "No view found for id 0x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v0, LWV/Uh;->x:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") for fragment "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    instance-of v5, v3, LWV/di;

    if-nez v5, :cond_6

    sget-object v5, LWV/Di;->a:LWV/Ci;

    new-instance v5, Landroidx/fragment/app/strictmode/WrongFragmentContainerViolation;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Attempting to add fragment "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " to container "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " which is not a FragmentContainerView"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LWV/Di;->a(LWV/Uh;)LWV/Ci;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LWV/Bi;->d:LWV/Bi;

    instance-of v5, v5, Ljava/lang/Void;

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cannot create fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for a container view with no id"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    :goto_2
    iput-object v3, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v3, v1}, LWV/Uh;->L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v1, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    sget v6, LWV/Tu;->U:I

    invoke-virtual {v1, v6, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/h;->b()V

    :cond_7
    iget-boolean v1, v0, LWV/Uh;->z:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    sget-object v3, LWV/dG;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_3

    :cond_9
    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    new-instance v3, LWV/zi;

    invoke-direct {v3, v1}, LWV/zi;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_3
    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_a
    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, LWV/Uh;->I(Landroid/view/View;)V

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    iget-object v2, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1, v0, v2, v5}, LWV/ii;->m(LWV/Uh;Landroid/view/View;Z)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    iget-object v2, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {v0}, LWV/Uh;->g()LWV/Th;

    move-result-object v3

    iput v2, v3, LWV/Th;->j:F

    iget-object v2, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    if-nez v1, :cond_c

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LWV/Uh;->g()LWV/Th;

    move-result-object v2

    iput-object v1, v2, LWV/Th;->k:Landroid/view/View;

    :cond_b
    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iput v4, v0, LWV/Uh;->a:I

    return-void
.end method

.method public final g()V
    .locals 9

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v1, v0, LWV/Uh;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LWV/Uh;->q()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    if-eqz v1, :cond_1

    iget-object v6, v0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, LWV/Ai;->i(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_1
    if-nez v1, :cond_5

    iget-object v6, v5, LWV/Ai;->d:LWV/xi;

    iget-object v7, v6, LWV/xi;->b:Ljava/util/HashMap;

    iget-object v8, v0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v7, v6, LWV/xi;->e:Z

    if-eqz v7, :cond_5

    iget-boolean v6, v6, LWV/xi;->f:Z

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, LWV/Uh;->h:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, v1, LWV/Uh;->B:Z

    if-eqz v2, :cond_4

    iput-object v1, v0, LWV/Uh;->g:LWV/Uh;

    :cond_4
    iput v3, v0, LWV/Uh;->a:I

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget-object v6, v0, LWV/Uh;->t:LWV/Yh;

    instance-of v7, v6, LWV/sG;

    if-eqz v7, :cond_6

    iget-object v2, v5, LWV/Ai;->d:LWV/xi;

    iget-boolean v2, v2, LWV/xi;->f:Z

    goto :goto_2

    :cond_6
    iget-object v6, v6, LWV/Yh;->b:Landroid/content/Context;

    instance-of v7, v6, Landroid/app/Activity;

    if-eqz v7, :cond_7

    check-cast v6, Landroid/app/Activity;

    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v6

    xor-int/2addr v2, v6

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    :goto_3
    iget-object v1, v5, LWV/Ai;->d:LWV/xi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, LWV/xi;->c(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->k()V

    iget-object v1, v0, LWV/Uh;->P:LWV/nn;

    sget-object v2, LWV/gn;->ON_DESTROY:LWV/gn;

    invoke-virtual {v1, v2}, LWV/nn;->d(LWV/gn;)V

    iput v3, v0, LWV/Uh;->a:I

    iput-boolean v3, v0, LWV/Uh;->E:Z

    iput-boolean v3, v0, LWV/Uh;->M:Z

    invoke-virtual {v0}, LWV/Uh;->y()V

    iget-boolean v1, v0, LWV/Uh;->E:Z

    if-eqz v1, :cond_d

    iget-object v1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v1, v0, v3}, LWV/ii;->d(LWV/Uh;Z)V

    invoke-virtual {v5}, LWV/Ai;->d()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/h;

    if-eqz v2, :cond_a

    iget-object v3, v0, LWV/Uh;->e:Ljava/lang/String;

    iget-object v2, v2, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v6, v2, LWV/Uh;->h:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iput-object v0, v2, LWV/Uh;->g:LWV/Uh;

    iput-object v4, v2, LWV/Uh;->h:Ljava/lang/String;

    goto :goto_4

    :cond_b
    iget-object v1, v0, LWV/Uh;->h:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v1

    iput-object v1, v0, LWV/Uh;->g:LWV/Uh;

    :cond_c
    invoke-virtual {v5, p0}, LWV/Ai;->h(Landroidx/fragment/app/h;)V

    :goto_5
    return-void

    :cond_d
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onDestroy()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v1, v0, LWV/Uh;->Q:LWV/Fi;

    invoke-virtual {v1}, LWV/Fi;->f()V

    iget-object v1, v1, LWV/Fi;->d:LWV/nn;

    iget-object v1, v1, LWV/nn;->c:LWV/hn;

    sget-object v3, LWV/hn;->c:LWV/hn;

    invoke-virtual {v1, v3}, LWV/hn;->a(LWV/hn;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LWV/Uh;->Q:LWV/Fi;

    sget-object v3, LWV/gn;->ON_DESTROY:LWV/gn;

    invoke-virtual {v1, v3}, LWV/Fi;->e(LWV/gn;)V

    :cond_1
    iput v2, v0, LWV/Uh;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->z()V

    iget-boolean v2, v0, LWV/Uh;->E:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, LWV/sG;->c()LWV/rG;

    move-result-object v2

    new-instance v3, LWV/oG;

    sget-object v4, LWV/Nn;->c:LWV/Mn;

    invoke-direct {v3, v2, v4}, LWV/oG;-><init>(LWV/rG;LWV/nG;)V

    const-class v2, LWV/Nn;

    invoke-virtual {v3, v2}, LWV/oG;->a(Ljava/lang/Class;)LWV/jG;

    move-result-object v2

    check-cast v2, LWV/Nn;

    iget-object v2, v2, LWV/Nn;->b:LWV/cA;

    iget v3, v2, LWV/cA;->c:I

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    iput-boolean v1, v0, LWV/Uh;->q:Z

    iget-object v2, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v2, v0, v1}, LWV/ii;->n(LWV/Uh;Z)V

    iput-object v4, v0, LWV/Uh;->F:Landroid/view/ViewGroup;

    iput-object v4, v0, LWV/Uh;->G:Landroid/view/View;

    iput-object v4, v0, LWV/Uh;->Q:LWV/Fi;

    iget-object v2, v0, LWV/Uh;->R:LWV/Eq;

    invoke-virtual {v2, v4}, LWV/Eq;->d(Ljava/lang/Object;)V

    iput-boolean v1, v0, LWV/Uh;->o:Z

    return-void

    :cond_2
    iget-object v0, v2, LWV/cA;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v0}, LWV/n0;->a(Ljava/lang/Object;)V

    throw v4

    :cond_3
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onDestroyView()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    const/4 v1, -0x1

    iput v1, v0, LWV/Uh;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->A()V

    const/4 v3, 0x0

    iput-object v3, v0, LWV/Uh;->L:Landroid/view/LayoutInflater;

    iget-boolean v4, v0, LWV/Uh;->E:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iget-boolean v5, v4, Landroidx/fragment/app/e;->I:Z

    if-nez v5, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/e;->k()V

    new-instance v4, Landroidx/fragment/app/e;

    invoke-direct {v4}, Landroidx/fragment/app/e;-><init>()V

    iput-object v4, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    :cond_0
    iget-object v4, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v4, v0, v2}, LWV/ii;->e(LWV/Uh;Z)V

    iput v1, v0, LWV/Uh;->a:I

    iput-object v3, v0, LWV/Uh;->t:LWV/Yh;

    iput-object v3, v0, LWV/Uh;->v:LWV/Uh;

    iput-object v3, v0, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-boolean v1, v0, LWV/Uh;->l:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LWV/Uh;->q()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    iget-object v1, v1, LWV/Ai;->d:LWV/xi;

    iget-object v2, v1, LWV/xi;->b:Ljava/util/HashMap;

    iget-object v3, v0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v2, v1, LWV/xi;->e:Z

    if-eqz v2, :cond_3

    iget-boolean v1, v1, LWV/xi;->f:Z

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v0}, LWV/Uh;->n()V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onDetach()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v1, v0, LWV/Uh;->n:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LWV/Uh;->o:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, LWV/Uh;->q:Z

    if-nez v1, :cond_3

    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v2, "savedInstanceState"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, LWV/Uh;->B(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v0, LWV/Uh;->L:Landroid/view/LayoutInflater;

    invoke-virtual {v0, v4, v3, v1}, LWV/Uh;->L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    sget v4, LWV/Tu;->U:I

    invoke-virtual {v1, v4, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v1, v0, LWV/Uh;->z:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    :cond_2
    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v0, v1}, LWV/Uh;->I(Landroid/view/View;)V

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    iget-object v4, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1, v0, v4, v3}, LWV/ii;->m(LWV/Uh;Landroid/view/View;Z)V

    iput v2, v0, LWV/Uh;->a:I

    :cond_3
    return-void
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    iget-object v1, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-boolean v2, p0, Landroidx/fragment/app/h;->d:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v2, p0, Landroidx/fragment/app/h;->d:Z

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/h;->d()I

    move-result v5

    iget v6, v1, LWV/Uh;->a:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v5, v6, :cond_a

    if-le v5, v6, :cond_6

    add-int/lit8 v6, v6, 0x1

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/h;->n()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :pswitch_1
    const/4 v4, 0x6

    iput v4, v1, LWV/Uh;->a:I

    goto/16 :goto_4

    :pswitch_2
    invoke-virtual {p0}, Landroidx/fragment/app/h;->q()V

    goto/16 :goto_4

    :pswitch_3
    iget-object v4, v1, LWV/Uh;->G:Landroid/view/View;

    const/4 v5, 0x4

    if-eqz v4, :cond_5

    iget-object v4, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v6, LWV/Tu;->T0:I

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, LWV/Gd;

    if-eqz v9, :cond_1

    check-cast v6, LWV/Gd;

    goto :goto_1

    :cond_1
    new-instance v6, LWV/Gd;

    invoke-direct {v6, v4}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v9, LWV/Tu;->T0:I

    invoke-virtual {v4, v9, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_1
    iget-object v4, v1, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_4

    if-eq v4, v5, :cond_3

    const/16 v9, 0x8

    if-ne v4, v9, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown visibility "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v7, v5

    goto :goto_2

    :cond_4
    move v7, v8

    :goto_2
    invoke-virtual {v6, v7, v8, p0}, LWV/Gd;->d(IILandroidx/fragment/app/h;)V

    :cond_5
    iput v5, v1, LWV/Uh;->a:I

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p0}, Landroidx/fragment/app/h;->a()V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/h;->j()V

    invoke-virtual {p0}, Landroidx/fragment/app/h;->f()V

    goto/16 :goto_4

    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/h;->e()V

    goto :goto_4

    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/h;->c()V

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, -0x1

    packed-switch v6, :pswitch_data_1

    goto :goto_4

    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/h;->l()V

    goto :goto_4

    :pswitch_9
    const/4 v4, 0x5

    iput v4, v1, LWV/Uh;->a:I

    goto :goto_4

    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/h;->r()V

    goto :goto_4

    :pswitch_b
    iget-object v4, v1, LWV/Uh;->G:Landroid/view/View;

    if-eqz v4, :cond_7

    iget-object v4, v1, LWV/Uh;->c:Landroid/util/SparseArray;

    if-nez v4, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/h;->p()V

    :cond_7
    iget-object v4, v1, LWV/Uh;->G:Landroid/view/View;

    if-eqz v4, :cond_9

    iget-object v4, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v1}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v5, LWV/Tu;->T0:I

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, LWV/Gd;

    if-eqz v6, :cond_8

    check-cast v5, LWV/Gd;

    goto :goto_3

    :cond_8
    new-instance v5, LWV/Gd;

    invoke-direct {v5, v4}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v6, LWV/Tu;->T0:I

    invoke-virtual {v4, v6, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_3
    invoke-virtual {v5, v2, v7, p0}, LWV/Gd;->d(IILandroidx/fragment/app/h;)V

    :cond_9
    iput v7, v1, LWV/Uh;->a:I

    goto :goto_4

    :pswitch_c
    iput-boolean v3, v1, LWV/Uh;->o:Z

    iput v8, v1, LWV/Uh;->a:I

    goto :goto_4

    :pswitch_d
    invoke-virtual {p0}, Landroidx/fragment/app/h;->h()V

    iput v2, v1, LWV/Uh;->a:I

    goto :goto_4

    :pswitch_e
    invoke-virtual {p0}, Landroidx/fragment/app/h;->g()V

    goto :goto_4

    :pswitch_f
    invoke-virtual {p0}, Landroidx/fragment/app/h;->i()V

    :goto_4
    move v4, v2

    goto/16 :goto_0

    :cond_a
    if-nez v4, :cond_b

    const/4 v4, -0x1

    if-ne v6, v4, :cond_b

    iget-boolean v4, v1, LWV/Uh;->l:Z

    if-eqz v4, :cond_b

    invoke-virtual {v1}, LWV/Uh;->q()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v0, LWV/Ai;->d:LWV/xi;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, LWV/xi;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, LWV/Ai;->h(Landroidx/fragment/app/h;)V

    invoke-virtual {v1}, LWV/Uh;->n()V

    :cond_b
    iget-boolean v0, v1, LWV/Uh;->K:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, LWV/Uh;->G:Landroid/view/View;

    if-eqz v0, :cond_e

    iget-object v0, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LWV/Uh;->l()Landroidx/fragment/app/e;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v4, LWV/Tu;->T0:I

    invoke-virtual {v0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LWV/Gd;

    if-eqz v5, :cond_c

    check-cast v4, LWV/Gd;

    goto :goto_5

    :cond_c
    new-instance v4, LWV/Gd;

    invoke-direct {v4, v0}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v5, LWV/Tu;->T0:I

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_5
    iget-boolean v0, v1, LWV/Uh;->z:Z

    if-eqz v0, :cond_d

    invoke-virtual {v4, v7, v2, p0}, LWV/Gd;->d(IILandroidx/fragment/app/h;)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4, v8, v2, p0}, LWV/Gd;->d(IILandroidx/fragment/app/h;)V

    :cond_e
    :goto_6
    iget-object v0, v1, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_f

    iget-boolean v4, v1, LWV/Uh;->k:Z

    if-eqz v4, :cond_f

    invoke-static {v1}, Landroidx/fragment/app/e;->G(LWV/Uh;)Z

    move-result v4

    if-eqz v4, :cond_f

    iput-boolean v2, v0, Landroidx/fragment/app/e;->F:Z

    :cond_f
    iput-boolean v3, v1, LWV/Uh;->K:Z

    iget-object v0, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
    iput-boolean v3, p0, Landroidx/fragment/app/h;->d:Z

    return-void

    :goto_7
    iput-boolean v3, p0, Landroidx/fragment/app/h;->d:Z

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, LWV/Uh;->Q:LWV/Fi;

    sget-object v2, LWV/gn;->ON_PAUSE:LWV/gn;

    invoke-virtual {v1, v2}, LWV/Fi;->e(LWV/gn;)V

    :cond_0
    iget-object v1, v0, LWV/Uh;->P:LWV/nn;

    sget-object v2, LWV/gn;->ON_PAUSE:LWV/gn;

    invoke-virtual {v1, v2}, LWV/nn;->d(LWV/gn;)V

    const/4 v1, 0x6

    iput v1, v0, LWV/Uh;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->D()V

    iget-boolean v2, v0, LWV/Uh;->E:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v2, v0, v1}, LWV/ii;->f(LWV/Uh;Z)V

    return-void

    :cond_1
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onPause()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Ljava/lang/ClassLoader;)V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    iget-object p1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v1, "savedInstanceState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    :try_start_0
    iget-object p1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v1, "viewState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, v0, LWV/Uh;->c:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v1, "viewRegistryState"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, v0, LWV/Uh;->d:Landroid/os/Bundle;

    iget-object p1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    const-string v1, "state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentState;

    if-eqz p1, :cond_2

    iget-object v1, p1, Landroidx/fragment/app/FragmentState;->l:Ljava/lang/String;

    iput-object v1, v0, LWV/Uh;->h:Ljava/lang/String;

    iget v1, p1, Landroidx/fragment/app/FragmentState;->m:I

    iput v1, v0, LWV/Uh;->i:I

    iget-boolean p1, p1, Landroidx/fragment/app/FragmentState;->n:Z

    iput-boolean p1, v0, LWV/Uh;->I:Z

    :cond_2
    iget-boolean p1, v0, LWV/Uh;->I:Z

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/Uh;->H:Z

    :cond_3
    return-void

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to restore view hierarchy state for fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final n()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->J:LWV/Th;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v1, LWV/Th;->k:Landroid/view/View;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v3, v0, LWV/Uh;->G:Landroid/view/View;

    if-ne v1, v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_1
    if-eqz v3, :cond_3

    iget-object v4, v0, LWV/Uh;->G:Landroid/view/View;

    if-ne v3, v4, :cond_2

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_1

    :cond_3
    :goto_3
    invoke-virtual {v0}, LWV/Uh;->g()LWV/Th;

    move-result-object v1

    iput-object v2, v1, LWV/Th;->k:Landroid/view/View;

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->L()V

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroidx/fragment/app/e;->y(Z)Z

    const/4 v1, 0x7

    iput v1, v0, LWV/Uh;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->E()V

    iget-boolean v4, v0, LWV/Uh;->E:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, LWV/Uh;->P:LWV/nn;

    sget-object v5, LWV/gn;->ON_RESUME:LWV/gn;

    invoke-virtual {v4, v5}, LWV/nn;->d(LWV/gn;)V

    iget-object v4, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v4, v0, LWV/Uh;->Q:LWV/Fi;

    invoke-virtual {v4, v5}, LWV/Fi;->e(LWV/gn;)V

    :cond_4
    iget-object v4, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-boolean v3, v4, Landroidx/fragment/app/e;->G:Z

    iput-boolean v3, v4, Landroidx/fragment/app/e;->H:Z

    iget-object v5, v4, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v3, v5, LWV/xi;->g:Z

    invoke-virtual {v4, v1}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v1, v0, v3}, LWV/ii;->i(LWV/Uh;Z)V

    iget-object v1, p0, Landroidx/fragment/app/h;->b:LWV/Ai;

    iget-object v3, v0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, LWV/Ai;->i(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    iput-object v2, v0, LWV/Uh;->b:Landroid/os/Bundle;

    iput-object v2, v0, LWV/Uh;->c:Landroid/util/SparseArray;

    iput-object v2, v0, LWV/Uh;->d:Landroid/os/Bundle;

    return-void

    :cond_5
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onResume()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget v2, v1, LWV/Uh;->a:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v1, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    new-instance v2, Landroidx/fragment/app/FragmentState;

    invoke-direct {v2, v1}, Landroidx/fragment/app/FragmentState;-><init>(LWV/Uh;)V

    const-string v4, "state"

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget v2, v1, LWV/Uh;->a:I

    if-le v2, v3, :cond_6

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v2}, LWV/Uh;->F(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "savedInstanceState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    iget-object v3, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v2, v4}, LWV/ii;->j(LWV/Uh;Landroid/os/Bundle;Z)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, LWV/Uh;->S:LWV/Ox;

    invoke-virtual {v3, v2}, LWV/Ox;->c(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "registryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-object v2, v1, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v2}, Landroidx/fragment/app/e;->R()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "childFragmentManager"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v2, v1, LWV/Uh;->G:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/h;->p()V

    :cond_4
    iget-object v2, v1, LWV/Uh;->c:Landroid/util/SparseArray;

    if-eqz v2, :cond_5

    const-string v3, "viewState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_5
    iget-object v2, v1, LWV/Uh;->d:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v3, "viewRegistryState"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    iget-object v1, v1, LWV/Uh;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v2, "arguments"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7
    return-object v0
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iget-object v2, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_1

    iput-object v1, v0, LWV/Uh;->c:Landroid/util/SparseArray;

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, LWV/Uh;->Q:LWV/Fi;

    iget-object v2, v2, LWV/Fi;->e:LWV/Ox;

    invoke-virtual {v2, v1}, LWV/Ox;->c(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, v0, LWV/Uh;->d:Landroid/os/Bundle;

    :cond_2
    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/e;->L()V

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->y(Z)Z

    const/4 v1, 0x5

    iput v1, v0, LWV/Uh;->a:I

    const/4 v2, 0x0

    iput-boolean v2, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->G()V

    iget-boolean v3, v0, LWV/Uh;->E:Z

    if-eqz v3, :cond_1

    iget-object v3, v0, LWV/Uh;->P:LWV/nn;

    sget-object v4, LWV/gn;->ON_START:LWV/gn;

    invoke-virtual {v3, v4}, LWV/nn;->d(LWV/gn;)V

    iget-object v3, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v3, v0, LWV/Uh;->Q:LWV/Fi;

    invoke-virtual {v3, v4}, LWV/Fi;->e(LWV/gn;)V

    :cond_0
    iget-object v3, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-boolean v2, v3, Landroidx/fragment/app/e;->G:Z

    iput-boolean v2, v3, Landroidx/fragment/app/e;->H:Z

    iget-object v4, v3, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v2, v4, LWV/xi;->g:Z

    invoke-virtual {v3, v1}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v1, v0, v2}, LWV/ii;->k(LWV/Uh;Z)V

    return-void

    :cond_1
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onStart()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/fragment/app/e;->H:Z

    iget-object v3, v1, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v2, v3, LWV/xi;->g:Z

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->t(I)V

    iget-object v1, v0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v1, v0, LWV/Uh;->Q:LWV/Fi;

    sget-object v3, LWV/gn;->ON_STOP:LWV/gn;

    invoke-virtual {v1, v3}, LWV/Fi;->e(LWV/gn;)V

    :cond_0
    iget-object v1, v0, LWV/Uh;->P:LWV/nn;

    sget-object v3, LWV/gn;->ON_STOP:LWV/gn;

    invoke-virtual {v1, v3}, LWV/nn;->d(LWV/gn;)V

    iput v2, v0, LWV/Uh;->a:I

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/Uh;->E:Z

    invoke-virtual {v0}, LWV/Uh;->H()V

    iget-boolean v2, v0, LWV/Uh;->E:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/h;->a:LWV/ii;

    invoke-virtual {v2, v0, v1}, LWV/ii;->l(LWV/Uh;Z)V

    return-void

    :cond_1
    new-instance v1, Landroidx/fragment/app/SuperNotCalledException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Fragment "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " did not call through to super.onStop()"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
