.class public abstract Lile;
.super Ltf;

# interfaces
.implements Lilf;


# instance fields
.field final a:Lgqi;

.field final e:Lfk;

.field final f:Lbrm;

.field final g:Liky;

.field h:Z

.field private final i:Lbrm;

.field private final j:Lbrm;

.field private k:Lilb;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;)V
    .locals 2

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getChildFragmentManager()Lfk;

    move-result-object v0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-direct {p0}, Ltf;-><init>()V

    new-instance v1, Lbrm;

    invoke-direct {v1}, Lbrm;-><init>()V

    iput-object v1, p0, Lile;->f:Lbrm;

    new-instance v1, Lbrm;

    invoke-direct {v1}, Lbrm;-><init>()V

    iput-object v1, p0, Lile;->i:Lbrm;

    new-instance v1, Lbrm;

    invoke-direct {v1}, Lbrm;-><init>()V

    iput-object v1, p0, Lile;->j:Lbrm;

    new-instance v1, Liky;

    invoke-direct {v1}, Liky;-><init>()V

    iput-object v1, p0, Lile;->g:Liky;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lile;->h:Z

    iput-boolean v1, p0, Lile;->l:Z

    iput-object v0, p0, Lile;->e:Lfk;

    iput-object p1, p0, Lile;->a:Lgqi;

    const p1, 0x1

    invoke-super {p0, p1}, Ltf;->C(Z)V

    return-void
.end method

.method public static final K(Landroid/view/View;Landroid/widget/FrameLayout;)V
    .locals 2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static M(Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final N(I)Ljava/lang/Long;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lile;->j:Lbrm;

    invoke-virtual {v2}, Lbrm;->b()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lile;->j:Lbrm;

    invoke-virtual {v2, v0}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_1

    if-nez v1, :cond_0

    iget-object v1, p0, Lile;->j:Lbrm;

    invoke-virtual {v1, v0}, Lbrm;->c(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private static O(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final P(J)V
    .locals 5

    iget-object v0, p0, Lile;->f:Lbrm;

    invoke-virtual {v0, p1, p2}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/app/Fragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lile;->I(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lile;->i:Lbrm;

    invoke-virtual {v1, p1, p2}, Lbrm;->i(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p0, p0, Lile;->f:Lbrm;

    invoke-virtual {p0, p1, p2}, Lbrm;->i(J)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lile;->J()Z

    move-result v1

    if-eqz v1, :cond_4

    const p1, 0x1

    iput-boolean p1, p0, Lile;->l:Z

    return-void

    :cond_4
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2}, Lile;->I(J)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lile;->g:Liky;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Liky;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v1, p0, Lile;->e:Lfk;

    invoke-virtual {v1, v0}, Lfk;->d(Landroid/support/v4/app/Fragment;)Landroid/support/v4/app/Fragment$SavedState;

    move-result-object v1

    invoke-static {v3}, Liky;->b(Ljava/util/List;)V

    iget-object v3, p0, Lile;->i:Lbrm;

    invoke-virtual {v3, p1, p2, v1}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lild;

    throw v2

    :cond_6
    :goto_0
    iget-object v1, p0, Lile;->g:Liky;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Liky;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_0
    iget-object v1, p0, Lile;->e:Lfk;

    new-instance v2, Lca;

    invoke-direct {v2, v1}, Lca;-><init>(Lfk;)V

    invoke-virtual {v2, v0}, Lfx;->n(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {v2}, Lfx;->e()V

    iget-object p0, p0, Lile;->f:Lbrm;

    invoke-virtual {p0, p1, p2}, Lbrm;->i(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Liky;->b(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v3}, Liky;->b(Ljava/util/List;)V

    throw p0

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lild;

    throw v2
.end method

.method private final Q(Landroid/support/v4/app/Fragment;Landroid/widget/FrameLayout;)V
    .locals 1

    new-instance v0, Lfb;

    invoke-direct {v0, p1, p2}, Lfb;-><init>(Landroid/support/v4/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object p0, p0, Lile;->e:Lfk;

    iget-object p0, p0, Lfk;->m:Lej;

    iget-object p0, p0, Lej;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Lei;

    invoke-direct {p1, v0}, Lei;-><init>(Lfb;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static R(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final H(Landroid/os/Parcelable;)V
    .locals 5

    iget-object v0, p0, Lile;->i:Lbrm;

    invoke-virtual {v0}, Lbrm;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lile;->f:Lbrm;

    invoke-virtual {v0}, Lbrm;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "f#"

    invoke-static {v1, v2}, Lile;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v2}, Lile;->M(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, p0, Lile;->e:Lfk;

    invoke-virtual {v4, p1, v1}, Lfk;->j(Landroid/os/Bundle;Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v1

    iget-object v4, p0, Lile;->f:Lbrm;

    invoke-virtual {v4, v2, v3, v1}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v2, "s#"

    invoke-static {v1, v2}, Lile;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Lile;->M(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment$SavedState;

    invoke-virtual {p0, v2, v3}, Lile;->I(J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lile;->i:Lbrm;

    invoke-virtual {v4, v2, v3, v1}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unexpected key in savedState: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object p1, p0, Lile;->f:Lbrm;

    invoke-virtual {p1}, Lbrm;->k()Z

    move-result p1

    if-nez p1, :cond_5

    const p1, 0x1

    iput-boolean p1, p0, Lile;->l:Z

    iput-boolean p1, p0, Lile;->h:Z

    invoke-virtual {p0}, Lile;->o()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Likv;

    invoke-direct {v0, p0}, Likv;-><init>(Lile;)V

    iget-object p0, p0, Lile;->a:Lgqi;

    new-instance v1, Likw;

    invoke-direct {v1, p1, v0}, Likw;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v1}, Lgqi;->b(Lgqs;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lile;->b()I

    move-result p0

    int-to-long v0, p0

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final J()Z
    .locals 0

    iget-object p0, p0, Lile;->e:Lfk;

    invoke-virtual {p0}, Lfk;->aq()Z

    move-result p0

    return p0
.end method

.method final L(Lul;)V
    .locals 8

    const-string v0, "f"

    iget-object v1, p0, Lile;->f:Lbrm;

    iget-wide v2, p1, Lul;->e:J

    invoke-virtual {v1, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v4/app/Fragment;

    const-string v2, "Design assumption violated."

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lul;->C()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v5

    if-nez v5, :cond_1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1, v3}, Lile;->Q(Landroid/support/v4/app/Fragment;Landroid/widget/FrameLayout;)V

    return-void

    :cond_3
    :goto_1
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v3, :cond_8

    invoke-static {v4, v3}, Lile;->K(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4, v3}, Lile;->K(Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lile;->J()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-direct {p0, v1, v3}, Lile;->Q(Landroid/support/v4/app/Fragment;Landroid/widget/FrameLayout;)V

    iget-object v2, p0, Lile;->g:Liky;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Liky;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->setMenuVisibility(Z)V

    iget-object v4, p0, Lile;->e:Lfk;

    new-instance v5, Lca;

    invoke-direct {v5, v4}, Lca;-><init>(Lfk;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, p1, Lul;->e:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v1, p1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    sget-object p1, Lgqh;->d:Lgqh;

    invoke-virtual {v5, v1, p1}, Lfx;->o(Landroid/support/v4/app/Fragment;Lgqh;)V

    invoke-virtual {v5}, Lfx;->e()V

    iget-object p0, p0, Lile;->k:Lilb;

    invoke-virtual {p0, v2}, Lilb;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, Liky;->b(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v3}, Liky;->b(Ljava/util/List;)V

    throw p0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lild;

    const/4 p0, 0x0

    throw p0

    :cond_7
    iget-object v0, p0, Lile;->e:Lfk;

    iget-boolean v0, v0, Lfk;->A:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lile;->a:Lgqi;

    new-instance v1, Liku;

    invoke-direct {v1, p0, p1}, Liku;-><init>(Lile;Lul;)V

    invoke-virtual {v0, v1}, Lgqi;->b(Lgqs;)V

    :cond_8
    return-void

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dD(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 0

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setId(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setSaveEnabled(Z)V

    new-instance p1, Lul;

    invoke-direct {p1, p0}, Lul;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final f()Landroid/os/Parcelable;
    .locals 7

    iget-object v0, p0, Lile;->i:Lbrm;

    iget-object v1, p0, Lile;->f:Lbrm;

    new-instance v2, Landroid/os/Bundle;

    invoke-virtual {v1}, Lbrm;->b()I

    move-result v1

    invoke-virtual {v0}, Lbrm;->b()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v3, p0, Lile;->f:Lbrm;

    invoke-virtual {v3}, Lbrm;->b()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lile;->f:Lbrm;

    invoke-virtual {v3, v1}, Lbrm;->c(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v4/app/Fragment;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "f#"

    invoke-static {v6, v4, v5}, Lile;->O(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lile;->e:Lfk;

    invoke-virtual {v5, v2, v4, v3}, Lfk;->W(Landroid/os/Bundle;Ljava/lang/String;Landroid/support/v4/app/Fragment;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lile;->i:Lbrm;

    invoke-virtual {v1}, Lbrm;->b()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lile;->i:Lbrm;

    invoke-virtual {v1, v0}, Lbrm;->c(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lile;->I(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "s#"

    invoke-static {v1, v3, v4}, Lile;->O(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lile;->i:Lbrm;

    invoke-virtual {v5, v3, v4}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v2
.end method

.method public final bridge synthetic fe(Lul;)V
    .locals 0

    invoke-virtual {p0, p1}, Lile;->L(Lul;)V

    invoke-virtual {p0}, Lile;->o()V

    return-void
.end method

.method public abstract g(I)Landroid/support/v4/app/Fragment;
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lile;->k:Lilb;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfuj;->a(Z)V

    new-instance v0, Lilb;

    invoke-direct {v0, p0}, Lilb;-><init>(Lile;)V

    iput-object v0, p0, Lile;->k:Lilb;

    invoke-static {p1}, Lilb;->b(Landroid/support/v7/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    iput-object p0, v0, Lilb;->d:Landroidx/viewpager2/widget/ViewPager2;

    new-instance p0, Likz;

    invoke-direct {p0, v0}, Likz;-><init>(Lilb;)V

    iput-object p0, v0, Lilb;->a:Lilv;

    iget-object p0, v0, Lilb;->d:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, v0, Lilb;->a:Lilv;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->e(Lilv;)V

    new-instance p0, Likx;

    invoke-direct {p0, v0}, Likx;-><init>(Lilb;)V

    iput-object p0, v0, Lilb;->b:Lth;

    iget-object p0, v0, Lilb;->e:Lile;

    iget-object p1, v0, Lilb;->b:Lth;

    invoke-virtual {p0, p1}, Ltf;->B(Lth;)V

    new-instance p0, Lila;

    invoke-direct {p0, v0}, Lila;-><init>(Lilb;)V

    iput-object p0, v0, Lilb;->c:Lgqr;

    iget-object p0, v0, Lilb;->e:Lile;

    iget-object p0, p0, Lile;->a:Lgqi;

    iget-object p1, v0, Lilb;->c:Lgqr;

    invoke-virtual {p0, p1}, Lgqi;->b(Lgqs;)V

    return-void
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 7

    iget-wide v0, p1, Lul;->e:J

    invoke-virtual {p1}, Lul;->C()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getId()I

    move-result v2

    invoke-direct {p0, v2}, Lile;->N(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-direct {p0, v4, v5}, Lile;->P(J)V

    iget-object v4, p0, Lile;->j:Lbrm;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbrm;->i(J)V

    :cond_0
    iget-object v3, p0, Lile;->j:Lbrm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v2}, Lbrm;->h(JLjava/lang/Object;)V

    int-to-long v0, p2

    iget-object v2, p0, Lile;->f:Lbrm;

    invoke-virtual {v2, v0, v1}, Lbrm;->j(J)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p2}, Lile;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p2

    iget-object v2, p0, Lile;->i:Lbrm;

    invoke-virtual {v2, v0, v1}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment$SavedState;

    invoke-virtual {p2, v2}, Landroid/support/v4/app/Fragment;->setInitialSavedState(Landroid/support/v4/app/Fragment$SavedState;)V

    iget-object v2, p0, Lile;->f:Lbrm;

    invoke-virtual {v2, v0, v1, p2}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Lul;->C()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lile;->L(Lul;)V

    :cond_2
    invoke-virtual {p0}, Lile;->o()V

    return-void
.end method

.method public final j(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, Lile;->k:Lilb;

    invoke-static {p1}, Lilb;->b(Landroid/support/v7/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p1

    iget-object v1, v0, Lilb;->a:Lilv;

    invoke-virtual {p1, v1}, Landroidx/viewpager2/widget/ViewPager2;->k(Lilv;)V

    iget-object p1, v0, Lilb;->e:Lile;

    iget-object v1, v0, Lilb;->b:Lth;

    invoke-virtual {p1, v1}, Ltf;->E(Lth;)V

    iget-object p1, v0, Lilb;->e:Lile;

    iget-object p1, p1, Lile;->a:Lgqi;

    iget-object v1, v0, Lilb;->c:Lgqr;

    invoke-virtual {p1, v1}, Lgqi;->e(Lgqs;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lilb;->d:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lile;->k:Lilb;

    return-void
.end method

.method public final bridge synthetic m(Lul;)V
    .locals 2

    invoke-virtual {p1}, Lul;->C()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getId()I

    move-result p1

    invoke-direct {p0, p1}, Lile;->N(I)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lile;->P(J)V

    iget-object p0, p0, Lile;->j:Lbrm;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbrm;->i(J)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic n(Lul;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method final o()V
    .locals 6

    iget-boolean v0, p0, Lile;->l:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lile;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lile;->f:Lbrm;

    invoke-virtual {v3}, Lbrm;->b()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lile;->f:Lbrm;

    invoke-virtual {v3, v2}, Lbrm;->c(I)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lile;->I(J)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lile;->j:Lbrm;

    invoke-virtual {v5, v3, v4}, Lbrm;->i(J)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lile;->h:Z

    if-nez v2, :cond_7

    iput-boolean v1, p0, Lile;->l:Z

    :goto_1
    iget-object v2, p0, Lile;->f:Lbrm;

    invoke-virtual {v2}, Lbrm;->b()I

    move-result v2

    if-ge v1, v2, :cond_7

    iget-object v2, p0, Lile;->f:Lbrm;

    iget-object v3, p0, Lile;->j:Lbrm;

    invoke-virtual {v2, v1}, Lbrm;->c(I)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lbrm;->j(J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lile;->f:Lbrm;

    invoke-virtual {v2, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/support/v4/app/Fragment;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Lbqt;

    invoke-direct {v1, v0}, Lbqt;-><init>(Lbqu;)V

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lile;->P(J)V

    goto :goto_4

    :cond_8
    :goto_5
    return-void
.end method
