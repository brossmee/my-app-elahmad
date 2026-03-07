.class public final Lghb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;)Lghc;
    .locals 2

    const v0, 0x7f0b1ab2

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lghc;

    if-nez v1, :cond_0

    new-instance v1, Lghc;

    invoke-direct {v1}, Lghc;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final b(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lfyv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lfyv;-><init>(Landroid/view/View;Lggdk;)V

    new-instance p0, Lggiv;

    invoke-direct {p0, v0}, Lggiv;-><init>(Lggfn;)V

    invoke-interface {p0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lghb;->a(Landroid/view/View;)Lghc;

    move-result-object v0

    invoke-virtual {v0}, Lghc;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method
