.class public final Lenkw;
.super Lemnr;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Ljava/lang/Runnable;
.implements Lgaz;


# instance fields
.field public u:Ljava/lang/Runnable;

.field public v:I

.field private w:Lfljp;

.field private x:Lbptj;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenks;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private static ba(Landroidx/core/widget/NestedScrollView;)I
    .locals 2

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/core/widget/NestedScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method private final bb()Landroidx/core/widget/NestedScrollView;
    .locals 0

    iget-object p0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method private final bc(Landroidx/core/widget/NestedScrollView;I)V
    .locals 2

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lfyn;->a:I

    invoke-virtual {p1}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {p1}, Lenkw;->ba(Landroidx/core/widget/NestedScrollView;)I

    move-result v0

    invoke-virtual {p1}, Landroidx/core/widget/NestedScrollView;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-lt p2, v0, :cond_1

    iget-object p2, p0, Lemnt;->t:Lemec;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p2

    check-cast p2, Lenks;

    iget-object p2, p2, Lemjb;->u:Lemiu;

    check-cast p2, Lenkt;

    iget v0, p2, Lenkt;->e:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iput v1, p2, Lenkt;->e:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lemiu;->m(Lemej;)V

    :cond_1
    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method protected final N()V
    .locals 1

    invoke-super {p0}, Lemnr;->N()V

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Lemnt;->t:Lemec;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenks;

    iget-object v0, v0, Lenks;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method protected final S()V
    .locals 2

    invoke-super {p0}, Lemnr;->S()V

    new-instance v0, Lenku;

    iget-object v1, p0, Lenkw;->a:Lemff;

    invoke-direct {v0, v1}, Lenku;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemfe;->ad(Lemfs;)V

    return-void
.end method

.method protected final U()V
    .locals 2

    invoke-super {p0}, Lemnr;->U()V

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyb;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    iget-object p1, p0, Lemnt;->t:Lemec;

    const v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenks;

    iget-object v1, p1, Lenks;->B:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p1, Lenks;->B:Ljava/util/ArrayList;

    :cond_0
    iget-object p1, p1, Lenks;->B:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lfljp;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v1, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_2

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfljp;

    iput-object p1, p0, Lenkw;->w:Lfljp;

    iget p2, p1, Lfljp;->c:I

    and-int/2addr p2, v0

    if-eqz p2, :cond_4

    iget-object p1, p1, Lfljp;->d:Lflgg;

    if-nez p1, :cond_3

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_3
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    :cond_4
    new-instance p1, Lenkv;

    invoke-direct {p1, p0}, Lenkv;-><init>(Lenkw;)V

    iput-object p1, p0, Lenkw;->u:Ljava/lang/Runnable;

    invoke-direct {p0}, Lenkw;->bb()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final a(Landroidx/core/widget/NestedScrollView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lenkw;->bc(Landroidx/core/widget/NestedScrollView;I)V

    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method public final aW()I
    .locals 0

    invoke-direct {p0}, Lenkw;->bb()Landroidx/core/widget/NestedScrollView;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    move-result p0

    return p0
.end method

.method public final aX()Lbptj;
    .locals 2

    iget-object v0, p0, Lenkw;->x:Lbptj;

    if-nez v0, :cond_0

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lenkw;->x:Lbptj;

    :cond_0
    iget-object p0, p0, Lenkw;->x:Lbptj;

    return-object p0
.end method

.method public final aY(I)V
    .locals 1

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lenkw;->aZ(I)V

    return-void
.end method

.method public final aZ(I)V
    .locals 2

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-static {v0}, Lenkw;->ba(Landroidx/core/widget/NestedScrollView;)I

    move-result v1

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-lt p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollX()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyb;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lenkw;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v1, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    iput-object p0, v1, Landroidx/core/widget/NestedScrollView;->d:Lgaz;

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroidx/core/widget/NestedScrollView;->k(Z)V

    return-object v1
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lenkw;->aW()I

    move-result p1

    iput p1, p0, Lenkw;->v:I

    invoke-virtual {p0}, Lenkw;->aX()Lbptj;

    move-result-object p1

    iget-object p0, p0, Lenkw;->u:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p0, v0, v1}, Lbptj;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lemnt;->t:Lemec;

    check-cast p0, Lenks;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lenks;->C:Lemkk;

    invoke-virtual {p0}, Lemkk;->c()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lemfe;->aE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemnr;->s:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getScrollY()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lenkw;->bc(Landroidx/core/widget/NestedScrollView;I)V

    :cond_0
    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 5

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdyb;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lemfe;->n:Lemql;

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lemra;->d(Lemql;Landroid/view/View;)V

    iget-object v1, p0, Lemql;->c:Lempk;

    invoke-virtual {v1}, Lempk;->b()Lempl;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v1, v2}, Lempl;->d(I)Lempl;

    move-result-object v1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    filled-new-array {v0}, [I

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget p0, p0, Lemql;->e:I

    invoke-virtual {v1, v0, p0}, Lempl;->i(II)Ljava/util/List;

    move-result-object p0

    const-string v1, "getListValue(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfljs;

    invoke-virtual {v2}, Lfljs;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    if-eq v3, v0, :cond_2

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported excess content indicator: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :cond_3
    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_4
    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setScrollIndicators(I)V

    :cond_6
    :goto_1
    return-void
.end method
