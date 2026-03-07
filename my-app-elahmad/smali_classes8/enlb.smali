.class public final Lenlb;
.super Lenhx;


# instance fields
.field final C:Ljava/util/List;

.field private D:Lflkh;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenhx;-><init>(Lemff;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lenlb;->C:Ljava/util/List;

    return-void
.end method

.method private final bl(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlj;

    instance-of v1, v0, Lenlk;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    const-string v1, "Single selector does not support more than 1 selection"

    invoke-virtual {p0, v1}, Lemec;->K(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lenlk;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lenlk;->t()V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lenlk;->y(J)V

    return-void

    :cond_2
    instance-of p0, v0, Lenla;

    if-eqz p0, :cond_3

    check-cast v0, Lenla;

    invoke-virtual {v0, p1}, Lenla;->t(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final bm()V
    .locals 7

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlj;

    iget-object v1, p0, Lenlb;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lenlb;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-class v6, Lenlc;

    invoke-virtual {v3, v4, v5, v6}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v3

    check-cast v3, Lenlc;

    invoke-virtual {v0, v2}, Lenlj;->u(Ljava/lang/Long;)Z

    move-result v2

    iget-boolean v4, v3, Lenlc;->q:Z

    if-eq v4, v2, :cond_0

    iput-boolean v2, v3, Lenlc;->q:Z

    invoke-virtual {v3}, Lenlc;->O()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 5

    sget-object v0, Lflko;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lflko;->b:Lfnau;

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
    check-cast p1, Lflko;

    iget v0, p1, Lflko;->e:I

    invoke-static {v0}, Lflkn;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/4 v4, 0x3

    if-eq v0, v2, :cond_a

    const/4 v2, 0x4

    if-eq v0, v4, :cond_6

    if-eq v0, v2, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflko;->e:I

    invoke-static {p1}, Lflkn;->a(I)I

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

    const-string v1, "Unknown Selector ResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p1, Lflko;->c:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    const-string v0, "Selector resulting action remove active group ids missing proto."

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget v0, p1, Lflko;->c:I

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lflko;->d:Ljava/lang/Object;

    check-cast p1, Lflkj;

    goto :goto_3

    :cond_5
    sget-object p1, Lflkj;->a:Lflkj;

    :goto_3
    iget-object v0, p0, Lenlj;->g:Lbqu;

    iget-object p1, p1, Lflkj;->b:Lfnbf;

    invoke-virtual {v0, p1}, Lbqu;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lenlj;->h:Lenlb;

    invoke-virtual {p0}, Lenlb;->bh()V

    return-void

    :cond_6
    iget v0, p1, Lflko;->c:I

    if-ne v0, v2, :cond_7

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    const-string v0, "Selector resulting action add active group ids missing proto."

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget v0, p1, Lflko;->c:I

    if-ne v0, v2, :cond_8

    iget-object p1, p1, Lflko;->d:Ljava/lang/Object;

    check-cast p1, Lflki;

    goto :goto_5

    :cond_8
    sget-object p1, Lflki;->a:Lflki;

    :goto_5
    iget-object v0, p0, Lenlj;->g:Lbqu;

    iget-object p1, p1, Lflki;->b:Lfnbf;

    invoke-virtual {v0, p1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p0, p0, Lenlj;->h:Lenlb;

    invoke-virtual {p0}, Lenlb;->bh()V

    :cond_9
    return-void

    :cond_a
    iget v0, p1, Lflko;->c:I

    if-ne v0, v4, :cond_b

    move v3, v1

    :cond_b
    const-string v0, "Selector resulting action replace active group ids missing proto."

    invoke-static {v3, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget v0, p1, Lflko;->c:I

    if-ne v0, v4, :cond_c

    iget-object p1, p1, Lflko;->d:Ljava/lang/Object;

    check-cast p1, Lflkk;

    goto :goto_6

    :cond_c
    sget-object p1, Lflkk;->a:Lflkk;

    :goto_6
    iget-object p1, p1, Lflkk;->b:Lfnbf;

    invoke-virtual {p0, p1, v1}, Lenlj;->v(Ljava/util/List;Z)V

    return-void

    :cond_d
    iget v0, p1, Lflko;->c:I

    if-ne v0, v2, :cond_e

    goto :goto_7

    :cond_e
    move v1, v3

    :goto_7
    const-string v0, "Selector resulting action replace selected options equals missing proto."

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p1, Lflko;->c:I

    if-ne v0, v2, :cond_f

    iget-object p1, p1, Lflko;->d:Ljava/lang/Object;

    check-cast p1, Lflkl;

    goto :goto_8

    :cond_f
    sget-object p1, Lflkl;->a:Lflkl;

    :goto_8
    iget-object p1, p1, Lflkl;->b:Lfnbi;

    invoke-direct {p0, p1}, Lenlb;->bl(Ljava/util/List;)V

    return-void

    :cond_10
    invoke-super {p0, p1}, Lenhx;->C(Lfkjq;)V

    return-void
.end method

.method protected final E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenlb;->D:Lflkh;

    iget-object p0, p0, Lflkh;->c:Ljava/lang/String;

    return-object p0
.end method

.method protected final F()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method protected final I()V
    .locals 0

    invoke-direct {p0}, Lenlb;->bm()V

    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lenhx;->T(Landroid/os/Bundle;)V

    new-instance p1, Lenli;

    iget-object v0, p0, Lenlb;->a:Lemff;

    invoke-direct {p1, v0}, Lenli;-><init>(Lemff;)V

    invoke-virtual {p0, p1}, Lemec;->aa(Lemfs;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lflkh;->b:Lfnau;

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
    check-cast v0, Lflkh;

    iput-object v0, p0, Lenlb;->D:Lflkh;

    invoke-virtual {p0}, Lenlb;->bj()V

    invoke-super {p0, p1, p2}, Lenhx;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenlb;->D:Lflkh;

    iget-object p0, p0, Lflkh;->d:Ljava/lang/String;

    return-object p0
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenlj;

    iget-object v0, p0, Lenlb;->D:Lflkh;

    iget-boolean v0, v0, Lflkh;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Lenla;

    if-nez v0, :cond_1

    new-instance p1, Lenla;

    invoke-direct {p1, p0}, Lenla;-><init>(Lenlb;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lenlk;

    if-nez v0, :cond_1

    new-instance p1, Lenlk;

    invoke-direct {p1, p0}, Lenlk;-><init>(Lenlb;)V

    :cond_1
    return-object p1
.end method

.method protected final aJ(Lfkjn;)V
    .locals 6

    iget-object v0, p0, Lenlb;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v1, p1, Lfkjn;->c:J

    invoke-virtual {v0, v1, v2}, Lemei;->i(J)Lemec;

    move-result-object v0

    iget v1, p1, Lfkjn;->d:I

    iget p1, p1, Lfkjn;->e:I

    invoke-virtual {v0, p1}, Lemec;->av(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    iget-object v0, p0, Lenlb;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v1, p0, Lenlb;->a:Lemff;

    iget-object v1, v1, Lemff;->b:Lemei;

    invoke-virtual {v1, v4, v5}, Lemei;->i(J)Lemec;

    move-result-object v1

    invoke-virtual {v1}, Lemec;->mY()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-direct {p0, p1}, Lenlb;->bl(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method protected final ai(Lfkiq;)Z
    .locals 5

    sget-object v0, Lflkg;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lflkg;->b:Lfnau;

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
    check-cast p1, Lflkg;

    iget v0, p1, Lflkg;->e:I

    invoke-static {v0}, Lflkf;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_b

    const/4 v4, 0x3

    if-eq v0, v2, :cond_8

    const/4 v2, 0x4

    if-eq v0, v4, :cond_5

    if-eq v0, v2, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflkg;->e:I

    invoke-static {p1}, Lflkf;->a(I)I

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

    const-string v1, "Unknown Selector Condition: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_3
    :goto_2
    move v1, v3

    goto/16 :goto_8

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget-object p0, p0, Lenlj;->g:Lbqu;

    invoke-virtual {p0}, Lbqu;->isEmpty()Z

    move-result v1

    goto/16 :goto_8

    :cond_5
    iget v0, p1, Lflkg;->c:I

    if-ne v0, v2, :cond_6

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    const-string v0, "Selector condition active group ids contain missing proto."

    invoke-static {v1, v0}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget-object p0, p0, Lenlj;->g:Lbqu;

    iget v0, p1, Lflkg;->c:I

    if-ne v0, v2, :cond_7

    iget-object p1, p1, Lflkg;->d:Ljava/lang/Object;

    check-cast p1, Lflkb;

    goto :goto_4

    :cond_7
    sget-object p1, Lflkb;->a:Lflkb;

    :goto_4
    iget p1, p1, Lflkb;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_8

    :cond_8
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    iget p0, p0, Lenlj;->i:I

    iget v0, p1, Lflkg;->c:I

    if-ne v0, v4, :cond_9

    iget-object p1, p1, Lflkg;->d:Ljava/lang/Object;

    check-cast p1, Lflkd;

    goto :goto_5

    :cond_9
    sget-object p1, Lflkd;->a:Lflkd;

    :goto_5
    iget p1, p1, Lflkd;->b:I

    invoke-static {p1}, Lflkr;->a(I)I

    move-result p1

    if-nez p1, :cond_a

    move p1, v1

    :cond_a
    if-ne p0, p1, :cond_3

    goto :goto_8

    :cond_b
    iget v0, p1, Lflkg;->c:I

    if-ne v0, v2, :cond_c

    move v0, v1

    goto :goto_6

    :cond_c
    move v0, v3

    :goto_6
    const-string v4, "Selector condition all selected options equals missing proto."

    invoke-static {v0, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p1, Lflkg;->c:I

    if-ne v0, v2, :cond_d

    iget-object p1, p1, Lflkg;->d:Ljava/lang/Object;

    check-cast p1, Lflkc;

    goto :goto_7

    :cond_d
    sget-object p1, Lflkc;->a:Lflkc;

    :goto_7
    iget-object p1, p1, Lflkc;->b:Lfnbi;

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlj;

    iget-object p0, p0, Lenlb;->C:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v0, v2}, Lenlj;->u(Ljava/lang/Long;)Z

    move-result v4

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_e

    goto/16 :goto_2

    :cond_f
    invoke-super {p0, p1}, Lenhx;->ai(Lfkiq;)Z

    move-result v1

    :cond_10
    :goto_8
    return v1
.end method

.method public final av(I)I
    .locals 2

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenlj;

    instance-of v0, p1, Lenlk;

    const-string v1, "SelectorValue should be a SingleSelectorValue."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    check-cast p1, Lenlk;

    iget-object p0, p0, Lenlb;->a:Lemff;

    iget-object p0, p0, Lemff;->b:Lemei;

    iget-wide v0, p1, Lenlk;->e:J

    invoke-virtual {p0, v0, v1}, Lemei;->f(J)Lemec;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lemec;->mY()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final bg()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lemec;->b:Lfkfv;

    iget-object p0, p0, Lfkfv;->j:Lfkfs;

    if-nez p0, :cond_0

    sget-object p0, Lfkfs;->a:Lfkfs;

    :cond_0
    sget-object v0, Lflka;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lflka;

    iget-object p0, p0, Lflka;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final bh()V
    .locals 7

    sget-object v0, Lfllb;->b:Lfnau;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lemec;->V(Lfmzz;I)V

    invoke-virtual {p0}, Lemec;->q()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, p0, Lenlb;->a:Lemff;

    iget-object v5, v5, Lemff;->b:Lemei;

    const-class v6, Lenlc;

    invoke-virtual {v5, v3, v4, v6}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v3

    check-cast v3, Lenlc;

    invoke-virtual {v3}, Lenlc;->ay()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    instance-of v0, p0, Lenlk;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p0, Lenlk;

    invoke-virtual {p0}, Lenlk;->t()V

    return-void

    :cond_2
    instance-of v0, p0, Lenla;

    if-eqz v0, :cond_3

    check-cast p0, Lenla;

    invoke-virtual {p0, v1}, Lenla;->t(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public final bi(Lenlc;)V
    .locals 6

    invoke-virtual {p1}, Lenlc;->ay()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lemec;->na()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Selected option is not active: %d."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lemec;->K(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    instance-of v0, p0, Lenlk;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p0, Lenlk;

    invoke-virtual {p1}, Lemec;->na()J

    move-result-wide v2

    iget-wide v4, p0, Lenlk;->e:J

    cmp-long p1, v4, v2

    const v0, 0x1

    if-eqz p1, :cond_1

    iput-wide v2, p0, Lenlk;->e:J

    move p1, v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget v2, p0, Lenlj;->i:I

    add-int/lit8 v3, v2, -0x1

    if-eqz v2, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2, v0}, Lenlj;->w(IZ)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Lenlj;->w(IZ)V

    :goto_1
    invoke-virtual {p0, v1}, Lemiu;->m(Lemej;)V

    return-void

    :cond_4
    throw v1

    :cond_5
    instance-of v0, p0, Lenla;

    if-eqz v0, :cond_7

    check-cast p0, Lenla;

    iget-boolean v0, p1, Lenlc;->q:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lemec;->na()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lenla;->e:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lemiu;->m(Lemej;)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lemec;->na()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, Lenla;->e:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, v1}, Lemiu;->m(Lemej;)V

    :cond_7
    return-void
.end method

.method public final bj()V
    .locals 11

    iget-object v0, p0, Lenlb;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lenlb;->D:Lflkh;

    iget-object v0, v0, Lflkh;->g:Lfnbi;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lenlb;->C:Ljava/util/List;

    iget-object p0, p0, Lenlb;->D:Lflkh;

    iget-object p0, p0, Lflkh;->g:Lfnbi;

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lenlb;->D:Lflkh;

    iget-object v0, v0, Lflkh;->h:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgb;

    iget-object v2, p0, Lenlb;->C:Ljava/util/List;

    iget-object v3, p0, Lenlb;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    iget v5, v1, Lfkgb;->b:I

    invoke-static {v5}, Lfkga;->a(I)I

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_1

    move v6, v7

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-eq v6, v7, :cond_7

    const/4 v8, 0x2

    if-eq v6, v8, :cond_5

    iget-object v1, v3, Lemei;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->g:Lemki;

    invoke-static {v5}, Lfkga;->a(I)I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    if-eq v3, v7, :cond_4

    if-eq v3, v8, :cond_3

    const-string v3, "TYPE_DATA_REFERENCE_DYNAMIC_CONTAINER_TEMPLATE"

    goto :goto_2

    :cond_3
    const-string v3, "TYPE_DATA_REFERENCE"

    goto :goto_2

    :cond_4
    :goto_1
    const-string v3, "TYPE_UNKNOWN"

    :goto_2
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Unsupported DataReferenceType %s."

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "BE_DM_15"

    invoke-static {v5, v1, v3}, Lemib;->c(Ljava/lang/String;Lemki;Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object v1, v1, Lfkgb;->d:Lfkfy;

    if-nez v1, :cond_6

    sget-object v1, Lfkfy;->a:Lfkfy;

    :cond_6
    iget-object v5, v3, Lemei;->f:Ljava/util/Map;

    iget-wide v6, v1, Lfkfy;->b:J

    iget-wide v8, v1, Lfkfy;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lemza;

    iget-object v5, v3, Lemei;->a:Lemff;

    iget-object v5, v5, Lemff;->a:Lemfv;

    iget-object v5, v5, Lemfv;->g:Lemki;

    new-instance v10, Lemks;

    invoke-direct {v10, v6, v7}, Lemks;-><init>(J)V

    const-string v6, "BE_DM_14"

    invoke-static {v1, v6, v5, v10}, Lemib;->f(Ljava/lang/Object;Ljava/lang/String;Lemki;Lggfj;)V

    iget-object v1, v1, Lemjb;->u:Lemiu;

    check-cast v1, Lemzb;

    iget-object v1, v1, Lemzb;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v8, v9, v5, v6}, Lemei;->a(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-wide v5, v1, Lfkgb;->c:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final bk(Lfmzd;)V
    .locals 7

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlj;

    iget-object v1, p0, Lenlb;->C:Ljava/util/List;

    if-nez p1, :cond_1

    const/4 p0, 0x0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    instance-of p1, v0, Lenlk;

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lenlk;

    invoke-virtual {p1, v1, v2}, Lenlk;->y(J)V

    :cond_0
    instance-of p1, v0, Lenla;

    if-eqz p1, :cond_6

    check-cast v0, Lenla;

    filled-new-array {p0}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lenla;->t(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iget-object v3, p0, Lenlb;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-class v6, Lenlc;

    invoke-virtual {v3, v4, v5, v6}, Lemei;->j(JLjava/lang/Class;)Lemec;

    move-result-object v3

    check-cast v3, Lenlc;

    invoke-virtual {v3}, Lenlc;->aw()Lfmzd;

    move-result-object v3

    invoke-virtual {v3, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    instance-of p0, v0, Lenlk;

    if-eqz p0, :cond_3

    move-object p0, v0

    check-cast p0, Lenlk;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lenlk;->y(J)V

    :cond_3
    instance-of p0, v0, Lenla;

    if-eqz p0, :cond_6

    check-cast v0, Lenla;

    filled-new-array {v2}, [Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lenla;->t(Ljava/util/List;)V

    return-void

    :cond_4
    instance-of p0, v0, Lenlk;

    if-eqz p0, :cond_5

    move-object p0, v0

    check-cast p0, Lenlk;

    invoke-virtual {p0}, Lenlk;->t()V

    :cond_5
    instance-of p0, v0, Lenla;

    if-eqz p0, :cond_6

    check-cast v0, Lenla;

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-virtual {v0, p0}, Lenla;->t(Ljava/util/List;)V

    :cond_6
    return-void
.end method

.method public final ng(Lemej;Levhp;)V
    .locals 0

    invoke-direct {p0}, Lenlb;->bm()V

    invoke-super {p0, p1, p2}, Lenhx;->ng(Lemej;Levhp;)V

    return-void
.end method

.method protected final o()Ljava/lang/Iterable;
    .locals 2

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenlj;

    instance-of v1, p0, Lenlk;

    if-eqz v1, :cond_0

    check-cast p0, Lenlk;

    invoke-virtual {p0}, Lenlk;->z()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p0, Lenlk;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v1, p0, Lenla;

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-object v0

    :cond_2
    check-cast p0, Lenla;

    iget-object p0, p0, Lenla;->e:Lbqu;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlj;

    instance-of v1, v0, Lenlk;

    if-eqz v1, :cond_0

    check-cast v0, Lenlk;

    invoke-virtual {v0}, Lenlk;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lenlb;->a:Lemff;

    iget-object p0, p0, Lemff;->b:Lemei;

    iget-wide v0, v0, Lenlk;->e:J

    invoke-virtual {p0, v0, v1}, Lemei;->i(J)Lemec;

    move-result-object p0

    invoke-virtual {p0}, Lemec;->t()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lenla;

    if-eqz v1, :cond_3

    check-cast v0, Lenla;

    iget-object v1, p0, Lenlb;->D:Lflkh;

    iget-object v1, v1, Lflkh;->f:Ljava/lang/String;

    iget-object v0, v0, Lenla;->e:Lbqu;

    new-instance v2, Lbqt;

    invoke-direct {v2, v0}, Lbqt;-><init>(Lbqu;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lenlb;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lemei;->i(J)Lemec;

    move-result-object v3

    invoke-virtual {v3}, Lemec;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, ""

    :goto_1
    return-object p0
.end method
