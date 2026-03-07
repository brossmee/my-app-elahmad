.class public final Lenlt;
.super Lemnr;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlb;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfllj;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfllj;

    iget-object p1, p1, Lfllj;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflgg;

    invoke-virtual {p0, p2}, Lemfe;->t(Lflgg;)Lemfe;

    goto :goto_1

    :cond_1
    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 1

    iget-object p0, p0, Lenlt;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v0, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-direct {v0, p0}, Lcom/google/android/flexbox/FlexboxLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lempz;->f(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method protected final z(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lemfe;->n:Lemql;

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayout;

    invoke-static {p0, p1}, Lempz;->e(Lemql;Lcom/google/android/flexbox/FlexboxLayout;)V

    return-void
.end method
