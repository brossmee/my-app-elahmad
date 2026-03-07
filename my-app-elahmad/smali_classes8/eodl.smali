.class public final Leodl;
.super Leogq;

# interfaces
.implements Leoht;


# instance fields
.field a:Lcom/google/android/wallet/ui/common/FormHeaderView;

.field b:Lcom/google/android/wallet/ui/common/SelectorView;

.field c:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public d:Leqbt;

.field private final e:Lemam;

.field private final f:Ljava/util/ArrayList;

.field private final g:Leolb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Lemam;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leodl;->e:Lemam;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodl;->f:Ljava/util/ArrayList;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leodl;->g:Leolb;

    return-void
.end method


# virtual methods
.method public final aa()V
    .locals 0

    return-void
.end method

.method public final ab()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ad()V
    .locals 0

    return-void
.end method

.method public final ah()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic am(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Leqbt;

    iput-object p1, p0, Leodl;->d:Leqbt;

    iget-object p1, p0, Leodl;->f:Ljava/util/ArrayList;

    iget-object p2, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Leodl;->d:Leqbt;

    iget p1, p1, Leqbt;->b:I

    const/16 p2, 0x8

    and-int/2addr p1, p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    iget-object p1, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p2, p0, Leodl;->d:Leqbt;

    iget-object p2, p2, Leqbt;->f:Leqiv;

    if-nez p2, :cond_0

    sget-object p2, Leqiv;->a:Leqiv;

    :cond_0
    invoke-virtual {p1, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p1, p0, Leodl;->f:Ljava/util/ArrayList;

    iget-object p0, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setVisibility(I)V

    return-void
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0e03eb

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b218b

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iput-object p3, p0, Leodl;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v0, p0, Leodl;->y:Lfncn;

    check-cast v0, Leqbu;

    iget-object v0, v0, Leqbu;->b:Lepyq;

    if-nez v0, :cond_0

    sget-object v0, Lepyq;->a:Lepyq;

    :cond_0
    invoke-virtual {p0}, Leoir;->cx()Lenxm;

    move-result-object v1

    iget-object v2, p0, Leodl;->f:Ljava/util/ArrayList;

    invoke-virtual {p3, v0, p1, v1, v2}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    const p1, 0x7f0b218e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/SelectorView;

    iput-object p1, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    const p1, 0x7f0b1004

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p1, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    return-object p2
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leodl;->y:Lfncn;

    check-cast p0, Leqbu;

    iget-object p0, p0, Leqbu;->b:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leodl;->e:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqbu;->a:Leqbu;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leodl;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 2

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object p0, p0, Leodl;->y:Lfncn;

    check-cast p0, Leqbu;

    iget-object p0, p0, Leqbu;->b:Lepyq;

    if-nez p0, :cond_1

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_1
    iget-object p0, p0, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Lepvq;->b:Lepvc;

    if-nez p1, :cond_2

    sget-object p1, Lepvc;->a:Lepvc;

    :cond_2
    iget p1, p1, Lepvc;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown FormFieldMessage fieldId: %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leodl;->g:Leolb;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Leodl;->y:Lfncn;

    check-cast p1, Leqbu;

    iget v0, p1, Leqbu;->d:I

    iget-object p1, p1, Leqbu;->c:Lfnbo;

    invoke-interface {p1, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leqbt;

    iput-object p1, p0, Leodl;->d:Leqbt;

    return-void

    :cond_0
    sget-object v0, Leqbt;->a:Leqbt;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    const-string v1, "selectedOption"

    invoke-static {p1, v1, v0}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Leqbt;

    iput-object p1, p0, Leodl;->d:Leqbt;

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Leogq;->onResume()V

    iget-object v0, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/wallet/ui/common/SelectorView;->h:Lcom/google/android/wallet/clientlog/LogContext;

    invoke-virtual {p0}, Leogq;->bb()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/wallet/ui/common/SelectorView;->g:J

    iget-object v0, p0, Leodl;->g:Leolb;

    iget-object v1, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {v0, v1}, Leolb;->d(Leolc;)V

    iget-object v0, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    iget-object v0, v0, Lcom/google/android/wallet/ui/common/SelectorView;->a:Leolb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Leolb;->s(Z)V

    iget-object v0, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    iput-object p0, v0, Lcom/google/android/wallet/ui/common/SelectorView;->e:Leoht;

    iput-object p0, v0, Lcom/google/android/wallet/ui/common/SelectorView;->f:Leofu;

    invoke-virtual {v0}, Lcom/google/android/wallet/ui/common/SelectorView;->removeAllViews()V

    iget-object v0, p0, Leodl;->y:Lfncn;

    check-cast v0, Leqbu;

    iget-object v0, v0, Leqbu;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqbt;

    new-instance v2, Leodm;

    iget-object v3, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v3}, Leodm;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, Leohs;->p:Ljava/lang/Object;

    iget-object v3, v2, Leodm;->b:Landroid/widget/TextView;

    iget-object v4, v2, Leodm;->p:Ljava/lang/Object;

    check-cast v4, Leqbt;

    iget-object v4, v4, Leqbt;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Leodm;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object v4, v2, Leodm;->p:Ljava/lang/Object;

    check-cast v4, Leqbt;

    iget-object v4, v4, Leqbt;->e:Leqiv;

    if-nez v4, :cond_0

    sget-object v4, Leqiv;->a:Leqiv;

    :cond_0
    invoke-virtual {v3, v4}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-wide v3, v1, Leqbt;->c:J

    invoke-virtual {v2, v3, v4}, Leohs;->r(J)V

    iget-object v1, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {v1, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    iget-object p0, p0, Leodl;->d:Leqbt;

    iget-wide v1, p0, Leqbt;->c:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/wallet/ui/common/SelectorView;->h(J)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "selectedOption"

    iget-object p0, p0, Leodl;->d:Leqbt;

    invoke-static {p1, v0, p0}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    return-void
.end method

.method protected final s()V
    .locals 2

    iget-object v0, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leodl;->a:Lcom/google/android/wallet/ui/common/FormHeaderView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/FormHeaderView;->setEnabled(Z)V

    iget-object v1, p0, Leodl;->b:Lcom/google/android/wallet/ui/common/SelectorView;

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/SelectorView;->setEnabled(Z)V

    iget-object p0, p0, Leodl;->c:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    return-void
.end method
