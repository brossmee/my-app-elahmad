.class public Lemiw;
.super Lemec;


# instance fields
.field private VE:Landroid/util/SparseIntArray;

.field public q:Lfkgf;

.field r:I

.field s:I

.field public t:Z

.field private u:Z


# direct methods
.method protected constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemec;-><init>(Lemff;)V

    return-void
.end method

.method private final E(Lfkgf;I)V
    .locals 1

    invoke-virtual {p0}, Lemec;->na()J

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    iget v0, v0, Lfkgf;->g:I

    iget v0, p1, Lfkgf;->g:I

    iget-object v0, p0, Lemiw;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->g()V

    const/4 v0, -0x1

    iput v0, p0, Lemiw;->s:I

    iput v0, p0, Lemiw;->r:I

    sget-object v0, Lfkgf;->d:Lfkgf;

    if-ne p1, v0, :cond_0

    iput p2, p0, Lemiw;->s:I

    goto :goto_0

    :cond_0
    sget-object v0, Lfkgf;->f:Lfkgf;

    if-ne p1, v0, :cond_1

    iput p2, p0, Lemiw;->r:I

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lemiw;->F(Lfkgf;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfkjw;->b:Lfnau;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lemec;->V(Lfmzz;I)V

    :cond_2
    return-void
.end method

.method private final F(Lfkgf;)Z
    .locals 7

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_a

    iput-object p1, p0, Lemiw;->q:Lfkgf;

    invoke-virtual {p0}, Lemiw;->aA()V

    invoke-virtual {p0}, Lemec;->l()Lerfs;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lemej;

    invoke-interface {v4}, Lemej;->j()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz v0, :cond_a

    iget-boolean v2, p0, Lemiw;->u:Z

    if-eqz v2, :cond_a

    sget-object v2, Levip;->a:Levip;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget v0, v0, Lfkgf;->g:I

    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Levip;

    iget v5, v4, Levip;->b:I

    or-int/2addr v5, v1

    iput v5, v4, Levip;->b:I

    iput v0, v4, Levip;->c:I

    iget p1, p1, Lfkgf;->g:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v0, v2, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Levip;

    iget v4, v3, Levip;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Levip;->b:I

    iput p1, v3, Levip;->d:I

    iget p1, p0, Lemiw;->r:I

    const/4 v3, -0x1

    if-eq p1, v3, :cond_4

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Levip;

    iget v3, v0, Levip;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Levip;->b:I

    iput p1, v0, Levip;->e:I

    goto :goto_1

    :cond_4
    iget p1, p0, Lemiw;->s:I

    if-eq p1, v3, :cond_6

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Levip;

    iget v3, v0, Levip;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v0, Levip;->b:I

    iput p1, v0, Levip;->e:I

    :cond_6
    :goto_1
    sget-object p1, Levim;->a:Levim;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Levhr;->j:Levhr;

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Levim;

    iget v0, v0, Levhr;->C:I

    iput v0, v3, Levim;->g:I

    iget v0, v3, Levim;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Levim;->b:I

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v3

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v5, v0

    check-cast v5, Levim;

    iget v6, v5, Levim;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Levim;->b:I

    iput-wide v3, v5, Levim;->l:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Levim;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levip;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Levim;->d:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v0, Levim;->c:I

    iget-object p0, p0, Lemiw;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->g:Lemki;

    invoke-interface {p0, p1}, Lemki;->f(Lfnao;)V

    :cond_a
    return v1
.end method

.method private final a(Lfkgf;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, v0}, Lemiw;->E(Lfkgf;I)V

    return-void
.end method


# virtual methods
.method protected C(Lfkjq;)V
    .locals 3

    sget-object v0, Lfkjl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfkjl;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkjl;

    iget v1, v0, Lfkjl;->f:I

    invoke-static {v1}, Lfkjk;->a(I)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget v1, v0, Lfkjl;->d:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    iget-object p1, v0, Lfkjl;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkgf;->b(I)Lfkgf;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lfkgf;->a:Lfkgf;

    :cond_2
    sget-object v0, Lfkgf;->e:Lfkgf;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, Lfkgf;->f:Lfkgf;

    if-eq p1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    iget v0, p1, Lfkgf;->g:I

    const-string v2, "Unsupported resulting action functional data execution state: %s."

    invoke-static {v1, v2, v0}, Lequr;->u(ZLjava/lang/String;I)V

    invoke-direct {p0, p1}, Lemiw;->F(Lfkgf;)Z

    return-void

    :cond_4
    invoke-super {p0, p1}, Lemec;->C(Lfkjq;)V

    return-void

    :cond_5
    :goto_1
    invoke-super {p0, p1}, Lemec;->C(Lfkjq;)V

    :cond_6
    return-void
.end method

.method protected T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemec;->T(Landroid/os/Bundle;)V

    new-instance v0, Lemiy;

    iget-object v1, p0, Lemiw;->a:Lemff;

    invoke-direct {v0, v1}, Lemiy;-><init>(Lemff;)V

    invoke-virtual {p0, v0}, Lemec;->aa(Lemfs;)V

    sget-object v0, Lfkgf;->b:Lfkgf;

    iput-object v0, p0, Lemiw;->q:Lfkgf;

    const/4 v0, -0x1

    iput v0, p0, Lemiw;->r:I

    iput v0, p0, Lemiw;->s:I

    if-eqz p1, :cond_0

    const-string v0, "isWaitingForResult"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lemiw;->t:Z

    :cond_0
    return-void
.end method

.method protected W(Lfkfv;Lfkfv;)V
    .locals 0

    sget-object p1, Levhr;->j:Levhr;

    invoke-virtual {p0, p1}, Lemec;->ak(Levhr;)Z

    move-result p1

    iput-boolean p1, p0, Lemiw;->u:Z

    return-void
.end method

.method protected final X(Lfkgi;Lfkgi;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lemec;->X(Lfkgi;Lfkgi;)V

    iget p1, p2, Lfkgi;->b:I

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    iget v0, p2, Lfkgi;->d:I

    invoke-static {v0}, Lfkgf;->b(I)Lfkgf;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfkgf;->a:Lfkgf;

    :cond_0
    iput-object v0, p0, Lemiw;->q:Lfkgf;

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    iget v0, p2, Lfkgi;->e:I

    iput v0, p0, Lemiw;->r:I

    :cond_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    iget p1, p2, Lfkgi;->f:I

    iput p1, p0, Lemiw;->s:I

    :cond_3
    iget-object p1, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    if-nez p1, :cond_4

    iget-object p1, p2, Lfkgi;->g:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    :cond_4
    iget-object p1, p2, Lfkgi;->g:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfkfr;

    iget-object v0, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget v1, p2, Lfkfr;->c:I

    iget p2, p2, Lfkfr;->d:I

    invoke-virtual {v0, v1, p2}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final aA()V
    .locals 3

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    invoke-virtual {v0}, Lfkgf;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lemiw;->aD()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lemiw;->aC()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lemiw;->aB()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lemiw;->aE()V

    return-void

    :cond_4
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lemiw;->q:Lfkgf;

    iget v1, v1, Lfkgf;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unsupported functional data execution state: %s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemec;->K(Ljava/lang/String;)V

    return-void
.end method

.method protected aB()V
    .locals 0

    return-void
.end method

.method protected aC()V
    .locals 0

    return-void
.end method

.method protected aD()V
    .locals 0

    return-void
.end method

.method protected aE()V
    .locals 0

    return-void
.end method

.method public final aF(II)V
    .locals 2

    iget-object v0, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    :cond_0
    iget-object v0, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, p2, :cond_1

    iget-object v0, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    sget-object p1, Lfkjw;->b:Lfnau;

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Lemec;->V(Lfmzz;I)V

    :cond_1
    return-void
.end method

.method public final aG()V
    .locals 1

    sget-object v0, Lfkgf;->c:Lfkgf;

    invoke-direct {p0, v0}, Lemiw;->a(Lfkgf;)V

    return-void
.end method

.method protected ai(Lfkiq;)Z
    .locals 7

    sget-object v0, Lfkiw;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lfkiw;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkiw;

    iget v1, v0, Lfkiw;->f:I

    invoke-static {v1}, Lfkis;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    const/4 v3, -0x1

    add-int/2addr v1, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v2, :cond_b

    const/4 v6, 0x3

    if-eq v1, v4, :cond_8

    const/4 v4, 0x4

    if-eq v1, v6, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v4, 0x6

    if-eq v1, v4, :cond_2

    invoke-super {p0, p1}, Lemec;->ai(Lfkiq;)Z

    move-result v2

    goto/16 :goto_3

    :cond_2
    iget p1, v0, Lfkiw;->d:I

    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    iget-object p1, v0, Lfkiw;->e:Ljava/lang/Object;

    check-cast p1, Lfkfr;

    goto :goto_1

    :cond_3
    sget-object p1, Lfkfr;->a:Lfkfr;

    :goto_1
    iget-object p0, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    if-eqz p0, :cond_9

    iget v0, p1, Lfkfr;->c:I

    invoke-virtual {p0, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    iget p1, p1, Lfkfr;->d:I

    if-ne p0, p1, :cond_9

    goto/16 :goto_3

    :cond_4
    iget p1, v0, Lfkiw;->d:I

    const/4 v1, 0x5

    if-ne p1, v1, :cond_5

    iget-object p1, v0, Lfkiw;->e:Ljava/lang/Object;

    check-cast p1, Lfkiv;

    goto :goto_2

    :cond_5
    sget-object p1, Lfkiv;->b:Lfkiv;

    :goto_2
    new-instance v0, Lfnbh;

    iget-object p1, p1, Lfkiv;->c:Lfnbf;

    sget-object v1, Lfkiv;->a:Lfnbg;

    invoke-direct {v0, p1, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {p0}, Lemec;->m()Lfkgh;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :cond_6
    iget p1, v0, Lfkiw;->d:I

    if-ne p1, v4, :cond_7

    sget-object p1, Lfkgf;->d:Lfkgf;

    iget-object v1, p0, Lemiw;->q:Lfkgf;

    if-ne p1, v1, :cond_9

    iget-object p1, v0, Lfkiw;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, Lemiw;->s:I

    if-ne p1, p0, :cond_9

    goto :goto_3

    :cond_7
    const-string p1, "Should provide a cancel code match state for cancel code match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget p1, v0, Lfkiw;->d:I

    if-ne p1, v6, :cond_a

    sget-object p1, Lfkgf;->f:Lfkgf;

    iget-object v1, p0, Lemiw;->q:Lfkgf;

    if-ne p1, v1, :cond_9

    iget-object p1, v0, Lfkiw;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, Lemiw;->r:I

    if-ne p1, p0, :cond_9

    goto :goto_3

    :cond_9
    move v2, v5

    goto :goto_3

    :cond_a
    const-string p1, "Should provide a error code match state for error code match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget p1, v0, Lfkiw;->d:I

    if-ne p1, v4, :cond_d

    iget-object p1, v0, Lfkiw;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lfkgf;->b(I)Lfkgf;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p1, Lfkgf;->a:Lfkgf;

    :cond_c
    iget-object p0, p0, Lemiw;->q:Lfkgf;

    if-ne p1, p0, :cond_9

    goto :goto_3

    :cond_d
    const-string p1, "Should provide a value match state for value match condition."

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-super {p0, p1}, Lemec;->ai(Lfkiq;)Z

    move-result v2

    :goto_3
    return v2
.end method

.method protected final as()Lfnao;
    .locals 8

    invoke-super {p0}, Lemec;->as()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lemiw;->q:Lfkgf;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkgi;

    sget-object v3, Lfkgi;->a:Lfkgi;

    iget v1, v1, Lfkgf;->g:I

    iput v1, v2, Lfkgi;->d:I

    iget v1, v2, Lfkgi;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lfkgi;->b:I

    iget v1, p0, Lemiw;->r:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lfkgi;

    iget v4, v3, Lfkgi;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkgi;->b:I

    iput v1, v3, Lfkgi;->e:I

    :cond_2
    iget v1, p0, Lemiw;->s:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkgi;

    iget v4, v2, Lfkgi;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Lfkgi;->b:I

    iput v1, v2, Lfkgi;->f:I

    :cond_4
    :goto_0
    iget-object v1, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    if-ge v3, v1, :cond_9

    iget-object v1, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v1

    iget-object v2, p0, Lemiw;->VE:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    sget-object v4, Lfkfr;->a:Lfkfr;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfkfr;

    iget v7, v6, Lfkfr;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lfkfr;->b:I

    iput v1, v6, Lfkfr;->c:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Lfkfr;

    iget v5, v1, Lfkfr;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v1, Lfkfr;->b:I

    iput v2, v1, Lfkfr;->d:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfkfr;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfkgi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lfkgi;->g:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v2, Lfkgi;->g:Lfnbo;

    :cond_8
    iget-object v2, v2, Lfkgi;->g:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    return-object v0
.end method

.method public final aw(I)V
    .locals 1

    sget-object v0, Lfkgf;->d:Lfkgf;

    invoke-direct {p0, v0, p1}, Lemiw;->E(Lfkgf;I)V

    return-void
.end method

.method public final ax()V
    .locals 1

    sget-object v0, Lfkgf;->e:Lfkgf;

    invoke-direct {p0, v0}, Lemiw;->a(Lfkgf;)V

    return-void
.end method

.method public final ay()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lemiw;->nq(I)V

    return-void
.end method

.method protected kW()V
    .locals 0

    invoke-virtual {p0}, Lemiw;->aA()V

    return-void
.end method

.method protected kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemec;->kX(Landroid/os/Bundle;)V

    const-string v0, "isWaitingForResult"

    iget-boolean p0, p0, Lemiw;->t:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final mK()V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lemiw;->aw(I)V

    return-void
.end method

.method public final nq(I)V
    .locals 1

    sget-object v0, Lfkgf;->f:Lfkgf;

    invoke-direct {p0, v0, p1}, Lemiw;->E(Lfkgf;I)V

    return-void
.end method
