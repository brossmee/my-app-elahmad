.class public final Lhol;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggds;

.field public b:Lhne;

.field public final c:Lhld;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final e:Lhpt;

.field public volatile f:Z

.field public volatile g:I

.field public final h:Lggvw;

.field public final i:Lggva;

.field public final j:Lggvy;

.field final synthetic k:Lhhu;

.field public l:Lhln;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lhol;-><init>(Lggds;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lggds;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lggno;->a:Lggmq;

    sget-object p1, Lggzq;->a:Lggpc;

    :cond_0
    const-string p2, "mainContext"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhol;->a:Lggds;

    sget-object p1, Lhne;->a:Lhne;

    const-string p2, "null cannot be cast to non-null type androidx.paging.PageStore<T of androidx.paging.PageStore.Companion.initial>"

    invoke-static {p1, p2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhol;->b:Lhne;

    new-instance p1, Lhld;

    invoke-direct {p1}, Lhld;-><init>()V

    iput-object p1, p0, Lhol;->c:Lhld;

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lhol;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lhpt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhpt;-><init>([B)V

    iput-object v0, p0, Lhol;->e:Lhpt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object v1

    iput-object v1, p0, Lhol;->j:Lggvy;

    iget-object p1, p1, Lhld;->b:Lggvw;

    iput-object p1, p0, Lhol;->h:Lggvw;

    const/16 p1, 0x40

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lggvh;->d(III)Lggva;

    move-result-object p1

    iput-object p1, p0, Lhol;->i:Lggva;

    new-instance p1, Lhog;

    invoke-direct {p1, p0}, Lhog;-><init>(Lhol;)V

    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(Lhhu;Lggds;)V
    .locals 0

    iput-object p1, p0, Lhol;->k:Lhhu;

    const/4 p1, 0x2

    invoke-direct {p0, p2, p1}, Lhol;-><init>(Lggds;I)V

    return-void
.end method

.method public static final synthetic c(Lhol;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lhol;->f:Z

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 4

    :cond_0
    iget-object v0, p0, Lhol;->j:Lggvy;

    invoke-virtual {v0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lhol;->f:Z

    iput p1, p0, Lhol;->g:I

    const/4 v0, 0x2

    invoke-static {v0}, Lhom;->a(I)Z

    iget-object v0, p0, Lhol;->l:Lhln;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lhol;->b:Lhne;

    invoke-virtual {v1, p1}, Lhne;->h(I)Lhpx;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhln;->a(Lhpz;)V

    :cond_1
    iget-object v0, p0, Lhol;->b:Lhne;

    if-ltz p1, :cond_5

    invoke-virtual {v0}, Lhne;->f()I

    move-result v1

    if-ge p1, v1, :cond_5

    iget v1, v0, Lhne;->d:I

    sub-int/2addr p1, v1

    const/4 v1, 0x0

    if-ltz p1, :cond_3

    iget v2, v0, Lhne;->c:I

    if-lt p1, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lhne;->i(I)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    :goto_0
    iget-object p0, p0, Lhol;->j:Lggvy;

    :cond_4
    invoke-virtual {p0}, Lggvy;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lggvy;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object v1

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Size: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhne;->f()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lhof;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lhhp;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhhp;

    iget v1, v0, Lhhp;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhhp;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhhp;

    invoke-direct {v0, p0, p2}, Lhhp;-><init>(Lhol;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lhhp;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhhp;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lhhp;->d:Lhoe;

    iget-object p1, v0, Lhhp;->c:Lhhu;

    iget-object v0, v0, Lhhp;->f:Lhol;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    instance-of p2, p1, Lhoe;

    const/4 v2, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p0, Lhol;->k:Lhhu;

    check-cast p1, Lhoe;

    iget-object v5, p1, Lhoe;->b:Lhpa;

    invoke-interface {v5}, Lhpa;->f()I

    move-result v5

    if-nez v5, :cond_3

    iget-object p0, p1, Lhoe;->a:Lhpa;

    invoke-interface {p0}, Lhpa;->f()I

    move-result p1

    if-lez p1, :cond_15

    iget-object p1, p2, Lhhu;->b:Llw;

    invoke-interface {p0}, Lhpa;->f()I

    move-result p0

    invoke-interface {p1, v2, p0}, Llw;->b(II)V

    goto/16 :goto_4

    :cond_3
    iget-object v5, p1, Lhoe;->a:Lhpa;

    invoke-interface {v5}, Lhpa;->f()I

    move-result v5

    if-nez v5, :cond_4

    iget-object p0, p1, Lhoe;->b:Lhpa;

    invoke-interface {p0}, Lhpa;->f()I

    move-result p0

    if-lez p0, :cond_15

    iget-object p0, p2, Lhhu;->b:Llw;

    iget-object p1, p1, Lhoe;->b:Lhpa;

    invoke-interface {p1}, Lhpa;->f()I

    move-result p1

    invoke-interface {p0, v2, p1}, Llw;->d(II)V

    goto/16 :goto_4

    :cond_4
    iget-object v2, p2, Lhhu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p1, Lhoe;->b:Lhpa;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p2, Lhhu;->c:Lggds;

    new-instance v5, Lhhq;

    invoke-direct {v5, p1, p2, v4}, Lhhq;-><init>(Lhoe;Lhhu;Lggdk;)V

    iput-object p0, v0, Lhhp;->f:Lhol;

    iput-object p2, v0, Lhhp;->c:Lhhu;

    iput-object p1, v0, Lhhp;->d:Lhoe;

    iput v3, v0, Lhhp;->b:I

    invoke-static {v2, v5, v0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    check-cast p2, Lhoz;

    iget-object v1, p1, Lhhu;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lhoe;->b:Lhpa;

    iget-object v2, p1, Lhhu;->b:Llw;

    iget-object v3, p0, Lhoe;->a:Lhpa;

    invoke-static {v1, v2, v3, p2}, Lhpc;->c(Lhpa;Llw;Lhpa;Lhoz;)V

    iget-object v1, p0, Lhoe;->a:Lhpa;

    iget v2, p1, Lhhu;->d:I

    iget-object p0, p0, Lhoe;->b:Lhpa;

    invoke-static {p0, p2, v1, v2}, Lhpc;->a(Lhpa;Lhoz;Lhpa;I)I

    move-result p0

    iput p0, p1, Lhhu;->d:I

    invoke-virtual {v0, p0}, Lhol;->a(I)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_5
    return-object v1

    :cond_6
    instance-of p2, p1, Lhod;

    if-eqz p2, :cond_a

    iget-object p0, p0, Lhol;->k:Lhhu;

    check-cast p1, Lhod;

    iget-object p2, p1, Lhod;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p1, Lhod;->c:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p1, Lhod;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr p2, v0

    if-lez v0, :cond_7

    iget-object v3, p0, Lhhu;->b:Llw;

    invoke-interface {v3, v1, v0, v4}, Llw;->a(IILjava/lang/Object;)V

    :cond_7
    if-lez p2, :cond_8

    iget-object v1, p0, Lhhu;->b:Llw;

    invoke-interface {v1, v2, p2}, Llw;->b(II)V

    :cond_8
    iget p2, p1, Lhod;->b:I

    iget p1, p1, Lhod;->c:I

    sub-int/2addr p2, p1

    add-int/2addr p2, v0

    if-lez p2, :cond_9

    iget-object p0, p0, Lhhu;->b:Llw;

    invoke-interface {p0, v2, p2}, Llw;->b(II)V

    goto/16 :goto_4

    :cond_9
    if-gez p2, :cond_15

    iget-object p0, p0, Lhhu;->b:Llw;

    neg-int p1, p2

    invoke-interface {p0, v2, p1}, Llw;->d(II)V

    goto/16 :goto_4

    :cond_a
    instance-of p2, p1, Lhoa;

    if-eqz p2, :cond_e

    iget-object p0, p0, Lhol;->k:Lhhu;

    check-cast p1, Lhoa;

    iget-object p2, p1, Lhoa;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget v0, p1, Lhoa;->d:I

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p1, Lhoa;->a:I

    sub-int v2, p2, v0

    add-int v3, v1, v0

    if-lez v0, :cond_b

    iget-object v5, p0, Lhhu;->b:Llw;

    invoke-interface {v5, v1, v0, v4}, Llw;->a(IILjava/lang/Object;)V

    :cond_b
    if-lez v2, :cond_c

    iget-object v1, p0, Lhhu;->b:Llw;

    invoke-interface {v1, v3, v2}, Llw;->b(II)V

    :cond_c
    iget v1, p1, Lhoa;->c:I

    iget v2, p1, Lhoa;->d:I

    sub-int v2, v1, v2

    add-int/2addr v2, v0

    iget p1, p1, Lhoa;->a:I

    add-int/2addr p1, p2

    add-int/2addr p1, v1

    if-lez v2, :cond_d

    iget-object p0, p0, Lhhu;->b:Llw;

    sub-int/2addr p1, v2

    invoke-interface {p0, p1, v2}, Llw;->b(II)V

    goto/16 :goto_4

    :cond_d
    if-gez v2, :cond_15

    iget-object p0, p0, Lhhu;->b:Llw;

    neg-int p2, v2

    invoke-interface {p0, p1, p2}, Llw;->d(II)V

    goto/16 :goto_4

    :cond_e
    instance-of p2, p1, Lhoc;

    if-eqz p2, :cond_11

    iget-object p0, p0, Lhol;->k:Lhhu;

    check-cast p1, Lhoc;

    iget p2, p1, Lhoc;->b:I

    iget v0, p1, Lhoc;->a:I

    sub-int/2addr p2, v0

    iget v0, p1, Lhoc;->c:I

    sub-int/2addr p2, v0

    if-lez p2, :cond_f

    iget-object v0, p0, Lhhu;->b:Llw;

    invoke-interface {v0, v2, p2}, Llw;->b(II)V

    goto :goto_2

    :cond_f
    if-gez p2, :cond_10

    iget-object v0, p0, Lhhu;->b:Llw;

    neg-int v1, p2

    invoke-interface {v0, v2, v1}, Llw;->d(II)V

    :cond_10
    :goto_2
    iget v0, p1, Lhoc;->c:I

    add-int/2addr v0, p2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget p1, p1, Lhoc;->b:I

    sub-int/2addr p1, p2

    if-lez p1, :cond_15

    iget-object p0, p0, Lhhu;->b:Llw;

    invoke-interface {p0, p2, p1, v4}, Llw;->a(IILjava/lang/Object;)V

    goto :goto_4

    :cond_11
    instance-of p2, p1, Lhob;

    if-eqz p2, :cond_15

    iget-object p0, p0, Lhol;->k:Lhhu;

    check-cast p1, Lhob;

    iget p2, p1, Lhob;->c:I

    iget v0, p1, Lhob;->b:I

    sub-int v0, p2, v0

    iget v1, p1, Lhob;->d:I

    sub-int/2addr v0, v1

    iget v1, p1, Lhob;->a:I

    add-int/2addr v1, p2

    if-lez v0, :cond_12

    iget-object p2, p0, Lhhu;->b:Llw;

    sub-int/2addr v1, v0

    invoke-interface {p2, v1, v0}, Llw;->b(II)V

    goto :goto_3

    :cond_12
    if-gez v0, :cond_13

    iget-object p2, p0, Lhhu;->b:Llw;

    neg-int v3, v0

    invoke-interface {p2, v1, v3}, Llw;->d(II)V

    :cond_13
    :goto_3
    if-gez v0, :cond_14

    iget p2, p1, Lhob;->d:I

    neg-int v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_14
    iget p2, p1, Lhob;->c:I

    iget v0, p1, Lhob;->d:I

    sub-int/2addr p2, v0

    add-int/2addr p2, v2

    if-lez p2, :cond_15

    iget-object p0, p0, Lhhu;->b:Llw;

    iget p1, p1, Lhob;->a:I

    invoke-interface {p0, p1, p2, v4}, Llw;->a(IILjava/lang/Object;)V

    :cond_15
    :goto_4
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final d(Ljava/util/List;IIZLhkw;Lhln;Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p7, Lhok;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lhok;

    iget v1, v0, Lhok;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhok;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhok;

    invoke-direct {v0, p0, p7}, Lhok;-><init>(Lhol;Lggdk;)V

    :goto_0
    iget-object p7, v0, Lhok;->e:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lhok;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lhok;->d:Z

    iget p3, v0, Lhok;->c:I

    iget p2, v0, Lhok;->b:I

    iget-object p0, v0, Lhok;->i:Lhne;

    iget-object p6, v0, Lhok;->k:Lhln;

    iget-object p5, v0, Lhok;->h:Lhkw;

    iget-object p1, v0, Lhok;->a:Ljava/lang/Object;

    iget-object v0, v0, Lhok;->j:Lhol;

    invoke-static {p7}, Lggal;->b(Ljava/lang/Object;)V

    move-object p7, p0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p7}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    if-eqz p5, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot dispatch LoadStates in PagingDataPresenter without source LoadStates set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    const/4 p7, 0x0

    iput-boolean p7, p0, Lhol;->f:Z

    new-instance p7, Lhne;

    invoke-direct {p7, p1, p2, p3}, Lhne;-><init>(Ljava/util/List;II)V

    iget-object v2, p0, Lhol;->b:Lhne;

    const-string v4, "null cannot be cast to non-null type androidx.paging.PlaceholderPaddedList<T of androidx.paging.PagingDataPresenter>"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p7, p0, Lhol;->b:Lhne;

    iput-object p6, p0, Lhol;->l:Lhln;

    new-instance v4, Lhoe;

    invoke-direct {v4, p7, v2}, Lhoe;-><init>(Lhpa;Lhpa;)V

    iput-object p0, v0, Lhok;->j:Lhol;

    iput-object p1, v0, Lhok;->a:Ljava/lang/Object;

    iput-object p5, v0, Lhok;->h:Lhkw;

    iput-object p6, v0, Lhok;->k:Lhln;

    iput-object p7, v0, Lhok;->i:Lhne;

    iput p2, v0, Lhok;->b:I

    iput p3, v0, Lhok;->c:I

    iput-boolean p4, v0, Lhok;->d:Z

    iput v3, v0, Lhok;->g:I

    invoke-virtual {p0, v4, v0}, Lhol;->b(Lhof;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_a

    :goto_2
    const/4 v0, 0x3

    invoke-static {v0}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Presenting data (\n                            |   first item: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhpw;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v1, Lhpw;->c:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                            |   last item: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhpw;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lhpw;->c:Ljava/util/List;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lggbt;->L(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   placeholdersBefore: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   placeholdersAfter: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   hintReceiver: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                            |   sourceLoadStates: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n                        "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "|)"

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lggka;->d(Ljava/lang/String;)Ljava/lang/String;

    :cond_7
    if-eqz p4, :cond_8

    iget-object p1, p0, Lhol;->c:Lhld;

    invoke-static {p5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p5}, Lhld;->c(Lhkw;)V

    :cond_8
    invoke-virtual {p7}, Lhne;->f()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lhol;->l:Lhln;

    if-eqz p0, :cond_9

    iget p1, p7, Lhne;->c:I

    div-int/lit8 p1, p1, 0x2

    new-instance p2, Lhpy;

    invoke-virtual {p7}, Lhne;->b()I

    move-result p3

    invoke-virtual {p7}, Lhne;->c()I

    move-result p4

    invoke-direct {p2, p1, p1, p3, p4}, Lhpy;-><init>(IIII)V

    invoke-virtual {p0, p2}, Lhln;->a(Lhpz;)V

    :cond_9
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_a
    return-object v1
.end method
