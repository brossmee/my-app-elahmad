.class public abstract Lepv;
.super Landroid/view/ViewGroup;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;

.field private b:Landroid/os/IBinder;

.field private c:Ldmu;

.field private d:Ldmv;

.field private e:Lggey;

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lepv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lepv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lepv;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Lepv;->setClipToPadding(Z)V

    new-instance p1, Leuh;

    invoke-direct {p1, p0}, Leuh;-><init>(Lepv;)V

    invoke-virtual {p0, p1}, Lepv;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p2, Leuf;

    invoke-direct {p2, p0}, Leuf;-><init>(Lepv;)V

    invoke-static {p0}, Lghb;->a(Landroid/view/View;)Lghc;

    move-result-object p3

    iget-object p3, p3, Lghc;->a:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p3, Leug;

    invoke-direct {p3, p0, p1, p2}, Leug;-><init>(Lepv;Leuh;Leuf;)V

    iput-object p3, p0, Lepv;->e:Lggey;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lepv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final a()V
    .locals 3

    iget-boolean v0, p0, Lepv;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final c()V
    .locals 14

    iget-object v0, p0, Lepv;->c:Ldmu;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lepv;->f:Z

    iget-object v2, p0, Lepv;->d:Ldmv;

    const/4 v3, 0x0

    if-nez v2, :cond_9

    invoke-static {p0}, Levc;->a(Landroid/view/View;)Ldmv;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    if-nez v2, :cond_0

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_0

    move-object v2, v4

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Levc;->a(Landroid/view/View;)Ldmv;

    move-result-object v2

    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, Lepv;->k(Ldmv;)V

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-nez v2, :cond_9

    iget-object v2, p0, Lepv;->a:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmv;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lepv;->l(Ldmv;)Z

    move-result v4

    if-eq v1, v4, :cond_3

    :cond_2
    move-object v2, v3

    :cond_3
    if-nez v2, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "Cannot locate windowRecomposer; View "

    const-string v4, " is not attached to a window"

    invoke-static {p0, v2, v4}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    move-object v4, p0

    :goto_2
    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_6

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v5

    const v6, 0x1020002

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    move-object v13, v4

    move-object v4, v2

    move-object v2, v13

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {v4}, Levc;->a(Landroid/view/View;)Ldmv;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, Leux;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Leux;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leuu;

    invoke-interface {v2, v4}, Leuu;->a(Landroid/view/View;)Ldpj;

    move-result-object v2

    invoke-static {v4, v2}, Levc;->b(Landroid/view/View;Ldmv;)V

    sget-object v5, Lggog;->a:Lggog;

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v6

    const-string v7, "windowRecomposer cleanup"

    sget v8, Lggqg;->a:I

    new-instance v8, Lggqe;

    invoke-direct {v8, v6, v7}, Lggqe;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v6, v8, Lggqe;->b:Lggqe;

    new-instance v7, Leuw;

    invoke-direct {v7, v2, v4, v3}, Leuw;-><init>(Ldpj;Landroid/view/View;Lggdk;)V

    const/4 v8, 0x2

    invoke-static {v5, v6, v3, v7, v8}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v5

    new-instance v6, Leuv;

    invoke-direct {v6, v5}, Leuv;-><init>(Lggoo;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_4

    :cond_7
    instance-of v4, v2, Ldpj;

    if-eqz v4, :cond_8

    check-cast v2, Ldpj;

    :goto_4
    invoke-direct {p0, v2}, Lepv;->k(Ldmv;)V

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_5
    new-instance v4, Lepv$1;

    invoke-direct {v4, p0}, Lepv$1;-><init>(Lepv;)V

    new-instance v5, Ldtl;

    const v6, -0x271bffc0

    invoke-direct {v5, v6, v1, v4}, Ldtl;-><init>(IZLjava/lang/Object;)V

    sget-object v4, Levj;->a:Landroid/view/ViewGroup$LayoutParams;

    sget-object v4, Lesx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v4, Lesx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    if-eqz v4, :cond_a

    const/4 v4, 0x6

    invoke-static {v1, v0, v4}, Lggqv;->a(III)Lggqt;

    move-result-object v4

    sget-object v6, Lerx;->a:Lggad;

    invoke-static {}, Lerx$a;->a()Lggds;

    move-result-object v6

    invoke-static {v6}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object v6

    new-instance v7, Lesv;

    invoke-direct {v7, v4, v3}, Lesv;-><init>(Lggqt;Lggdk;)V

    const/4 v8, 0x3

    invoke-static {v6, v3, v3, v7, v8}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance v6, Lesw;

    invoke-direct {v6, v4}, Lesw;-><init>(Lggqt;)V

    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v7, Ldvc;->h:Ljava/util/List;

    invoke-static {v7, v6}, Lggbt;->U(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, Ldvc;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    invoke-static {}, Ldvc;->r()V

    goto :goto_6

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lepv;->getChildCount()I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {p0, v0}, Lepv;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Leqk;

    if-eqz v6, :cond_c

    check-cast v4, Leqk;

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Lepv;->removeAllViews()V

    :cond_c
    move-object v4, v3

    :goto_7
    if-nez v4, :cond_d

    new-instance v4, Leqk;

    invoke-virtual {p0}, Lepv;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Ldmv;->d()Lggds;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Leqk;-><init>(Landroid/content/Context;Lggds;)V

    sget-object v6, Levj;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v4, v6}, Lepv;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    new-instance v6, Lepu;

    iget-object v7, v4, Leqk;->i:Lenp;

    invoke-direct {v6, v7}, Lepu;-><init>(Lenp;)V

    new-instance v7, Ldmx;

    invoke-direct {v7, v2, v6}, Ldmx;-><init>(Ldmv;Ldmh;)V

    const v6, 0x7f0b224e

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Levh;

    if-eqz v9, :cond_e

    check-cast v8, Levh;

    goto :goto_8

    :cond_e
    move-object v8, v3

    :goto_8
    if-nez v8, :cond_f

    new-instance v8, Levh;

    invoke-direct {v8, v4, v7}, Levh;-><init>(Leqk;Ldmu;)V

    invoke-virtual {v4, v6, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_f
    invoke-virtual {v8, v5}, Levh;->d(Lggfn;)V

    iget-object v5, v4, Leqk;->e:Lggds;

    invoke-virtual {v2}, Ldmv;->d()Lggds;

    move-result-object v6

    invoke-static {v5, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22

    invoke-virtual {v2}, Ldmv;->d()Lggds;

    move-result-object v2

    iput-object v2, v4, Leqk;->e:Lggds;

    iget-object v2, v4, Leqk;->i:Lenp;

    iget-object v2, v2, Lenp;->r:Leom;

    iget-object v2, v2, Leom;->e:Ldwd$c;

    instance-of v4, v2, Leip;

    if-eqz v4, :cond_10

    move-object v4, v2

    check-cast v4, Leip;

    invoke-interface {v4}, Leip;->p()V

    :cond_10
    invoke-interface {v2}, Lemr;->z()Ldwd$c;

    move-result-object v4

    iget-boolean v4, v4, Ldwd$c;->y:Z

    if-nez v4, :cond_11

    const-string v4, "visitSubtree called on an unattached node"

    invoke-static {v4}, Leiz;->b(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2}, Lemr;->z()Ldwd$c;

    move-result-object v4

    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    invoke-static {v2}, Lems;->d(Lemr;)Lenp;

    move-result-object v2

    new-instance v5, Leol;

    invoke-direct {v5}, Leol;-><init>()V

    :goto_9
    if-eqz v2, :cond_22

    if-nez v4, :cond_12

    iget-object v4, v2, Lenp;->r:Leom;

    iget-object v4, v4, Leom;->e:Ldwd$c;

    :cond_12
    iget v6, v4, Ldwd$c;->r:I

    const/16 v7, 0x10

    and-int/2addr v6, v7

    if-nez v6, :cond_13

    goto :goto_f

    :cond_13
    :goto_a
    if-eqz v4, :cond_1d

    iget v6, v4, Ldwd$c;->q:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_1c

    move-object v9, v3

    move-object v6, v4

    :cond_14
    :goto_b
    if-eqz v6, :cond_1c

    instance-of v10, v6, Lepl;

    if-eqz v10, :cond_15

    check-cast v6, Lepl;

    instance-of v10, v6, Leip;

    if-eqz v10, :cond_1b

    check-cast v6, Leip;

    invoke-interface {v6}, Leip;->p()V

    goto :goto_e

    :cond_15
    iget v10, v6, Ldwd$c;->q:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_1b

    instance-of v10, v6, Lemu;

    if-eqz v10, :cond_1b

    move-object v10, v6

    check-cast v10, Lemu;

    iget-object v10, v10, Lemu;->A:Ldwd$c;

    move v11, v0

    :goto_c
    if-eqz v10, :cond_1a

    iget v12, v10, Ldwd$c;->q:I

    and-int/2addr v12, v7

    if-eqz v12, :cond_19

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_16

    move-object v6, v10

    goto :goto_d

    :cond_16
    if-nez v9, :cond_17

    new-instance v9, Ldri;

    new-array v12, v7, [Ldwd$c;

    invoke-direct {v9, v12}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_17
    if-eqz v6, :cond_18

    invoke-virtual {v9, v6}, Ldri;->p(Ljava/lang/Object;)V

    :cond_18
    invoke-virtual {v9, v10}, Ldri;->p(Ljava/lang/Object;)V

    move-object v6, v3

    :cond_19
    :goto_d
    iget-object v10, v10, Ldwd$c;->t:Ldwd$c;

    goto :goto_c

    :cond_1a
    if-eq v11, v1, :cond_14

    :cond_1b
    :goto_e
    invoke-static {v9}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v6

    goto :goto_b

    :cond_1c
    iget-object v4, v4, Ldwd$c;->t:Ldwd$c;

    goto :goto_a

    :cond_1d
    :goto_f
    invoke-virtual {v2}, Lenp;->o()Ldri;

    move-result-object v2

    invoke-virtual {v2}, Ldri;->m()Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_10

    :cond_1e
    iget v4, v5, Leol;->a:I

    iget-object v6, v5, Leol;->b:[I

    array-length v7, v6

    if-lt v4, v7, :cond_1f

    add-int/2addr v7, v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const-string v7, "copyOf(this, newSize)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Leol;->b:[I

    iget-object v6, v5, Leol;->c:[Ldri;

    array-length v7, v6

    add-int/2addr v7, v7

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "copyOf(this, newSize)"

    invoke-static {v6, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, [Ldri;

    iput-object v6, v5, Leol;->c:[Ldri;

    :cond_1f
    iget-object v6, v5, Leol;->b:[I

    iget v7, v2, Ldri;->b:I

    add-int/lit8 v7, v7, -0x1

    aput v7, v6, v4

    iget-object v6, v5, Leol;->c:[Ldri;

    aput-object v2, v6, v4

    iget v2, v5, Leol;->a:I

    add-int/2addr v2, v1

    iput v2, v5, Leol;->a:I

    :goto_10
    iget v2, v5, Leol;->a:I

    if-lez v2, :cond_21

    iget-object v4, v5, Leol;->b:[I

    add-int/lit8 v2, v2, -0x1

    aget v4, v4, v2

    if-ltz v4, :cond_21

    iget-object v6, v5, Leol;->c:[Ldri;

    aget-object v6, v6, v2

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    if-lez v4, :cond_20

    iget-object v7, v5, Leol;->b:[I

    aget v9, v7, v2

    add-int/lit8 v9, v9, -0x1

    aput v9, v7, v2

    goto :goto_11

    :cond_20
    iget-object v4, v5, Leol;->c:[Ldri;

    aput-object v3, v4, v2

    iget v2, v5, Leol;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v5, Leol;->a:I

    move v4, v0

    :goto_11
    iget-object v2, v6, Ldri;->a:[Ljava/lang/Object;

    aget-object v2, v2, v4

    check-cast v2, Lenp;

    goto :goto_12

    :cond_21
    move-object v2, v3

    :goto_12
    move-object v4, v3

    goto/16 :goto_9

    :cond_22
    iput-object v8, p0, Lepv;->c:Ldmu;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v0, p0, Lepv;->f:Z

    return-void

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, Lepv;->f:Z

    throw v1

    :cond_23
    return-void
.end method

.method private final k(Ldmv;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1}, Lepv;->l(Ldmv;)Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lepv;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method private static final l(Ldmv;)Z
    .locals 1

    instance-of v0, p0, Ldpj;

    if-eqz v0, :cond_1

    check-cast p0, Ldpj;

    iget-object p0, p0, Ldpj;->o:Lggvy;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldpj$d;

    sget-object v0, Ldpj$d;->b:Ldpj$d;

    invoke-virtual {p0, v0}, Ldpj$d;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0

    invoke-direct {p0}, Lepv;->a()V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public abstract b(Ldmn;I)V
.end method

.method protected d()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lepv;->d:Ldmv;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lepv;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lepv;->c()V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lepv;->c:Ldmu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldmu;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lepv;->c:Ldmu;

    invoke-virtual {p0}, Lepv;->requestLayout()V

    return-void
.end method

.method public g(ZIIII)V
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lepv;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lepv;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Lepv;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Lepv;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Lepv;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_0
    return-void
.end method

.method public h(II)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lepv;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Lepv;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lepv;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Lepv;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Lepv;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lepv;->getPaddingLeft()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Lepv;->getPaddingRight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Lepv;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lepv;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lepv;->setMeasuredDimension(II)V

    return-void
.end method

.method public final i(Ldmv;)V
    .locals 1

    iget-object v0, p0, Lepv;->d:Ldmv;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lepv;->d:Ldmv;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-object v0, p0, Lepv;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object p1, p0, Lepv;->c:Ldmu;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ldmu;->b()V

    iput-object v0, p0, Lepv;->c:Ldmu;

    invoke-virtual {p0}, Lepv;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lepv;->c()V

    :cond_1
    return-void
.end method

.method public final isTransitionGroup()Z
    .locals 1

    iget-boolean v0, p0, Lepv;->g:Z

    if-eqz v0, :cond_1

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lepv;->e:Lggey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lepv;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lgtr;->a(Landroid/view/View;)Lgqt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-static {p0, v0}, Leum;->a(Lepv;Lgqi;)Lggey;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "View tree for "

    const-string v1, " has no ViewTreeLifecycleOwner"

    invoke-static {p0, v0, v1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_2
    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v1, Leuk;

    invoke-direct {v1, p0, v0}, Leuk;-><init>(Lepv;Lgggu;)V

    invoke-virtual {p0, v1}, Lepv;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Leui;

    invoke-direct {v2, p0, v1}, Leui;-><init>(Lepv;Leuk;)V

    iput-object v2, v0, Lgggu;->a:Ljava/lang/Object;

    new-instance v1, Leuj;

    invoke-direct {v1, v0}, Leuj;-><init>(Lgggu;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lepv;->e:Lggey;

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Lepv;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lepv;->b:Landroid/os/IBinder;

    if-eq v1, v0, :cond_0

    iput-object v0, p0, Lepv;->b:Landroid/os/IBinder;

    const/4 v0, 0x0

    iput-object v0, p0, Lepv;->a:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p0}, Lepv;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lepv;->c()V

    :cond_1
    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lepv;->g(ZIIII)V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    invoke-direct {p0}, Lepv;->c()V

    invoke-virtual {p0, p1, p2}, Lepv;->h(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lepv;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setTransitionGroup(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const p1, 0x1

    iput-boolean p1, p0, Lepv;->g:Z

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
