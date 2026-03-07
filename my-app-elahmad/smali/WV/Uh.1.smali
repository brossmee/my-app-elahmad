.class public abstract LWV/Uh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements LWV/ln;
.implements LWV/sG;
.implements LWV/lk;
.implements LWV/Px;


# static fields
.field public static final V:Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Z

.field public E:Z

.field public F:Landroid/view/ViewGroup;

.field public G:Landroid/view/View;

.field public H:Z

.field public I:Z

.field public J:LWV/Th;

.field public K:Z

.field public L:Landroid/view/LayoutInflater;

.field public M:Z

.field public N:Ljava/lang/String;

.field public O:LWV/hn;

.field public P:LWV/nn;

.field public Q:LWV/Fi;

.field public final R:LWV/Eq;

.field public S:LWV/Ox;

.field public final T:Ljava/util/ArrayList;

.field public final U:LWV/Qh;

.field public a:I

.field public b:Landroid/os/Bundle;

.field public c:Landroid/util/SparseArray;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:LWV/Uh;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/Boolean;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Landroidx/fragment/app/e;

.field public t:LWV/Yh;

.field public u:Landroidx/fragment/app/e;

.field public v:LWV/Uh;

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Uh;->V:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LWV/Uh;->a:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWV/Uh;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LWV/Uh;->h:Ljava/lang/String;

    iput-object v0, p0, LWV/Uh;->j:Ljava/lang/Boolean;

    new-instance v0, Landroidx/fragment/app/e;

    invoke-direct {v0}, Landroidx/fragment/app/e;-><init>()V

    iput-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->D:Z

    iput-boolean v0, p0, LWV/Uh;->I:Z

    new-instance v0, LWV/Ph;

    invoke-direct {v0, p0}, LWV/Ph;-><init>(LWV/Uh;)V

    sget-object v0, LWV/hn;->e:LWV/hn;

    iput-object v0, p0, LWV/Uh;->O:LWV/hn;

    new-instance v0, LWV/Eq;

    invoke-direct {v0}, LWV/Eq;-><init>()V

    iput-object v0, p0, LWV/Uh;->R:LWV/Eq;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWV/Uh;->T:Ljava/util/ArrayList;

    new-instance v0, LWV/Qh;

    invoke-direct {v0, p0}, LWV/Qh;-><init>(LWV/Uh;)V

    iput-object v0, p0, LWV/Uh;->U:LWV/Qh;

    invoke-virtual {p0}, LWV/Uh;->m()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public B(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    iget-object p1, p0, LWV/Uh;->t:LWV/Yh;

    if-eqz p1, :cond_0

    iget-object p1, p1, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iget-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->f:LWV/gi;

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public C(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public D()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public F(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public H()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public I(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public J(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, LWV/Uh;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->i()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public L(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {p2}, Landroidx/fragment/app/e;->L()V

    const/4 p2, 0x1

    iput-boolean p2, p0, LWV/Uh;->q:Z

    new-instance p2, LWV/Fi;

    invoke-virtual {p0}, LWV/Uh;->c()LWV/rG;

    move-result-object p3

    new-instance v0, LWV/Nh;

    invoke-direct {v0, p0}, LWV/Nh;-><init>(LWV/Uh;)V

    invoke-direct {p2, p0, p3, v0}, LWV/Fi;-><init>(LWV/Uh;LWV/rG;LWV/Nh;)V

    iput-object p2, p0, LWV/Uh;->Q:LWV/Fi;

    invoke-virtual {p0, p1}, LWV/Uh;->x(Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LWV/Uh;->G:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, LWV/Uh;->Q:LWV/Fi;

    invoke-virtual {p1}, LWV/Fi;->f()V

    iget-object p1, p0, LWV/Uh;->G:Landroid/view/View;

    iget-object p2, p0, LWV/Uh;->Q:LWV/Fi;

    sget p3, LWV/Tu;->n1:I

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LWV/Uh;->G:Landroid/view/View;

    iget-object p2, p0, LWV/Uh;->Q:LWV/Fi;

    sget p3, LWV/Tu;->q1:I

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LWV/Uh;->G:Landroid/view/View;

    iget-object p2, p0, LWV/Uh;->Q:LWV/Fi;

    sget p3, LWV/Tu;->p1:I

    invoke-virtual {p1, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LWV/Uh;->R:LWV/Eq;

    iget-object p2, p0, LWV/Uh;->Q:LWV/Fi;

    invoke-virtual {p1, p2}, LWV/Eq;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/Uh;->Q:LWV/Fi;

    iget-object p1, p1, LWV/Fi;->d:LWV/nn;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, LWV/Uh;->Q:LWV/Fi;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, LWV/Uh;->i()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not attached to a context."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final O(IIII)V
    .locals 1

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LWV/Uh;->g()LWV/Th;

    move-result-object v0

    iput p1, v0, LWV/Th;->b:I

    invoke-virtual {p0}, LWV/Uh;->g()LWV/Th;

    move-result-object p1

    iput p2, p1, LWV/Th;->c:I

    invoke-virtual {p0}, LWV/Uh;->g()LWV/Th;

    move-result-object p1

    iput p3, p1, LWV/Th;->d:I

    invoke-virtual {p0}, LWV/Uh;->g()LWV/Th;

    move-result-object p1

    iput p4, p1, LWV/Th;->e:I

    return-void
.end method

.method public final a()LWV/Dq;
    .locals 3

    invoke-virtual {p0}, LWV/Uh;->M()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LWV/Dq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LWV/Dq;-><init>(I)V

    if-eqz v0, :cond_2

    sget-object v2, LWV/mG;->a:LWV/lG;

    invoke-virtual {v1, v2, v0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LWV/Gx;->a:LWV/Fx;

    invoke-virtual {v1, v0, p0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    sget-object v0, LWV/Gx;->b:LWV/Fx;

    invoke-virtual {v1, v0, p0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    iget-object v0, p0, LWV/Uh;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    sget-object v2, LWV/Gx;->c:LWV/Fx;

    invoke-virtual {v1, v2, v0}, LWV/Dq;->a(LWV/Tc;Ljava/lang/Object;)V

    :cond_3
    return-object v1
.end method

.method public final b()LWV/Nx;
    .locals 1

    iget-object v0, p0, LWV/Uh;->S:LWV/Ox;

    iget-object v0, v0, LWV/Ox;->b:LWV/Nx;

    return-object v0
.end method

.method public final c()LWV/rG;
    .locals 3

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LWV/Uh;->k()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v0, v0, Landroidx/fragment/app/e;->N:LWV/xi;

    iget-object v0, v0, LWV/xi;->d:Ljava/util/HashMap;

    iget-object v1, p0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/rG;

    if-nez v1, :cond_0

    new-instance v1, LWV/rG;

    invoke-direct {v1}, LWV/rG;-><init>()V

    iget-object v2, p0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()LWV/nn;
    .locals 1

    iget-object v0, p0, LWV/Uh;->P:LWV/nn;

    return-object v0
.end method

.method public e()LWV/ci;
    .locals 1

    new-instance v0, LWV/Rh;

    invoke-direct {v0, p0}, LWV/Rh;-><init>(LWV/Uh;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, LWV/Uh;->w:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, LWV/Uh;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->y:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, LWV/Uh;->a:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, LWV/Uh;->r:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->k:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->l:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->n:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->o:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->z:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->A:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->D:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->C:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->B:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/Uh;->I:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LWV/Uh;->v:LWV/Uh;

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->v:LWV/Uh;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LWV/Uh;->f:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->f:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->b:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LWV/Uh;->c:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->c:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LWV/Uh;->d:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->d:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LWV/Uh;->g:LWV/Uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_8

    iget-object v2, p0, LWV/Uh;->h:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v0, Landroidx/fragment/app/e;->c:LWV/Ai;

    invoke-virtual {v0, v2}, LWV/Ai;->b(Ljava/lang/String;)LWV/Uh;

    move-result-object v0

    goto :goto_0

    :cond_8
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "mTarget="

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, LWV/Uh;->i:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_1

    :cond_a
    iget-boolean v0, v0, LWV/Th;->a:Z

    :goto_1
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    iget v0, v0, LWV/Th;->b:I

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_2

    :cond_c
    iget v0, v0, LWV/Th;->b:I

    :goto_2
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_d
    :goto_3
    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    iget v0, v0, LWV/Th;->c:I

    if-eqz v0, :cond_10

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_f

    move v0, v2

    goto :goto_4

    :cond_f
    iget v0, v0, LWV/Th;->c:I

    :goto_4
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_10
    :goto_5
    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    iget v0, v0, LWV/Th;->d:I

    if-eqz v0, :cond_13

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_12

    move v0, v2

    goto :goto_6

    :cond_12
    iget v0, v0, LWV/Th;->d:I

    :goto_6
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_13
    :goto_7
    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_14

    goto :goto_9

    :cond_14
    iget v0, v0, LWV/Th;->e:I

    if-eqz v0, :cond_16

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_15

    move v0, v2

    goto :goto_8

    :cond_15
    iget v0, v0, LWV/Th;->e:I

    :goto_8
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_16
    :goto_9
    iget-object v0, p0, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v0, :cond_17

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->F:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, p0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v0, :cond_18

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {p0}, LWV/Uh;->i()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, LWV/sG;->c()LWV/rG;

    move-result-object v0

    new-instance v3, LWV/oG;

    sget-object v4, LWV/Nn;->c:LWV/Mn;

    invoke-direct {v3, v0, v4}, LWV/oG;-><init>(LWV/rG;LWV/nG;)V

    const-class v0, LWV/Nn;

    invoke-virtual {v3, v0}, LWV/oG;->a(Ljava/lang/Class;)LWV/jG;

    move-result-object v0

    check-cast v0, LWV/Nn;

    iget-object v0, v0, LWV/Nn;->b:LWV/cA;

    iget v3, v0, LWV/cA;->c:I

    if-lez v3, :cond_1a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "Loaders:"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v3, v0, LWV/cA;->c:I

    if-gtz v3, :cond_19

    goto :goto_a

    :cond_19
    iget-object p2, v0, LWV/cA;->b:[Ljava/lang/Object;

    aget-object p2, p2, v2

    invoke-static {p2}, LWV/n0;->a(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  #"

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p1, v0, LWV/cA;->a:[I

    aget p1, p1, v2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(I)V

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    throw v1

    :cond_1a
    :goto_a
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    const-string v1, "  "

    invoke-static {p1, v1}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/fragment/app/e;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final g()LWV/Th;
    .locals 2

    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    if-nez v0, :cond_0

    new-instance v0, LWV/Th;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/Uh;->V:Ljava/lang/Object;

    iput-object v1, v0, LWV/Th;->g:Ljava/lang/Object;

    iput-object v1, v0, LWV/Th;->h:Ljava/lang/Object;

    iput-object v1, v0, LWV/Th;->i:Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LWV/Th;->j:F

    const/4 v1, 0x0

    iput-object v1, v0, LWV/Th;->k:Landroid/view/View;

    iput-object v0, p0, LWV/Uh;->J:LWV/Th;

    :cond_0
    iget-object v0, p0, LWV/Uh;->J:LWV/Th;

    return-object v0
.end method

.method public final h()Landroidx/fragment/app/e;
    .locals 3

    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has not been attached yet."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/Yh;->b:Landroid/content/Context;

    :goto_0
    return-object v0
.end method

.method public final j()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, LWV/Uh;->L:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Uh;->B(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LWV/Uh;->L:Landroid/view/LayoutInflater;

    :cond_0
    return-object v0
.end method

.method public final k()I
    .locals 2

    iget-object v0, p0, LWV/Uh;->O:LWV/hn;

    sget-object v1, LWV/hn;->b:LWV/hn;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, LWV/Uh;->v:LWV/Uh;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, LWV/Uh;->v:LWV/Uh;

    invoke-virtual {v1}, LWV/Uh;->k()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final l()Landroidx/fragment/app/e;
    .locals 3

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not associated with a fragment manager."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m()V
    .locals 3

    new-instance v0, LWV/nn;

    invoke-direct {v0, p0}, LWV/nn;-><init>(LWV/ln;)V

    iput-object v0, p0, LWV/Uh;->P:LWV/nn;

    new-instance v0, LWV/Ox;

    invoke-direct {v0, p0}, LWV/Ox;-><init>(LWV/Px;)V

    iput-object v0, p0, LWV/Uh;->S:LWV/Ox;

    iget-object v0, p0, LWV/Uh;->T:Ljava/util/ArrayList;

    iget-object v1, p0, LWV/Uh;->U:LWV/Qh;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LWV/Uh;->a:I

    if-ltz v2, :cond_1

    iget-object v0, v1, LWV/Qh;->a:LWV/Uh;

    iget-object v1, v0, LWV/Uh;->S:LWV/Ox;

    invoke-virtual {v1}, LWV/Ox;->a()V

    invoke-static {v0}, LWV/Gx;->a(LWV/Px;)V

    iget-object v1, v0, LWV/Uh;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "registryState"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, LWV/Uh;->S:LWV/Ox;

    invoke-virtual {v0, v1}, LWV/Ox;->b(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final n()V
    .locals 3

    invoke-virtual {p0}, LWV/Uh;->m()V

    iget-object v0, p0, LWV/Uh;->e:Ljava/lang/String;

    iput-object v0, p0, LWV/Uh;->N:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LWV/Uh;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Uh;->k:Z

    iput-boolean v0, p0, LWV/Uh;->l:Z

    iput-boolean v0, p0, LWV/Uh;->n:Z

    iput-boolean v0, p0, LWV/Uh;->o:Z

    iput-boolean v0, p0, LWV/Uh;->p:Z

    iput v0, p0, LWV/Uh;->r:I

    const/4 v1, 0x0

    iput-object v1, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    new-instance v2, Landroidx/fragment/app/e;

    invoke-direct {v2}, Landroidx/fragment/app/e;-><init>()V

    iput-object v2, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-object v1, p0, LWV/Uh;->t:LWV/Yh;

    iput v0, p0, LWV/Uh;->w:I

    iput v0, p0, LWV/Uh;->x:I

    iput-object v1, p0, LWV/Uh;->y:Ljava/lang/String;

    iput-boolean v0, p0, LWV/Uh;->z:Z

    iput-boolean v0, p0, LWV/Uh;->A:Z

    return-void
.end method

.method public final o()Z
    .locals 1

    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LWV/Uh;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/Yh;->a:Landroid/app/Activity;

    check-cast v0, Lorg/chromium/android_webview/devui/MainActivity;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " not attached to an activity."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public final p()Z
    .locals 2

    iget-boolean v0, p0, LWV/Uh;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LWV/Uh;->s:Landroidx/fragment/app/e;

    if-eqz v0, :cond_1

    iget-object v1, p0, LWV/Uh;->v:LWV/Uh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LWV/Uh;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final q()Z
    .locals 1

    iget v0, p0, LWV/Uh;->r:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, LWV/Uh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWV/Uh;->p()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LWV/Uh;->G:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public t(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWV/Uh;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LWV/Uh;->w:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LWV/Uh;->w:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, LWV/Uh;->y:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LWV/Uh;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Uh;->E:Z

    iget-object v0, p0, LWV/Uh;->t:LWV/Yh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LWV/Yh;->a:Landroid/app/Activity;

    :goto_0
    if-eqz v0, :cond_1

    iput-boolean p1, p0, LWV/Uh;->E:Z

    :cond_1
    return-void
.end method

.method public v(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/Uh;->E:Z

    iget-object v0, p0, LWV/Uh;->b:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "childFragmentManager"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/e;->Q(Landroid/os/Bundle;)V

    iget-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iput-boolean v1, v0, Landroidx/fragment/app/e;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/e;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v2, LWV/xi;->g:Z

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->t(I)V

    :cond_0
    iget-object v0, p0, LWV/Uh;->u:Landroidx/fragment/app/e;

    iget v2, v0, Landroidx/fragment/app/e;->u:I

    if-lt v2, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Landroidx/fragment/app/e;->G:Z

    iput-boolean v1, v0, Landroidx/fragment/app/e;->H:Z

    iget-object v2, v0, Landroidx/fragment/app/e;->N:LWV/xi;

    iput-boolean v1, v2, LWV/xi;->g:Z

    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->t(I)V

    :goto_0
    return-void
.end method

.method public w(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    return-void
.end method

.method public x(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public y()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method

.method public z()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Uh;->E:Z

    return-void
.end method
