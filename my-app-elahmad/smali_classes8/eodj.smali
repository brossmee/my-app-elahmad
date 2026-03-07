.class public final Leodj;
.super Leogq;


# instance fields
.field a:Lcom/google/android/wallet/ui/common/InfoMessageView;

.field public b:Ljava/util/ArrayList;

.field c:Landroid/widget/LinearLayout;

.field d:Landroid/widget/LinearLayout;

.field public e:Leode;

.field public f:Leode;

.field final g:Leolb;

.field private final h:Ljava/util/ArrayList;

.field private final i:Ljava/util/ArrayList;

.field private final j:Lemam;

.field private final k:Leolb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodj;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leodj;->i:Ljava/util/ArrayList;

    new-instance v0, Lemam;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lemam;-><init>(I)V

    iput-object v0, p0, Leodj;->j:Lemam;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leodj;->k:Leolb;

    new-instance v0, Leolb;

    invoke-direct {v0}, Leolb;-><init>()V

    iput-object v0, p0, Leodj;->g:Leolb;

    return-void
.end method


# virtual methods
.method public final aI()Ljava/util/ArrayList;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final aT(I)V
    .locals 0

    return-void
.end method

.method protected final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const p3, 0x7f0e03c1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Leodj;->c:Landroid/widget/LinearLayout;

    iget-object p2, p0, Leodj;->y:Lfncn;

    check-cast p2, Leqbl;

    iget p2, p2, Leqbl;->b:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    iget-object p2, p0, Leodj;->c:Landroid/widget/LinearLayout;

    const p3, 0x7f0b0ffe

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/wallet/ui/common/InfoMessageView;

    iput-object p2, p0, Leodj;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p2, p0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->s(Leogp;)V

    iget-object p2, p0, Leodj;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    iget-object p3, p0, Leodj;->y:Lfncn;

    check-cast p3, Leqbl;

    iget-object p3, p3, Leqbl;->d:Leqiv;

    if-nez p3, :cond_0

    sget-object p3, Leqiv;->a:Leqiv;

    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->p(Leqiv;)V

    iget-object p2, p0, Leodj;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object p3

    invoke-virtual {p3}, Lenxq;->a()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setId(I)V

    :cond_1
    iget-object p2, p0, Leodj;->k:Leolb;

    iget-object p3, p0, Leodj;->g:Leolb;

    invoke-virtual {p2, p3}, Leolb;->c(Leolb;)V

    iget-object p2, p0, Leodj;->c:Landroid/widget/LinearLayout;

    const p3, 0x7f0b1279

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    new-instance p3, Ljava/util/ArrayList;

    iget-object v1, p0, Leodj;->y:Lfncn;

    check-cast v1, Leqbl;

    iget-object v1, v1, Leqbl;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Leodj;->b:Ljava/util/ArrayList;

    iget-object p3, p0, Leodj;->y:Lfncn;

    check-cast p3, Leqbl;

    iget-object p3, p3, Leqbl;->e:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leqln;

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object v2

    new-instance v3, Leoii;

    invoke-direct {v3, v1, p1, v2, p2}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    iget-object v4, p0, Leodj;->aW:Lenql;

    iput-object v4, v3, Leoii;->e:Lenql;

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v3, Leoii;->a:Landroid/content/Context;

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v4

    iput-object v4, v3, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object p0, v3, Leoii;->f:Leogp;

    iput-object p0, v3, Leoii;->d:Leohy;

    invoke-virtual {v3}, Leoii;->a()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2}, Lenxq;->a()I

    move-result v2

    invoke-static {v4, v3, p2, v2}, Leohe;->b(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Leodj;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Leofy;

    iget-wide v4, v1, Leqln;->f:J

    invoke-static {v1}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v4, v5, v2, v1}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Leodj;->g:Leolb;

    invoke-virtual {v1, v3}, Leolb;->f(Leofy;)V

    iget-object v1, p0, Leodj;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Leodj;->g:Leolb;

    invoke-virtual {p1}, Leolb;->n()V

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p3, p0, Leodj;->b:Ljava/util/ArrayList;

    iget-object v1, p0, Leodj;->y:Lfncn;

    check-cast v1, Leqbl;

    iget-object v1, v1, Leqbl;->f:Lfnbo;

    new-array v0, v0, [Leqjz;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leqjz;

    invoke-static {p1, p3, v0, p2}, Leoif;->ad(Landroid/content/Context;Ljava/util/List;[Leqjz;Landroid/view/ViewGroup;)[I

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    iget-object p2, p0, Leodj;->y:Lfncn;

    check-cast p2, Leqbl;

    iget p2, p2, Leqbl;->b:I

    and-int/lit8 p2, p2, 0x4

    const/4 p3, 0x1

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p2

    const-string v0, "bankAddress"

    invoke-virtual {p2, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p2

    check-cast p2, Leode;

    iput-object p2, p0, Leodj;->e:Leode;

    if-nez p2, :cond_4

    iget-object p2, p0, Leodj;->y:Lfncn;

    check-cast p2, Leqbl;

    iget-object p2, p2, Leqbl;->g:Lepws;

    if-nez p2, :cond_3

    sget-object p2, Lepws;->d:Lepws;

    :cond_3
    iget v1, p0, Leoem;->aR:I

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v2

    invoke-static {p2, v1, p3, v2}, Leocn;->z(Lepws;IZLcom/google/android/wallet/clientlog/LogContext;)Leocn;

    move-result-object p2

    iput-object p2, p0, Leodj;->e:Leode;

    const v1, 0x7f0b0c23

    invoke-virtual {p1, v1, p2, v0}, Lcom/google/android/chimera/FragmentTransaction;->replace(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    :cond_4
    iget-object p2, p0, Leodj;->h:Ljava/util/ArrayList;

    new-instance v0, Leofy;

    iget-object v1, p0, Leodj;->e:Leode;

    invoke-direct {v0, v1}, Leofy;-><init>(Leogg;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Leodj;->i:Ljava/util/ArrayList;

    iget-object v0, p0, Leodj;->e:Leode;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Leodj;->k:Leolb;

    iget-object v0, p0, Leodj;->e:Leode;

    invoke-virtual {p2, v0}, Leolb;->d(Leolc;)V

    iget-object p2, p0, Leodj;->e:Leode;

    iget-object v0, p0, Leodj;->aW:Lenql;

    iput-object v0, p2, Leoir;->aW:Lenql;

    :cond_5
    iget-object p2, p0, Leodj;->y:Lfncn;

    check-cast p2, Leqbl;

    iget p2, p2, Leqbl;->b:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p2

    const-string v0, "billingAddress"

    invoke-virtual {p2, v0}, Lcom/google/android/chimera/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Lcom/google/android/chimera/Fragment;

    move-result-object p2

    check-cast p2, Leode;

    iput-object p2, p0, Leodj;->f:Leode;

    if-nez p2, :cond_7

    iget-object p2, p0, Leodj;->y:Lfncn;

    check-cast p2, Leqbl;

    iget-object p2, p2, Leqbl;->h:Lepws;

    if-nez p2, :cond_6

    sget-object p2, Lepws;->d:Lepws;

    :cond_6
    iget v1, p0, Leoem;->aR:I

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v2

    invoke-static {p2, v1, p3, v2}, Leocn;->z(Lepws;IZLcom/google/android/wallet/clientlog/LogContext;)Leocn;

    move-result-object p2

    iput-object p2, p0, Leodj;->f:Leode;

    const p3, 0x7f0b0c40

    invoke-virtual {p1, p3, p2, v0}, Lcom/google/android/chimera/FragmentTransaction;->replace(ILcom/google/android/chimera/Fragment;Ljava/lang/String;)Lcom/google/android/chimera/FragmentTransaction;

    :cond_7
    iget-object p2, p0, Leodj;->h:Ljava/util/ArrayList;

    new-instance p3, Leofy;

    iget-object v0, p0, Leodj;->f:Leode;

    invoke-direct {p3, v0}, Leofy;-><init>(Leogg;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Leodj;->i:Ljava/util/ArrayList;

    iget-object p3, p0, Leodj;->f:Leode;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Leodj;->k:Leolb;

    iget-object p3, p0, Leodj;->f:Leode;

    invoke-virtual {p2, p3}, Leolb;->d(Leolc;)V

    iget-object p2, p0, Leodj;->f:Leode;

    iget-object p3, p0, Leodj;->aW:Lenql;

    iput-object p3, p2, Leoir;->aW:Lenql;

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    iget-object p1, p0, Leodj;->c:Landroid/widget/LinearLayout;

    const p2, 0x7f0b1647

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Leodj;->d:Landroid/widget/LinearLayout;

    iget-object p1, p0, Leodj;->y:Lfncn;

    check-cast p1, Leqbl;

    iget-object p1, p1, Leqbl;->i:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leqeb;

    iget-object p3, p0, Leoem;->aT:Landroid/view/LayoutInflater;

    const v0, 0x7f0e0b36

    const/4 v1, 0x0

    invoke-static {p3, v0, p2, v1, p0}, Leoif;->ag(Landroid/view/LayoutInflater;ILeqeb;Lenxm;Leofu;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Leoem;->cq()Lenxq;

    move-result-object p3

    invoke-virtual {p3}, Lenxq;->a()I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    iget-object p3, p0, Leodj;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p3, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    iget-object p0, p0, Leodj;->c:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 0

    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leodj;->y:Lfncn;

    check-cast p0, Leqbl;

    iget-object p0, p0, Leqbl;->c:Lepyq;

    if-nez p0, :cond_0

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_0
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    iget-object p0, p0, Leodj;->j:Lemam;

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqbl;->a:Leqbl;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Leodj;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leodj;->i:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final kY(Lepvq;)Z
    .locals 3

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_0

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_0
    iget-object v0, v0, Lepvc;->b:Ljava/lang/String;

    iget-object v1, p0, Leodj;->y:Lfncn;

    check-cast v1, Leqbl;

    iget-object v1, v1, Leqbl;->c:Lepyq;

    if-nez v1, :cond_1

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_1
    iget-object v1, v1, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_2

    sget-object v2, Lepvc;->a:Lepvc;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget v2, v2, Lepvc;->c:I

    if-ne v2, v1, :cond_4

    iget-object p0, p0, Leodj;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_3

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_3
    iget v0, v0, Lepvc;->d:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p1, p1, Lepvq;->b:Lepvc;

    if-nez p1, :cond_5

    sget-object p1, Lepvc;->a:Lepvc;

    :cond_5
    iget p1, p1, Lepvc;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown field id %s."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v0, p0, Leodj;->e:Leode;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Leode;->kY(Lepvq;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    return v1

    :cond_8
    :goto_1
    iget-object p0, p0, Leodj;->f:Leode;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Leode;->kY(Lepvq;)Z

    move-result p0

    if-eqz p0, :cond_9

    return v1

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final ky()Z
    .locals 2

    iget-object v0, p0, Leodj;->e:Leode;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Leode;->ky()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object p0, p0, Leodj;->f:Leode;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Leode;->ky()Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final lA()Leolb;
    .locals 0

    iget-object p0, p0, Leodj;->k:Leolb;

    return-object p0
.end method

.method protected final s()V
    .locals 5

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leodj;->a:Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/wallet/ui/common/InfoMessageView;->setEnabled(Z)V

    :cond_0
    iget-object v1, p0, Leodj;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, Leodj;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leogg;

    if-eqz v4, :cond_1

    check-cast v3, Leogg;

    invoke-interface {v3, v0}, Leogg;->lp(Z)V

    goto :goto_1

    :cond_1
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_2

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p0, p0, Leodj;->d:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_4

    invoke-static {p0, v0}, Leoif;->N(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method
