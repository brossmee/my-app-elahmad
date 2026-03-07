.class public abstract Leogq;
.super Leoir;

# interfaces
.implements Leogg;
.implements Lenqn;
.implements Leofg;


# instance fields
.field public A:Z

.field B:Z

.field C:Z

.field D:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field public y:Lfncn;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leoir;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leogq;->z:Ljava/util/ArrayList;

    const v0, 0x1

    iput-boolean v0, p0, Leogq;->A:Z

    return-void
.end method

.method public static S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;
    .locals 0

    invoke-static {p0, p2}, Leogq;->kT(ILcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string p2, "formProtoLite"

    invoke-static {p0, p2, p1}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    :cond_0
    return-object p0
.end method

.method private final nB(Z)V
    .locals 1

    iget-boolean v0, p0, Leogq;->B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Leogq;->B:Z

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Leogq;->w()V

    iget-object p0, p0, Leogq;->D:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object p1, Lenqf;->G:Lduij;

    invoke-virtual {p1}, Lduij;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->p()V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->o()V

    :cond_1
    return-void
.end method

.method private final w()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Leogq;->C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Leogq;->B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leogq;->v()V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Leogq;->u()V

    :cond_2
    return-void
.end method


# virtual methods
.method public N()Leqja;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Leogq;->f()Lepyq;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lepyq;->c:Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, Leoif;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Leogq;->C:Z

    invoke-direct {p0}, Leogq;->w()V

    return-void
.end method

.method public final Q()V
    .locals 3

    iget-object v0, p0, Leogq;->y:Lfncn;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "formProtoLite"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Leogq;->i()Lfncu;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    iput-object v0, p0, Leogq;->y:Lfncn;

    :cond_0
    return-void
.end method

.method public final R()Z
    .locals 1

    iget-boolean v0, p0, Leogq;->B:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Leogq;->C:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    instance-of v0, v0, Leogq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    check-cast p0, Leogq;

    invoke-virtual {p0}, Leogq;->R()Z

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

.method public final aF()Leogp;
    .locals 1

    invoke-virtual {p0}, Leoem;->cs()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Leogp;

    if-eqz v0, :cond_0

    check-cast p0, Leogp;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final aH(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Leogq;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Leogq;->ll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public aI()Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method protected final aO(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Leogq;->bb()J

    move-result-wide v0

    iget-object p1, p0, Leogq;->aW:Lenql;

    invoke-static {p0, v0, v1, p1}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    return-void
.end method

.method public aT(I)V
    .locals 0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Leofy;->i(Ljava/util/List;I)V

    return-void
.end method

.method public final aU()Z
    .locals 1

    invoke-virtual {p0}, Leogq;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->l(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public aV()Z
    .locals 1

    invoke-virtual {p0}, Leogq;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->m(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aW()Z
    .locals 1

    invoke-virtual {p0}, Leogq;->R()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->n(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final aX()Z
    .locals 0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->o(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public bb()J
    .locals 2

    invoke-virtual {p0}, Leogq;->f()Lepyq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Leogq;->f()Lepyq;

    move-result-object p0

    iget-wide v0, p0, Lepyq;->d:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method protected final be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-super {p0, p1, p2}, Leoir;->be(Landroid/os/Bundle;Landroid/view/View;)Landroid/view/View;

    invoke-virtual {p0}, Leogq;->f()Lepyq;

    move-result-object p1

    iget-object v0, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    invoke-static {p1, p2, v0}, Leoif;->o(Lepyq;Landroid/view/View;Landroid/view/LayoutInflater;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Leogq;->s()V

    const/4 p2, 0x1

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, p2, v0}, Leoir;->x(ILandroid/os/Bundle;)V

    return-object p1
.end method

.method protected abstract f()Lepyq;
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Leogq;->B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object v0

    instance-of v0, v0, Leogq;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getParentFragment()Lcom/google/android/chimera/Fragment;

    move-result-object p0

    check-cast p0, Leogq;

    invoke-virtual {p0}, Leogq;->h()Z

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

.method protected i()Lfncu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public kA(Ljava/util/List;)Z
    .locals 1

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Leogq;->ln(Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method public final kB()Z
    .locals 1

    invoke-virtual {p0}, Leogq;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->q(Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public kP()V
    .locals 3

    invoke-virtual {p0}, Leogq;->bb()J

    move-result-wide v0

    iget-object v2, p0, Leogq;->aW:Lenql;

    invoke-static {p0, v0, v1, v2}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    return-void
.end method

.method public lk()Lfjsn;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public ll(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f152c88

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1}, Leofy;->c(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final lm(Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Leogq;->ln(Ljava/util/List;Z)Z

    move-result p0

    return p0
.end method

.method protected ln(Ljava/util/List;Z)Z
    .locals 1

    invoke-virtual {p0}, Leogq;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0, p1, p2}, Leofy;->p(Ljava/util/List;Ljava/util/List;Z)Z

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

.method public ls()Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->a(Ljava/util/List;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;)V
    .locals 0

    iput-object p1, p0, Leogq;->D:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leoir;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Leogq;->N()Leqja;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-static {p1, v0, v1}, Leoif;->A(Landroid/content/Context;Leqja;Landroid/view/View;)V

    :cond_0
    invoke-direct {p0}, Leogq;->w()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leoir;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Leogq;->Q()V

    if-eqz p1, :cond_0

    const-string v0, "shouldShowLastSeparator"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Leogq;->A:Z

    const-string v0, "isHiddenByDependencyGraph"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Leogq;->B:Z

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leoir;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "shouldShowLastSeparator"

    iget-boolean v1, p0, Leogq;->A:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "isHiddenByDependencyGraph"

    iget-boolean p0, p0, Leogq;->B:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public q(Leqhu;Ljava/util/List;)V
    .locals 3

    iget p2, p1, Leqhu;->e:I

    invoke-static {p2}, Leqgz;->a(I)I

    move-result p2

    const v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_5

    const/16 v2, 0xb

    if-eq p2, v2, :cond_4

    const/16 v2, 0x1b

    if-eq p2, v2, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Leqhu;->e:I

    invoke-static {p1}, Leqgz;->a(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unknown ResultingActionReference action type: %s"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    invoke-direct {p0, v0}, Leogq;->nB(Z)V

    return-void

    :cond_4
    invoke-direct {p0, v0}, Leogq;->nB(Z)V

    return-void

    :cond_5
    invoke-direct {p0, v1}, Leogq;->nB(Z)V

    return-void
.end method

.method protected u()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method protected v()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public x(ILandroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Leoem;->cs()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leofu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Leofu;->x(ILandroid/os/Bundle;)V

    :cond_0
    iget-object v0, p0, Leogq;->z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Leogq;->z:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofu;

    invoke-interface {v2, p1, p2}, Leofu;->x(ILandroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
