.class public final Lenmc;
.super Lemnr;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field u:Lenlm;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlz;

    invoke-direct {p0, p1, v0}, Lemnr;-><init>(Lemff;Ljava/lang/Class;)V

    iget-object p1, p0, Lemfe;->l:Lemws;

    invoke-virtual {p1, p0}, Lemws;->d(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemnr;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lflly;->b:Lfnau;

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
    check-cast p1, Lflly;

    iget p2, p1, Lflly;->c:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_2

    iget-object p1, p1, Lflly;->d:Lflgg;

    if-nez p1, :cond_1

    sget-object p1, Lflgg;->a:Lflgg;

    :cond_1
    invoke-virtual {p0, p1}, Lemfe;->t(Lflgg;)Lemfe;

    :cond_2
    return-void
.end method

.method protected final aS()V
    .locals 0

    return-void
.end method

.method protected final b()Landroid/view/ViewGroup;
    .locals 3

    iget-object v0, p0, Lenmc;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->e:Landroid/content/ContextWrapper;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setFocusable(Z)V

    new-instance v0, Lenlm;

    iget-object v2, p0, Lemnt;->t:Lemec;

    check-cast v2, Lenll;

    invoke-direct {v0, v2}, Lenlm;-><init>(Lenll;)V

    iput-object v0, p0, Lenmc;->u:Lenlm;

    invoke-static {v1, v0}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    return-object v1
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 1

    iget-object v0, p1, Lemfe;->n:Lemql;

    invoke-static {v0, p2}, Lemqd;->a(Lemql;Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Lemnr;->g(Lemfe;Landroid/view/View;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenlz;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenma;

    iget p1, p0, Lenma;->e:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lenma;->t(I)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lenma;->t(I)V

    return-void
.end method
