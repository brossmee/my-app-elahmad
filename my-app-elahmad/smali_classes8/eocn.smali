.class public final Leocn;
.super Leoco;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public a:Landroid/view/ViewGroup;

.field b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

.field public c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

.field final d:Leolb;

.field e:Leolb;

.field f:Z

.field public g:I

.field private k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leoco;-><init>()V

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leocn;->d:Leolb;

    const/4 v0, 0x0

    iput v0, p0, Leocn;->g:I

    return-void
.end method

.method public static A(Lepws;IZZZLcom/google/android/wallet/clientlog/LogContext;)Leocn;
    .locals 1

    new-instance v0, Leocn;

    invoke-direct {v0}, Leocn;-><init>()V

    invoke-static {p1, p0, p3, p5}, Leoco;->K(ILepws;ZLcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "isInsideTree"

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p1, "isInsideFieldGroup"

    invoke-virtual {p0, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private final L()V
    .locals 4

    iget-object v0, p0, Leocn;->j:Leqgt;

    const/16 v1, 0x8

    const v2, 0x7f0b0b0a

    if-eqz v0, :cond_0

    iget-object v0, p0, Leocn;->h:Leodd;

    const/4 v3, 0x0

    iput-boolean v3, v0, Leodd;->v:Z

    invoke-virtual {v0}, Leodd;->x()V

    iget-object v0, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object v3, p0, Leocn;->j:Leqgt;

    iget-object v3, v3, Leqgt;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object v3, p0, Leocn;->j:Leqgt;

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->i(Leqgt;)V

    iget-object p0, p0, Leocn;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-eqz v0, :cond_2

    iget-object v0, p0, Leocn;->y:Lfncn;

    check-cast v0, Lepws;

    iget-object v0, v0, Lepws;->G:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object p0, p0, Leocn;->y:Lfncn;

    check-cast p0, Lepws;

    iget-object p0, p0, Lepws;->G:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    iget-object v0, p0, Leocn;->y:Lfncn;

    check-cast v0, Lepws;

    iget-object v0, v0, Lepws;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iget-object v3, p0, Leocn;->y:Lfncn;

    check-cast v3, Lepws;

    iget-object v3, v3, Lepws;->j:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->b(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Leocn;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public static y(Lepws;ILcom/google/android/wallet/clientlog/LogContext;)Leocn;
    .locals 1

    const v0, 0x1

    invoke-static {p0, p1, v0, p2}, Leocn;->z(Lepws;IZLcom/google/android/wallet/clientlog/LogContext;)Leocn;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lepws;IZLcom/google/android/wallet/clientlog/LogContext;)Leocn;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Leocn;->A(Lepws;IZZZLcom/google/android/wallet/clientlog/LogContext;)Leocn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()V
    .locals 2

    iget-object v0, p0, Leocn;->a:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget v0, p0, Leocn;->g:I

    invoke-super {p0, v0}, Leoco;->aT(I)V

    return-void
.end method

.method public final C()V
    .locals 1

    iget-boolean v0, p0, Leocn;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leogq;->kB()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Leogq;->lm(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leocn;->e:Leolb;

    const v0, 0x1

    invoke-virtual {p0, v0}, Leolb;->l(Z)V

    :cond_0
    return-void
.end method

.method public final G(Leqgt;)V
    .locals 0

    iput-object p1, p0, Leode;->j:Leqgt;

    iget-object p1, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Leocn;->L()V

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    iget-object v0, p0, Leocn;->e:Leolb;

    iget-object v1, p0, Leocn;->h:Leodd;

    invoke-virtual {v1}, Leodd;->B()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Leoco;->h:Leodd;

    iget-boolean p0, p0, Leodd;->v:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Leolb;->s(Z)V

    return-void
.end method

.method public final aT(I)V
    .locals 1

    iput p1, p0, Leocn;->g:I

    invoke-super {p0, p1}, Leoco;->aT(I)V

    iget-object v0, p0, Leocn;->d:Leolb;

    iget-boolean v0, v0, Leolb;->m:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leocn;->a:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-super {p0, p1, p2, p3}, Leoco;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b0aee

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Leocn;->a:Landroid/view/ViewGroup;

    iget-boolean p2, p0, Leocn;->f:Z

    if-nez p2, :cond_0

    const p2, 0x7f0b0b0d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iput-object p2, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const p3, 0x7f0b0b07

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->l(I)V

    iget-object p2, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const p3, 0x7f0b0b08

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->m(I)V

    iget-object p2, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const v0, 0x7f0b0b09

    invoke-virtual {p2, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->n(I)V

    iget-object p2, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iput-object p0, p2, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->g:Leohy;

    iget-object v0, p0, Leocn;->d:Leolb;

    invoke-virtual {v0, p2}, Leolb;->d(Leolc;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    iput-object p2, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-direct {p0}, Leocn;->L()V

    iget-object p2, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/SummaryTextLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object p2, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    iget-object p2, p2, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->a:Leolb;

    iput-object p2, p0, Leocn;->e:Leolb;

    goto :goto_0

    :cond_0
    const p2, 0x7f0b0b0a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Leocn;->d:Leolb;

    iput-object p2, p0, Leocn;->e:Leolb;

    :goto_0
    iget-object p2, p0, Leocn;->e:Leolb;

    new-instance p3, Leofy;

    invoke-virtual {p0}, Leogq;->bb()J

    move-result-wide v0

    iget-object v2, p0, Leocn;->y:Lfncn;

    invoke-direct {p3, v0, v1, p0, v2}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Leolb;->f(Leofy;)V

    iget-object p0, p0, Leocn;->e:Leolb;

    invoke-virtual {p0}, Leolb;->n()V

    return-object p1
.end method

.method public final kA(Ljava/util/List;)Z
    .locals 1

    invoke-super {p0, p1}, Leoco;->kA(Ljava/util/List;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Leocn;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leocn;->d:Leolb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leolb;->m(Z)V

    :cond_0
    return p1
.end method

.method public final kY(Lepvq;)Z
    .locals 1

    invoke-super {p0, p1}, Leoco;->kY(Lepvq;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Leocn;->k:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Leocn;->d:Leolb;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leolb;->m(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leocn;->d:Leolb;

    return-object p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leoco;->onActivityCreated(Landroid/os/Bundle;)V

    iget-object p1, p0, Leocn;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    instance-of v0, p1, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    const/4 v0, 0x5

    if-eqz p1, :cond_2

    iget-object v1, p0, Leocn;->y:Lfncn;

    check-cast v1, Lepws;

    iget v1, v1, Lepws;->E:I

    invoke-static {v1}, Lepwq;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->r(I)V

    :cond_2
    :goto_1
    iget-object p1, p0, Leocn;->y:Lfncn;

    check-cast p1, Lepws;

    iget p1, p1, Lepws;->E:I

    invoke-static {p1}, Lepwq;->a(I)I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p1, p0, Leoco;->h:Leodd;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Leodd;->E(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Leocn;->H()V

    :cond_4
    :goto_2
    invoke-virtual {p0}, Leocn;->H()V

    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-virtual {p0}, Leocn;->H()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "isInsideFieldGroup"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leocn;->f:Z

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "isInsideTree"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leocn;->k:Z

    invoke-super {p0, p1}, Leoco;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Leocn;->h:Leodd;

    iput-object p0, p1, Leodd;->C:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object p1, p0, Leocn;->d:Leolb;

    iget-boolean p0, p0, Leocn;->k:Z

    iput-boolean p0, p1, Leolb;->g:Z

    return-void
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    iget-object v0, p0, Leocn;->c:Lcom/google/android/wallet/ui/common/SummaryTextLayout;

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Leocn;->e:Leolb;

    iget-boolean p1, p0, Leolb;->c:Z

    if-nez p1, :cond_0

    const p1, 0x1

    invoke-virtual {p0, p1}, Leolb;->m(Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Leoco;->onResume()V

    iget-boolean v0, p0, Leocn;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leocn;->d:Leolb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leolb;->y(Z)V

    iget-object p0, p0, Leocn;->d:Leolb;

    invoke-virtual {p0}, Leolb;->A()V

    :cond_0
    return-void
.end method

.method protected final s()V
    .locals 1

    invoke-super {p0}, Leoco;->s()V

    iget-object v0, p0, Leocn;->b:Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leoir;->aV:Z

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method protected final t()I
    .locals 0

    iget-boolean p0, p0, Leocn;->f:Z

    if-eqz p0, :cond_0

    const p0, 0x7f040628

    return p0

    :cond_0
    const p0, 0x7f040627

    return p0
.end method

.method protected final w()I
    .locals 0

    iget-boolean p0, p0, Leocn;->f:Z

    if-eqz p0, :cond_0

    const p0, 0x7f0e03be

    return p0

    :cond_0
    const p0, 0x7f0e03bf

    return p0
.end method
