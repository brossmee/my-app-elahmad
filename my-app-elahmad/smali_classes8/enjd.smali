.class public final Lenjd;
.super Lenhx;


# instance fields
.field private C:Lflby;

.field private D:Lenji;

.field private final E:Lenjl;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenhx;-><init>(Lemff;)V

    new-instance p1, Lenjl;

    invoke-direct {p1}, Lenjl;-><init>()V

    iput-object p1, p0, Lenjd;->E:Lenjl;

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 2

    sget-object v0, Lflce;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lflce;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflce;

    iget v0, p1, Lflce;->e:I

    invoke-static {v0}, Lflcd;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflce;->e:I

    invoke-static {p1}, Lflcd;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported ResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p1, Lflce;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lflce;->d:Ljava/lang/Object;

    check-cast p1, Lflcb;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenje;

    iget-object v0, p1, Lflcb;->b:Ljava/lang/String;

    iget-object p1, p1, Lflcb;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lenje;->t(Ljava/lang/String;Ljava/lang/String;Lemej;)V

    return-void

    :cond_4
    const-string p1, "ResultingAction with type NewValue does not provide new value"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lenhx;->C(Lfkjq;)V

    return-void
.end method

.method protected final E()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenjd;->C:Lflby;

    iget v0, p0, Lflby;->c:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lflby;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final F()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenjd;->C:Lflby;

    iget v0, p0, Lflby;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lflby;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 5

    sget-object v0, Lflby;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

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
    check-cast v0, Lflby;

    iput-object v0, p0, Lenjd;->C:Lflby;

    invoke-super {p0, p1, p2}, Lenhx;->W(Lfkfv;Lfkfv;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lenjd;->C:Lflby;

    iget-object p2, p2, Lflby;->g:Lfnbo;

    invoke-interface {p2}, Lfnbo;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p2, p0, Lenjd;->C:Lflby;

    iget-object p2, p2, Lflby;->g:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflnf;

    sget-object v1, Lflcq;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v2, v0, Lfnar;->q:Lfnai;

    iget-object v1, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v1}, Lfnai;->m(Lfnat;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lflcq;->b:Lfnau;

    invoke-virtual {v0, v1}, Lfnar;->g(Lfnau;)V

    iget-object v2, v0, Lfnar;->q:Lfnai;

    iget-object v3, v1, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Lflcq;

    new-instance v2, Lenjk;

    iget-object v3, p0, Lemjb;->u:Lemiu;

    check-cast v3, Lenje;

    iget-object v4, v0, Lflnf;->b:Ljava/lang/String;

    iget v0, v0, Lflnf;->c:I

    iget-object v1, v1, Lflcq;->c:Lflbe;

    if-nez v1, :cond_2

    sget-object v1, Lflbe;->a:Lflbe;

    :cond_2
    invoke-direct {v2, v3, v4, v0, v1}, Lenjk;-><init>(Lenje;Ljava/lang/String;ILflbe;)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Validation extension not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->A(Ljava/util/List;)V

    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenjd;->C:Lflby;

    iget-object p0, p0, Lflby;->e:Ljava/lang/String;

    return-object p0
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenje;

    if-nez p0, :cond_0

    new-instance p0, Lenje;

    invoke-direct {p0}, Lenje;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 3

    sget-object v0, Lflbx;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lflbx;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflbx;

    iget v0, p1, Lflbx;->e:I

    invoke-static {v0}, Lflbw;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflbx;->e:I

    invoke-static {p1}, Lflbw;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown Number Input Condition: %s"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget v0, p1, Lflbx;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lflbx;->d:Ljava/lang/Object;

    check-cast p1, Lflbe;

    goto :goto_1

    :cond_4
    sget-object p1, Lflbe;->a:Lflbe;

    :goto_1
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenje;

    iget-object v0, p0, Lenje;->e:Ljava/lang/String;

    iget-object p0, p0, Lenje;->f:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lenjj;->c(Lflbe;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    goto :goto_2

    :cond_5
    invoke-super {p0, p1}, Lenhx;->ai(Lfkiq;)Z

    move-result v1

    :goto_2
    return v1
.end method

.method final bg()Lflcp;
    .locals 0

    iget-object p0, p0, Lenjd;->C:Lflby;

    iget-object p0, p0, Lflby;->f:Lflcp;

    if-nez p0, :cond_0

    sget-object p0, Lflcp;->a:Lflcp;

    :cond_0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lenjd;->D:Lenji;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lenjd;->bg()Lflcp;

    move-result-object v0

    invoke-static {v0}, Lenjj;->a(Lflcp;)Lenji;

    move-result-object v0

    iput-object v0, p0, Lenjd;->D:Lenji;

    :cond_0
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenje;

    iget-object v1, p0, Lenjd;->E:Lenjl;

    iget-object v2, v0, Lenje;->e:Ljava/lang/String;

    iput-object v2, v1, Lenjl;->d:Ljava/lang/String;

    iget-object v0, v0, Lenje;->f:Ljava/lang/String;

    iput-object v0, v1, Lenjl;->e:Ljava/lang/String;

    iget-object v0, p0, Lenjd;->D:Lenji;

    invoke-virtual {v0, v1}, Lenji;->d(Lenjl;)V

    iget-object p0, p0, Lenjd;->E:Lenjl;

    iget-object p0, p0, Lenjl;->a:Ljava/lang/String;

    return-object p0
.end method
