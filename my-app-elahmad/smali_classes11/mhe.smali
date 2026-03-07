.class public abstract Lmhe;
.super Ljava/lang/Object;

# interfaces
.implements Lmhk;


# instance fields
.field public final a:Landroid/view/View;

.field private final b:Lmhd;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmhe;->a:Landroid/view/View;

    new-instance v0, Lmhd;

    invoke-direct {v0, p1}, Lmhd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lmhe;->b:Lmhd;

    return-void
.end method


# virtual methods
.method protected abstract b(Landroid/graphics/drawable/Drawable;)V
.end method

.method public final d()Lmgr;
    .locals 1

    iget-object p0, p0, Lmhe;->a:Landroid/view/View;

    const v0, 0x7f0b14b4

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    instance-of v0, p0, Lmgr;

    if-eqz v0, :cond_0

    check-cast p0, Lmgr;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "You must not pass non-R.id ids to setTag(id)"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmhe;->b:Lmhd;

    invoke-virtual {v0}, Lmhd;->c()V

    invoke-virtual {p0, p1}, Lmhe;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final g(Lmgr;)V
    .locals 1

    iget-object p0, p0, Lmhe;->a:Landroid/view/View;

    const v0, 0x7f0b14b4

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lmgx;)V
    .locals 3

    iget-object p0, p0, Lmhe;->b:Lmhd;

    invoke-virtual {p0}, Lmhd;->b()I

    move-result v0

    invoke-virtual {p0}, Lmhd;->a()I

    move-result v1

    invoke-static {v0, v1}, Lmhd;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0, v1}, Lmgx;->e(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lmhd;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmhd;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p1, p0, Lmhd;->d:Lmhc;

    if-nez p1, :cond_2

    iget-object p1, p0, Lmhd;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lmhc;

    invoke-direct {v0, p0}, Lmhc;-><init>(Lmhd;)V

    iput-object v0, p0, Lmhd;->d:Lmhc;

    iget-object p0, p0, Lmhd;->d:Lmhc;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    return-void
.end method

.method public final i(Lmgx;)V
    .locals 0

    iget-object p0, p0, Lmhe;->b:Lmhd;

    iget-object p0, p0, Lmhd;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmhe;->a:Landroid/view/View;

    const-string v0, "Target for: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
