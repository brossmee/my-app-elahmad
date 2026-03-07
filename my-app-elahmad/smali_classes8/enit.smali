.class public final Lenit;
.super Lenhx;


# instance fields
.field private C:Lflbi;

.field private D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenhx;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 2

    sget-object v0, Lflbn;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lflbn;->b:Lfnau;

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
    check-cast p1, Lflbn;

    iget v0, p1, Lflbn;->e:I

    invoke-static {v0}, Lflbm;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget v0, p1, Lflbn;->c:I

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenis;

    iget-object p1, p1, Lflbn;->d:Ljava/lang/Object;

    check-cast p1, Leprz;

    invoke-virtual {p0, p1}, Lenis;->t(Leprz;)V

    return-void

    :cond_2
    const-string p1, "ResultingAction with type SetValue does not contain new value"

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflbn;->e:I

    invoke-static {p1}, Lflbm;->a(I)I

    move-result p1

    if-nez p1, :cond_4

    const p1, 0x1

    :cond_4
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported DateInputResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lenhx;->C(Lfkjq;)V

    return-void
.end method

.method protected final E()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenit;->C:Lflbi;

    iget v0, p0, Lflbi;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lflbi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final F()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lenit;->C:Lflbi;

    iget v0, p0, Lflbi;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lflbi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method protected final U()V
    .locals 1

    invoke-super {p0}, Lenhx;->U()V

    const/4 v0, 0x0

    iput-object v0, p0, Lenit;->D:Ljava/lang/String;

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 8

    sget-object v0, Lflbi;->b:Lfnau;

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
    check-cast v0, Lflbi;

    iput-object v0, p0, Lenit;->C:Lflbi;

    invoke-super {p0, p1, p2}, Lenhx;->W(Lfkfv;Lfkfv;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lenit;->C:Lflbi;

    iget-object p2, p2, Lflbi;->h:Lfnbo;

    invoke-interface {p2}, Lfnbo;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p2, p0, Lenit;->C:Lflbi;

    iget-object p2, p2, Lflbi;->h:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflbt;

    new-instance v7, Leniz;

    iget-object v1, p0, Lemjb;->u:Lemiu;

    move-object v2, v1

    check-cast v2, Lenis;

    iget-object v3, v0, Lflbt;->c:Ljava/lang/String;

    iget v4, v0, Lflbt;->d:I

    iget-object v0, v0, Lflbt;->b:Lflbu;

    if-nez v0, :cond_1

    sget-object v0, Lflbu;->a:Lflbu;

    :cond_1
    move-object v5, v0

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v6, v0, Lenis;->h:Ljava/util/List;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Leniz;-><init>(Lenis;Ljava/lang/String;ILflbu;Ljava/util/List;)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->A(Ljava/util/List;)V

    return-void
.end method

.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lenit;->C:Lflbi;

    iget-object p0, p0, Lflbi;->f:Ljava/lang/String;

    return-object p0
.end method

.method protected final synthetic aH(Lfkfv;)Lemiu;
    .locals 4

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_0

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lemiu;->a:Lfmzz;

    check-cast v2, Lfnau;

    invoke-virtual {p1, v2}, Lfnar;->g(Lfnau;)V

    iget-object v3, p1, Lfnar;->q:Lfnai;

    iget-object v2, v2, Lfnau;->d:Lfnat;

    invoke-virtual {v3, v2}, Lfnai;->m(Lfnat;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_1
    sget-object v0, Lflbo;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v2, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lenix;

    invoke-direct {p1}, Lenix;-><init>()V

    :goto_0
    move-object v0, p1

    goto :goto_1

    :cond_2
    sget-object v0, Lflbj;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v2, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v2, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Leniu;

    invoke-direct {p1}, Leniu;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkgr;->f:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unsupported DataValue extension: %d."

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Lenit;->C:Lflbi;

    iget-object p1, p1, Lflbi;->g:Lflbs;

    if-nez p1, :cond_5

    sget-object p1, Lflbs;->b:Lflbs;

    :cond_5
    new-instance v2, Lfnbh;

    iget-object p1, p1, Lflbs;->d:Lfnbf;

    sget-object v3, Lflbs;->a:Lfnbg;

    invoke-direct {v2, p1, v3}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    iput-object v2, v0, Lenis;->h:Ljava/util/List;

    iget-object p0, p0, Lenit;->C:Lflbi;

    iget p1, p0, Lflbi;->c:I

    and-int/lit8 p1, p1, 0x40

    if-eqz p1, :cond_6

    iget-object v1, p0, Lflbi;->i:Lfkev;

    if-nez v1, :cond_6

    sget-object v1, Lfkev;->a:Lfkev;

    :cond_6
    iput-object v1, v0, Lenis;->i:Lfkev;

    return-object v0
.end method

.method public final ah()Z
    .locals 3

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v0, v0, Lenis;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v0, v0, Lenis;->h:Ljava/util/List;

    invoke-static {v0}, Leniy;->i(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v0, v0, Lenis;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v0, v0, Lenis;->h:Ljava/util/List;

    invoke-static {v0}, Leniy;->h(Ljava/util/List;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenis;

    iget-object p0, p0, Lenis;->g:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method protected final ai(Lfkiq;)Z
    .locals 7

    sget-object v0, Lflbh;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lflbh;->b:Lfnau;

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
    check-cast p1, Lflbh;

    iget v0, p1, Lflbh;->e:I

    invoke-static {v0}, Lflbg;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflbh;->e:I

    invoke-static {p1}, Lflbg;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    :cond_2
    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "Unknown Date Input Condition: %s"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    iget v0, p1, Lflbh;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_12

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenis;

    iget-object p1, p1, Lflbh;->d:Ljava/lang/Object;

    check-cast p1, Lflbu;

    iget v0, p1, Lflbu;->b:I

    and-int/lit8 v4, v0, 0x1

    if-eqz v4, :cond_4

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_4
    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v0, v3

    :goto_2
    const-string v4, "DateRange should at least has one min date or max date."

    invoke-static {v0, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lenis;->h:Ljava/util/List;

    invoke-static {v0}, Leniy;->c(Ljava/util/List;)Lflbr;

    move-result-object v0

    sget-object v4, Lflbr;->c:Lflbr;

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Leniy;->b(Lflbu;)I

    move-result v0

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    new-instance v4, Ljava/util/GregorianCalendar;

    iget-object v5, p0, Lenis;->e:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x64

    invoke-static {v5}, Leniy;->a(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v0, v5

    iget-object v5, p0, Lenis;->f:Ljava/lang/String;

    invoke-static {v5}, Leniy;->a(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object p0, p0, Lenis;->g:Ljava/lang/String;

    invoke-static {p0}, Leniy;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-direct {v4, v0, v5, p0}, Ljava/util/GregorianCalendar;-><init>(III)V

    iget p0, p1, Lflbu;->b:I

    and-int/2addr p0, v1

    if-eqz p0, :cond_a

    new-instance p0, Ljava/util/GregorianCalendar;

    iget-object v0, p1, Lflbu;->c:Leprz;

    if-nez v0, :cond_7

    sget-object v0, Leprz;->a:Leprz;

    :cond_7
    iget v0, v0, Leprz;->c:I

    iget-object v5, p1, Lflbu;->c:Leprz;

    if-nez v5, :cond_8

    sget-object v5, Leprz;->a:Leprz;

    :cond_8
    iget v5, v5, Leprz;->d:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v6, p1, Lflbu;->c:Leprz;

    if-nez v6, :cond_9

    sget-object v6, Leprz;->a:Leprz;

    :cond_9
    iget v6, v6, Leprz;->e:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-direct {p0, v0, v5, v6}, Ljava/util/GregorianCalendar;-><init>(III)V

    goto :goto_4

    :cond_a
    sget-object p0, Leniy;->a:Ljava/util/GregorianCalendar;

    :goto_4
    iget v0, p1, Lflbu;->b:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    new-instance v0, Ljava/util/GregorianCalendar;

    iget-object v2, p1, Lflbu;->d:Leprz;

    if-nez v2, :cond_b

    sget-object v2, Leprz;->a:Leprz;

    :cond_b
    iget v2, v2, Leprz;->c:I

    iget-object v5, p1, Lflbu;->d:Leprz;

    if-nez v5, :cond_c

    sget-object v5, Leprz;->a:Leprz;

    :cond_c
    iget v5, v5, Leprz;->d:I

    add-int/lit8 v5, v5, -0x1

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object p1, p1, Lflbu;->d:Leprz;

    if-nez p1, :cond_d

    sget-object p1, Leprz;->a:Leprz;

    :cond_d
    iget p1, p1, Leprz;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {v0, v2, v5, p1}, Ljava/util/GregorianCalendar;-><init>(III)V

    goto :goto_5

    :cond_e
    sget-object v0, Leniy;->b:Ljava/util/GregorianCalendar;

    :goto_5
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_f
    move p1, v3

    goto :goto_7

    :cond_10
    :goto_6
    move p1, v1

    :goto_7
    invoke-virtual {v4, p0}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    :cond_11
    if-eqz p1, :cond_12

    goto :goto_8

    :cond_12
    move v1, v3

    goto :goto_8

    :cond_13
    invoke-super {p0, p1}, Lenhx;->ai(Lfkiq;)Z

    move-result v1

    :cond_14
    :goto_8
    return v1
.end method

.method final bg()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lenit;->D:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lenit;->C:Lflbi;

    iget-object v0, v0, Lflbi;->g:Lflbs;

    if-nez v0, :cond_0

    sget-object v0, Lflbs;->b:Lflbs;

    :cond_0
    iget v1, v0, Lflbs;->c:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lflbs;->e:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "/"

    :goto_0
    iput-object v0, p0, Lenit;->D:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lenit;->D:Ljava/lang/String;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenis;

    iget-object v1, v0, Lenis;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lenit;->bg()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lenis;->h:Ljava/util/List;

    iget-object v2, v0, Lenis;->e:Ljava/lang/String;

    iget-object v3, v0, Lenis;->f:Ljava/lang/String;

    iget-object v0, v0, Lenis;->g:Ljava/lang/String;

    invoke-static {p0, v1, v2, v3, v0}, Leniy;->f(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lenis;->j:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
