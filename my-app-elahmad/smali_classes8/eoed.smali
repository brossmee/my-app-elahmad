.class public Leoed;
.super Leogq;

# interfaces
.implements Leohj;


# instance fields
.field public a:Lepyq;

.field public b:Landroid/widget/RelativeLayout;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public j:[I

.field public k:Lenxq;

.field public l:Z

.field public final m:Ljava/util/ArrayList;

.field n:[I

.field public o:Leoei;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;

.field public r:Leqcm;

.field public s:Landroid/text/TextWatcher;

.field public t:Landroid/text/TextWatcher;

.field public u:Leodq;

.field public v:Leodq;

.field private final w:Ljava/util/ArrayList;

.field private x:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Leogq;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->i:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->w:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leoed;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public static C(Leoed;Leqce;ILcom/google/android/wallet/clientlog/LogContext;)V
    .locals 2

    sget-object v0, Lenqf;->M:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p2, v1, p3}, Leoed;->S(ILfncn;Lcom/google/android/wallet/clientlog/LogContext;)Landroid/os/Bundle;

    move-result-object p2

    if-eqz v0, :cond_2

    iget-object p3, p1, Leqce;->e:Lepyq;

    if-nez p3, :cond_1

    sget-object p3, Lepyq;->a:Lepyq;

    :cond_1
    const-string v0, "formHeader"

    invoke-static {p2, v0, p3}, Lenpo;->j(Landroid/os/Bundle;Ljava/lang/String;Lfncn;)V

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, p0, Leoed;->y:Lfncn;

    :cond_2
    invoke-virtual {p0, p2}, Lcom/google/android/chimera/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    iget-object p0, p0, Leoed;->v:Leodq;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Leodq;->C()V

    :cond_0
    return-void
.end method

.method public final B(Landroid/widget/RelativeLayout$LayoutParams;I)V
    .locals 3

    const/4 p0, -0x1

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/16 v2, 0xa

    if-ne p2, p0, :cond_0

    sget p0, Leoif;->b:I

    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void

    :cond_0
    sget p0, Leoif;->b:I

    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {p1, v0, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    return-void
.end method

.method public final G(I)Landroid/view/View;
    .locals 8

    iget-object v0, p0, Leoed;->r:Leqcm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Leqcm;->l:Lfnbf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leoec;

    iget v6, v5, Leoec;->a:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_2

    iget v6, v5, Leoec;->c:I

    if-ne v6, p1, :cond_2

    iget-object v1, p0, Leoed;->e:Ljava/util/ArrayList;

    iget v5, v5, Leoec;->b:I

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    instance-of p0, v1, Leofw;

    if-eqz p0, :cond_4

    invoke-static {v1}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final H(I)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leoec;

    iget v8, v7, Leoec;->a:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_0

    iget v8, v7, Leoec;->c:I

    if-ne v8, p1, :cond_0

    iget-object v8, p0, Leoed;->e:Ljava/util/ArrayList;

    iget v7, v7, Leoec;->b:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final bb()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v0, 0x7f0e03c3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Leoed;->b:Landroid/widget/RelativeLayout;

    if-eqz p3, :cond_0

    const-string p1, "revealBelowTriggeredCount"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    iput-object p1, p0, Leoed;->j:[I

    const-string p1, "resettableIdGeneratorState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lenxq;->e(Landroid/os/Bundle;)Lenxq;

    move-result-object p1

    iput-object p1, p0, Leoed;->k:Lenxq;

    :cond_0
    iget-object p1, p0, Leoed;->y:Lfncn;

    if-nez p1, :cond_1

    iget-object p1, p0, Leoed;->u:Leodq;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Leodq;->z()Leqce;

    move-result-object p1

    iput-object p1, p0, Leoed;->y:Lfncn;

    :cond_1
    iget-object p1, p0, Leoed;->y:Lfncn;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Leoed;->z()V

    :cond_2
    new-instance p1, Leodx;

    invoke-direct {p1, p0}, Leodx;-><init>(Leoed;)V

    iput-object p1, p0, Leoed;->s:Landroid/text/TextWatcher;

    new-instance p1, Leody;

    invoke-direct {p1, p0}, Leody;-><init>(Leoed;)V

    iput-object p1, p0, Leoed;->t:Landroid/text/TextWatcher;

    iget-object p0, p0, Leoed;->b:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method protected final f()Lepyq;
    .locals 4

    sget-object v0, Lenqf;->M:Lduij;

    invoke-virtual {v0}, Lduij;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Leoed;->a:Lepyq;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "formHeader"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lepyq;->a:Lepyq;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v0, v1, v2}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lepyq;

    iput-object v0, p0, Leoed;->a:Lepyq;

    :cond_0
    iget-object p0, p0, Leoed;->a:Lepyq;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Leogq;->Q()V

    iget-object p0, p0, Leoed;->y:Lfncn;

    check-cast p0, Leqce;

    iget-object p0, p0, Leqce;->e:Lepyq;

    if-nez p0, :cond_2

    sget-object p0, Lepyq;->a:Lepyq;

    :cond_2
    return-object p0
.end method

.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final i()Lfncu;
    .locals 1

    sget-object p0, Leqce;->c:Leqce;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfncu;

    return-object p0
.end method

.method public final kE()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Leoed;->r:Leqcm;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Leqcm;->l:Lfnbf;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final kF()Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Leoed;->r:Leqcm;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, Leqcm;->l:Lfnbf;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lemal;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final kP()V
    .locals 10

    invoke-super {p0}, Leogq;->kP()V

    iget-object v0, p0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Leoih;->l(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leoco;

    invoke-virtual {v3}, Leoir;->kP()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_2
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leohl;

    invoke-virtual {v3}, Leoir;->kP()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_3
    if-ge v2, v0, :cond_7

    iget-object v3, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leoec;

    iget v7, v6, Leoec;->a:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_4

    const/4 v6, 0x2

    if-eq v7, v6, :cond_5

    const/4 v6, 0x4

    if-ne v7, v6, :cond_3

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown field type %d in CardSubform."

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v7, p0, Leoed;->e:Ljava/util/ArrayList;

    iget v8, v6, Leoec;->b:I

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    iget-wide v8, v6, Leoec;->d:J

    iget-object v6, p0, Leoed;->aW:Lenql;

    invoke-static {v7, v8, v9, v6}, Lenqm;->c(Ljava/lang/Object;JLenql;)V

    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final kY(Lepvq;)Z
    .locals 9

    iget-object v0, p0, Leoed;->r:Leqcm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Leqcm;->l:Lfnbf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lepvq;->b:Lepvc;

    if-nez v4, :cond_2

    sget-object v4, Lepvc;->a:Lepvc;

    :cond_2
    iget-object v4, v4, Lepvc;->b:Ljava/lang/String;

    iget-object v5, p0, Leoed;->y:Lfncn;

    check-cast v5, Leqce;

    iget-object v5, v5, Leqce;->g:Lfnbo;

    invoke-interface {v5, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqcg;

    iget-object v2, v2, Leqcg;->c:Lepyq;

    if-nez v2, :cond_3

    sget-object v2, Lepyq;->a:Lepyq;

    :cond_3
    iget-object v2, v2, Lepyq;->c:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget-object v0, p1, Lepvq;->b:Lepvc;

    if-nez v0, :cond_4

    sget-object v0, Lepvc;->a:Lepvc;

    :cond_4
    iget v0, v0, Lepvc;->d:I

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoec;

    iget v1, v0, Leoec;->a:I

    const/4 v2, 0x2

    if-ne v1, v5, :cond_6

    iget-object v1, p0, Leoed;->e:Ljava/util/ArrayList;

    iget v3, v0, Leoec;->b:I

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Leoih;->m(Landroid/view/View;Ljava/lang/String;)V

    iget-object p1, p0, Leoed;->v:Leodq;

    if-eqz p1, :cond_7

    iget v1, v0, Leoec;->c:I

    if-ne v1, v4, :cond_5

    iget-object v1, p1, Leodq;->u:Lcom/google/android/wallet/analytics/CreditCardEntryAction;

    iget-boolean v3, v1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->i:Z

    if-nez v3, :cond_5

    iput-boolean v5, v1, Lcom/google/android/wallet/analytics/CreditCardEntryAction;->i:Z

    invoke-virtual {p1}, Leodq;->A()V

    :cond_5
    iget p1, v0, Leoec;->c:I

    if-ne p1, v2, :cond_7

    iget-object p0, p0, Leoed;->v:Leodq;

    invoke-virtual {p0}, Leodq;->C()V

    goto :goto_0

    :cond_6
    if-ne v1, v2, :cond_8

    iget-object p0, p0, Leoed;->g:Ljava/util/ArrayList;

    iget v0, v0, Leoec;->b:I

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leohl;

    iget-object p1, p1, Lepvq;->c:Ljava/lang/String;

    invoke-virtual {p0, p1, v5}, Leohl;->nt(Ljava/lang/CharSequence;Z)V

    :cond_7
    :goto_0
    return v5

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    iget-object p1, p1, Lepvq;->b:Lepvc;

    if-nez p1, :cond_9

    sget-object p1, Lepvc;->a:Lepvc;

    :cond_9
    iget p1, p1, Lepvc;->c:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not apply FormFieldMessage to fieldId: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v1

    :goto_1
    if-ge v6, v2, :cond_1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leoec;

    iget v8, v7, Leoec;->a:I

    if-ne v8, v4, :cond_c

    iget-object v8, p0, Leoed;->f:Ljava/util/ArrayList;

    iget v7, v7, Leoec;->b:I

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leoco;

    invoke-virtual {v7, p1}, Leoco;->kY(Lepvq;)Z

    move-result v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    return v5

    :cond_c
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_d
    return v1
.end method

.method public final ky()Z
    .locals 9

    iget-object v0, p0, Leoed;->r:Leqcm;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, Leqcm;->l:Lfnbf;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_0
    if-ge v5, v4, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leoec;

    iget v7, v6, Leoec;->a:I

    const/4 v8, 0x4

    if-ne v7, v8, :cond_2

    iget-object v7, p0, Leoed;->f:Ljava/util/ArrayList;

    iget v6, v6, Leoec;->b:I

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leoco;

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, Leoed;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final lv(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Leoed;->u:Leodq;

    if-eqz p0, :cond_0

    iget p1, p0, Leodq;->r:I

    const v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Leodq;->G(IZ)V

    :cond_0
    return-void
.end method

.method protected n(Lepws;)Leoco;
    .locals 1

    iget v0, p0, Leoem;->aR:I

    invoke-virtual {p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object p0

    invoke-static {p1, v0, p0}, Leoif;->u(Lepws;ILcom/google/android/wallet/clientlog/LogContext;)Leoco;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Leoed;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-super {p0}, Leogq;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Leogq;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "revealBelowTriggeredCount"

    iget-object v1, p0, Leoed;->j:[I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Leoed;->k:Lenxq;

    invoke-virtual {p0, v0}, Lenxq;->h(Landroid/os/Bundle;)V

    const-string p0, "resettableIdGeneratorState"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Leogq;->onViewStateRestored(Landroid/os/Bundle;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Leoed;->H(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    instance-of v4, v3, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Leoed;->s:Landroid/text/TextWatcher;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Leoed;->H(I)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Leoed;->t:Landroid/text/TextWatcher;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method protected final s()V
    .locals 5

    iget-boolean v0, p0, Leoir;->aV:Z

    iget-object v1, p0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leoco;

    invoke-virtual {v4, v0}, Leoir;->lp(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_2

    iget-object v4, p0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leohl;

    invoke-virtual {v4, v0}, Leoir;->lp(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v1, p0, Leoed;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_3
    if-ge v3, v1, :cond_3

    iget-object v4, p0, Leoed;->h:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v1, p0, Leoed;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_4

    iget-object v3, p0, Leoed;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;

    invoke-virtual {v3, v0}, Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;->setEnabled(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public t(Leqgt;Landroid/view/ViewGroup;)Lcom/google/android/wallet/ui/expander/SummaryExpanderWrapper;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Field groups are not supported for CardSubformFragment."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected w()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y(II)Leoei;
    .locals 3

    iget-object v0, p0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoec;

    iget v1, v0, Leoec;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Leoed;->e:Ljava/util/ArrayList;

    iget v1, v0, Leoec;->b:I

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Leoei;

    if-eqz v1, :cond_1

    check-cast p0, Leoei;

    return-object p0

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Leoed;->g:Ljava/util/ArrayList;

    iget p1, v0, Leoec;->b:I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leoei;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v0, v0, Leoec;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Field (subform %s, field %s, type %s) is not an AutoAdvancer"

    invoke-static {v1, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Leoed;->y:Lfncn;

    check-cast v1, Leqce;

    iget-object v1, v1, Leqce;->g:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    new-array v2, v1, [Z

    new-array v3, v1, [Z

    new-array v4, v1, [Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ge v6, v1, :cond_5

    iget-object v12, v0, Leoed;->y:Lfncn;

    check-cast v12, Leqce;

    iget-object v12, v12, Leqce;->g:Lfnbo;

    invoke-interface {v12, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leqcg;

    iget-object v13, v12, Leqcg;->e:Lfnbo;

    invoke-interface {v13}, Lfnbo;->size()I

    move-result v13

    if-le v13, v11, :cond_0

    move v13, v11

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    :goto_1
    aput-boolean v13, v2, v6

    iget-object v13, v12, Leqcg;->e:Lfnbo;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leqby;

    iget v15, v14, Leqby;->b:I

    if-ne v15, v10, :cond_1

    aput-boolean v11, v3, v6

    goto :goto_3

    :cond_1
    if-ne v15, v9, :cond_2

    aput-boolean v11, v4, v6

    :cond_2
    :goto_3
    iget-boolean v14, v14, Leqby;->d:Z

    or-int/2addr v8, v14

    goto :goto_2

    :cond_3
    iget v9, v12, Leqcg;->g:I

    if-ltz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move v9, v11

    :goto_4
    xor-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, v0, Leoed;->y:Lfncn;

    check-cast v1, Leqce;

    iget-object v1, v1, Leqce;->e:Lepyq;

    if-nez v1, :cond_6

    sget-object v1, Lepyq;->a:Lepyq;

    :cond_6
    iget-object v1, v1, Lepyq;->i:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ne v1, v11, :cond_7

    move v1, v11

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    :goto_5
    iget-object v6, v0, Leoed;->y:Lfncn;

    check-cast v6, Leqce;

    iget-object v6, v6, Leqce;->n:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v12, v1

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leqcm;

    const/4 v14, 0x0

    :goto_6
    iget-object v15, v13, Leqcm;->m:Lfnbo;

    invoke-interface {v15}, Lfnbo;->size()I

    move-result v15

    if-ge v14, v15, :cond_8

    iget-object v12, v13, Leqcm;->m:Lfnbo;

    invoke-interface {v12, v14}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leqgt;

    iget v15, v12, Leqgt;->e:I

    invoke-static {v15}, Leqgs;->a(I)I

    move-result v15

    if-eqz v15, :cond_15

    if-ne v15, v9, :cond_15

    const-string v15, "Field groups containing address forms may not contain multiple fields."

    const-string v9, "OTP fields are not supported in field groups."

    if-eqz v1, :cond_e

    if-nez v14, :cond_e

    iget v14, v12, Leqgt;->k:I

    if-nez v14, :cond_d

    move v14, v11

    :goto_7
    iget v10, v12, Leqgt;->l:I

    if-gt v14, v10, :cond_c

    add-int/lit8 v10, v14, -0x1

    iget-object v5, v13, Leqcm;->l:Lfnbf;

    invoke-interface {v5, v10}, Lfnbf;->d(I)I

    move-result v5

    sget-object v10, Lenqf;->C:Lduij;

    invoke-virtual {v10}, Lduij;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_a

    aget-boolean v10, v4, v5

    if-nez v10, :cond_9

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_8
    aget-boolean v5, v3, v5

    if-nez v5, :cond_b

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move v5, v11

    const/4 v14, 0x0

    goto :goto_c

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The first field group must contain the card number field."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget v5, v12, Leqgt;->k:I

    if-eqz v5, :cond_14

    :goto_9
    iget v10, v12, Leqgt;->l:I

    if-gt v5, v10, :cond_13

    add-int/lit8 v10, v5, -0x1

    iget-object v11, v13, Leqcm;->l:Lfnbf;

    invoke-interface {v11, v10}, Lfnbf;->d(I)I

    move-result v10

    sget-object v11, Lenqf;->C:Lduij;

    invoke-virtual {v11}, Lduij;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_10

    aget-boolean v11, v4, v10

    if-nez v11, :cond_f

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_a
    aget-boolean v11, v3, v10

    if-eqz v11, :cond_12

    aget-boolean v10, v2, v10

    if-nez v10, :cond_11

    iget v10, v12, Leqgt;->k:I

    iget v11, v12, Leqgt;->l:I

    if-lt v10, v11, :cond_11

    goto :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    :goto_b
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    goto :goto_9

    :cond_13
    move v5, v11

    :goto_c
    add-int/2addr v14, v5

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "This field group may not contain the card number field."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Component group types other than field groups are not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    if-eqz v12, :cond_1a

    invoke-virtual/range {p0 .. p0}, Leoed;->w()Z

    move-result v1

    if-eqz v1, :cond_19

    if-nez v8, :cond_18

    if-nez v7, :cond_17

    goto :goto_d

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CardSubform.collapsible_fields_end_index may not be used in a card form which uses component groups."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "CardField.hide_fields_below may not be used in a card form which uses component groups."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Component groups are not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_d
    iget-object v1, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    const v2, 0x7f040637

    const v3, 0x7f0406ba

    const v4, 0x7f0406ae

    const v5, 0x7f04068d

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ContextThemeWrapper;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v2, 0x7f0e0b36

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v0, Leoed;->l:Z

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v0, Leoed;->x:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071304

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    iget-object v3, v0, Leoed;->y:Lfncn;

    check-cast v3, Leqce;

    iget-object v3, v3, Leqce;->g:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    iget-object v4, v0, Leoed;->j:[I

    if-eqz v4, :cond_1b

    iget-object v4, v0, Leoed;->k:Lenxq;

    if-nez v4, :cond_1c

    :cond_1b
    new-array v4, v3, [I

    iput-object v4, v0, Leoed;->j:[I

    invoke-static {}, Lenxq;->d()Lenxq;

    move-result-object v4

    iput-object v4, v0, Leoed;->k:Lenxq;

    :cond_1c
    iget-boolean v4, v0, Leoed;->l:Z

    if-eqz v4, :cond_1d

    new-array v4, v3, [I

    iput-object v4, v0, Leoed;->n:[I

    :cond_1d
    iget-object v4, v0, Leoem;->aT:Landroid/view/LayoutInflater;

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v3, :cond_3a

    iget-object v7, v0, Leoed;->y:Lfncn;

    check-cast v7, Leqce;

    iget-object v7, v7, Leqce;->g:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leqcg;

    const v8, 0x7f0e0b55

    iget-object v9, v0, Leoed;->b:Landroid/widget/RelativeLayout;

    const/4 v10, 0x0

    invoke-virtual {v4, v8, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Leoem;->cq()Lenxq;

    move-result-object v9

    invoke-virtual {v9}, Lenxq;->a()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setId(I)V

    new-instance v9, Leodz;

    invoke-direct {v9}, Leodz;-><init>()V

    iget-object v10, v0, Leoed;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v10, v0, Leoed;->q:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v10, 0x7f0b1eb4

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/google/android/wallet/ui/common/FormHeaderView;

    iget-object v11, v7, Leqcg;->c:Lepyq;

    if-nez v11, :cond_1e

    sget-object v11, Lepyq;->a:Lepyq;

    :cond_1e
    invoke-virtual/range {p0 .. p0}, Leoir;->cx()Lenxm;

    move-result-object v12

    iget-object v13, v9, Leodz;->a:Ljava/util/List;

    invoke-virtual {v10, v11, v4, v12, v13}, Lcom/google/android/wallet/ui/common/FormHeaderView;->a(Lepyq;Landroid/view/LayoutInflater;Lenxm;Ljava/util/List;)V

    iget-object v10, v7, Leqcg;->e:Lfnbo;

    invoke-interface {v10}, Lfnbo;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_f
    if-ge v12, v10, :cond_2f

    iget-object v14, v0, Leoed;->y:Lfncn;

    check-cast v14, Leqce;

    iget-object v14, v14, Leqce;->g:Lfnbo;

    invoke-interface {v14, v6}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leqcg;

    iget-object v14, v14, Leqcg;->e:Lfnbo;

    invoke-interface {v14, v12}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Leqby;

    invoke-virtual/range {p0 .. p0}, Leoem;->cq()Lenxq;

    move-result-object v15

    invoke-virtual {v15}, Lenxq;->a()I

    move-result v15

    iget v13, v14, Leqby;->b:I

    move/from16 v16, v3

    const/4 v3, 0x1

    if-ne v13, v3, :cond_25

    new-instance v3, Leoii;

    iget-object v13, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v13, Leqln;

    iget-object v15, v0, Leoem;->aT:Landroid/view/LayoutInflater;

    move-object/from16 v17, v4

    invoke-virtual/range {p0 .. p0}, Leoem;->cq()Lenxq;

    move-result-object v4

    invoke-direct {v3, v13, v15, v4, v8}, Leoii;-><init>(Leqln;Landroid/view/LayoutInflater;Lenxq;Landroid/view/ViewGroup;)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v3, Leoii;->a:Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v4

    iput-object v4, v3, Leoii;->c:Lcom/google/android/wallet/clientlog/LogContext;

    iput-object v0, v3, Leoii;->d:Leohy;

    iput-object v0, v3, Leoii;->f:Leogp;

    invoke-virtual {v3}, Leoii;->a()Landroid/view/View;

    move-result-object v3

    iget-boolean v4, v0, Leoed;->x:Z

    if-eqz v4, :cond_1f

    iget-object v4, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-virtual/range {p0 .. p0}, Leoem;->cq()Lenxq;

    move-result-object v13

    invoke-virtual {v13}, Lenxq;->a()I

    move-result v13

    invoke-static {v4, v3, v8, v13}, Leohe;->b(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    :cond_1f
    new-instance v4, Leoec;

    iget v13, v14, Leqby;->b:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_20

    iget-object v13, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v13, Leqln;

    goto :goto_10

    :cond_20
    sget-object v13, Leqln;->a:Leqln;

    :goto_10
    move-object/from16 v18, v9

    move/from16 v19, v10

    iget-wide v9, v13, Leqln;->f:J

    iget v13, v14, Leqby;->b:I

    if-ne v13, v15, :cond_21

    iget-object v13, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v13, Leqln;

    goto :goto_11

    :cond_21
    sget-object v13, Leqln;->a:Leqln;

    :goto_11
    invoke-static {v13}, Leoih;->h(Leqln;)Ljava/lang/Object;

    move-result-object v13

    invoke-direct {v4, v9, v10, v3, v13}, Leoec;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    iput v15, v4, Leoec;->a:I

    iget-object v9, v0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    iput v9, v4, Leoec;->b:I

    iget v9, v14, Leqby;->b:I

    if-ne v9, v15, :cond_22

    iget-object v9, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v9, Leqln;

    goto :goto_12

    :cond_22
    sget-object v9, Leqln;->a:Leqln;

    :goto_12
    iget v9, v9, Leqln;->s:I

    invoke-static {v9}, Leqkv;->a(I)I

    move-result v9

    if-nez v9, :cond_23

    const/4 v9, 0x1

    :cond_23
    iput v9, v4, Leoec;->c:I

    iget-object v9, v0, Leoed;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v14, Leqby;->b:I

    const/4 v10, 0x1

    if-ne v9, v10, :cond_24

    iget-object v9, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v9, Leqln;

    goto :goto_13

    :cond_24
    sget-object v9, Leqln;->a:Leqln;

    :goto_13
    iget-wide v13, v9, Leqln;->f:J

    iget-object v9, v0, Leoed;->aW:Lenql;

    invoke-static {v3, v13, v14, v9}, Lenqm;->b(Ljava/lang/Object;JLenql;)V

    const/4 v10, 0x2

    const/4 v15, 0x4

    goto/16 :goto_19

    :cond_25
    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move/from16 v19, v10

    move v10, v3

    const/4 v3, 0x2

    if-ne v13, v3, :cond_29

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v9, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v9

    invoke-virtual {v9, v15}, Lcom/google/android/chimera/FragmentManager;->findFragmentById(I)Lcom/google/android/chimera/Fragment;

    move-result-object v9

    check-cast v9, Leoco;

    if-nez v9, :cond_27

    iget v9, v14, Leqby;->b:I

    if-ne v9, v3, :cond_26

    iget-object v3, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v3, Lepws;

    goto :goto_14

    :cond_26
    sget-object v3, Lepws;->d:Lepws;

    :goto_14
    invoke-virtual {v0, v3}, Leoed;->n(Lepws;)Leoco;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3, v15, v9}, Lcom/google/android/chimera/FragmentTransaction;->add(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_27
    invoke-virtual {v9, v0}, Leoco;->J(Leoed;)V

    iget-object v3, v0, Leoed;->aW:Lenql;

    iput-object v3, v9, Leoir;->aW:Lenql;

    new-instance v3, Leoec;

    iget v13, v14, Leqby;->b:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_28

    iget-object v13, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v13, Lepws;

    goto :goto_15

    :cond_28
    sget-object v13, Lepws;->d:Lepws;

    :goto_15
    iget-wide v13, v13, Lepws;->h:J

    const/4 v15, 0x0

    invoke-direct {v3, v13, v14, v9, v15}, Leoec;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x4

    iput v13, v3, Leoec;->a:I

    iget-object v13, v0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    iput v13, v3, Leoec;->b:I

    iget-object v13, v0, Leoed;->f:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lemal;

    iget-object v13, v0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lemal;

    invoke-interface {v13}, Lemal;->kF()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x2

    const/4 v15, 0x4

    :goto_16
    move-object/from16 v20, v4

    move-object v4, v3

    move-object/from16 v3, v20

    goto/16 :goto_19

    :cond_29
    const/4 v3, 0x4

    if-ne v13, v3, :cond_2e

    new-instance v4, Landroid/widget/FrameLayout;

    iget-object v9, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v15}, Landroid/view/View;->setId(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v9

    invoke-virtual {v9, v15}, Lcom/google/android/chimera/FragmentManager;->findFragmentById(I)Lcom/google/android/chimera/Fragment;

    move-result-object v9

    check-cast v9, Leohl;

    if-nez v9, :cond_2b

    iget v9, v14, Leqby;->b:I

    if-ne v9, v3, :cond_2a

    iget-object v3, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v3, Lepyv;

    goto :goto_17

    :cond_2a
    sget-object v3, Lepyv;->a:Lepyv;

    :goto_17
    iget v9, v0, Leoem;->aR:I

    invoke-virtual/range {p0 .. p0}, Leoir;->cw()Lcom/google/android/wallet/clientlog/LogContext;

    move-result-object v13

    invoke-static {v3, v9, v13}, Leohl;->c(Lepyv;ILcom/google/android/wallet/clientlog/LogContext;)Leohl;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/chimera/Fragment;->getChildFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3, v15, v9}, Lcom/google/android/chimera/FragmentTransaction;->add(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_2b
    iget-object v3, v0, Leoed;->aW:Lenql;

    iput-object v3, v9, Leoir;->aW:Lenql;

    new-instance v3, Leoec;

    iget v13, v14, Leqby;->b:I

    const/4 v15, 0x4

    if-ne v13, v15, :cond_2c

    iget-object v13, v14, Leqby;->c:Ljava/lang/Object;

    check-cast v13, Lepyv;

    goto :goto_18

    :cond_2c
    sget-object v13, Lepyv;->a:Lepyv;

    :goto_18
    iget-object v13, v13, Lepyv;->c:Leqln;

    if-nez v13, :cond_2d

    sget-object v13, Leqln;->a:Leqln;

    :cond_2d
    iget-wide v13, v13, Leqln;->f:J

    const/4 v10, 0x0

    invoke-direct {v3, v13, v14, v9, v10}, Leoec;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    iput v10, v3, Leoec;->a:I

    iget-object v13, v0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    iput v13, v3, Leoec;->b:I

    iget-object v13, v0, Leoed;->g:Ljava/util/ArrayList;

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lemal;

    iget-object v13, v0, Leoed;->w:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lemal;

    invoke-interface {v13}, Lemal;->kF()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :goto_19
    iget-object v9, v0, Leoed;->q:Ljava/util/ArrayList;

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Leoec;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v9, 0x7f0b127d

    invoke-virtual {v3, v9, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v9, v18

    move/from16 v10, v19

    goto/16 :goto_f

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Empty or unknown field in CardSubform."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move/from16 v19, v10

    const/4 v10, 0x2

    const/4 v15, 0x4

    iget-object v3, v0, Leoem;->aS:Landroid/view/ContextThemeWrapper;

    iget-object v4, v7, Leqcg;->f:Lfnbo;

    const/4 v9, 0x0

    new-array v12, v9, [Leqjz;

    invoke-interface {v4, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Leqjz;

    invoke-static {v3, v11, v4, v8}, Leoif;->ad(Landroid/content/Context;Ljava/util/List;[Leqjz;Landroid/view/ViewGroup;)[I

    move-result-object v3

    iget v4, v7, Leqcg;->b:I

    const/16 v11, 0x8

    and-int/2addr v4, v11

    if-eqz v4, :cond_31

    iget-object v4, v0, Leoem;->aT:Landroid/view/LayoutInflater;

    iget-object v12, v7, Leqcg;->h:Leqeb;

    if-nez v12, :cond_30

    sget-object v12, Leqeb;->a:Leqeb;

    :cond_30
    invoke-virtual/range {p0 .. p0}, Leoir;->cx()Lenxm;

    move-result-object v13

    invoke-static {v4, v2, v12, v13, v0}, Leoif;->ag(Landroid/view/LayoutInflater;ILeqeb;Lenxm;Leofu;)Landroid/view/View;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Leoem;->cq()Lenxq;

    move-result-object v12

    invoke-virtual {v12}, Lenxq;->a()I

    move-result v12

    invoke-virtual {v4, v12}, Landroid/view/View;->setId(I)V

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object v12, v0, Leoed;->h:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v18

    iget-object v12, v12, Leodz;->a:Ljava/util/List;

    move-object v13, v4

    check-cast v13, Lemal;

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_31
    iget-boolean v4, v0, Leoed;->l:Z

    const/4 v12, -0x1

    if-eqz v4, :cond_34

    iget v4, v7, Leqcg;->g:I

    if-ltz v4, :cond_33

    iget-object v13, v0, Leoed;->n:[I

    aget v14, v3, v4

    aput v14, v13, v6

    if-eq v14, v12, :cond_32

    iget-object v13, v0, Leoed;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v4}, Leoed;->y(II)Leoei;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid collapsibleFieldsEndIndex"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    iget-object v4, v0, Leoed;->n:[I

    aput v12, v4, v6

    iget-object v4, v0, Leoed;->m:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v0, Leoed;->j:[I

    aget v13, v13, v6

    move v14, v13

    move v13, v9

    move/from16 v9, v19

    :goto_1b
    if-ge v13, v9, :cond_39

    iget-object v10, v7, Leqcg;->e:Lfnbo;

    invoke-interface {v10, v13}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Leqby;

    iget-boolean v10, v10, Leqby;->d:Z

    if-nez v10, :cond_35

    goto :goto_1c

    :cond_35
    if-lez v14, :cond_36

    add-int/lit8 v14, v14, -0x1

    :goto_1c
    move/from16 v18, v1

    goto :goto_1e

    :cond_36
    aget v10, v3, v13

    if-eq v10, v12, :cond_38

    invoke-virtual {v0, v6, v13}, Leoed;->y(II)Leoei;

    move-result-object v12

    new-instance v15, Leoea;

    invoke-direct {v15, v0, v6, v10}, Leoea;-><init>(Leoed;II)V

    invoke-interface {v12, v15}, Leoei;->n(Leohj;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_37

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v15

    :goto_1d
    if-ge v12, v15, :cond_37

    move/from16 v18, v1

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v18

    goto :goto_1d

    :cond_37
    move/from16 v18, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1e
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v18

    const/4 v10, 0x2

    const/4 v12, -0x1

    const/4 v15, 0x4

    goto :goto_1b

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid hideFieldsBelow field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move/from16 v18, v1

    iget-object v1, v0, Leoed;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v1, v0, Leoed;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v1, v18

    goto/16 :goto_e

    :cond_3a
    return-void
.end method
