.class public final Lenkp;
.super Lemjb;


# instance fields
.field public B:Ljava/util/ArrayList;

.field final C:Lemkk;

.field private D:Lflib;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    iget-object p1, p1, Lemff;->a:Lemfv;

    invoke-virtual {p1}, Lemfv;->d()Lemkm;

    move-result-object p1

    new-instance v0, Lemkk;

    invoke-direct {v0, p1}, Lemkk;-><init>(Lemkm;)V

    iput-object v0, p0, Lenkp;->C:Lemkk;

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 6

    sget-object v0, Lflig;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lflig;->b:Lfnau;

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
    check-cast p1, Lflig;

    iget v0, p1, Lflig;->f:I

    invoke-static {v0}, Lflid;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    const/4 v2, -0x1

    add-int/2addr v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v1, :cond_b

    const/4 v5, 0x3

    if-eq v0, v4, :cond_7

    if-eq v0, v5, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflig;->f:I

    invoke-static {p1}, Lflid;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown OneOfDataResultingAction type: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p1, Lflig;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lflig;->e:Ljava/lang/Object;

    check-cast p1, Lflif;

    goto :goto_2

    :cond_4
    sget-object p1, Lflif;->a:Lflif;

    :goto_2
    iget-object v0, p0, Lenkp;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v4, p1, Lflif;->b:J

    invoke-virtual {v0, v4, v5}, Lemei;->i(J)Lemec;

    move-result-object p1

    invoke-virtual {p1, v3}, Lemec;->av(I)I

    move-result p1

    if-eq p1, v2, :cond_a

    iget-object v0, p0, Lenkp;->D:Lflib;

    iget-object v0, v0, Lflib;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflij;

    iget-object v3, v1, Lflij;->e:Lfnbf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget p1, v1, Lflij;->c:I

    goto :goto_3

    :cond_6
    move p1, v2

    :goto_3
    if-eq p1, v2, :cond_a

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenkr;

    invoke-virtual {p0, p1}, Lenkr;->t(I)V

    return-void

    :cond_7
    iget v0, p1, Lflig;->d:I

    if-ne v0, v5, :cond_8

    iget-object p1, p1, Lflig;->e:Ljava/lang/Object;

    check-cast p1, Lflie;

    goto :goto_4

    :cond_8
    sget-object p1, Lflie;->a:Lflie;

    :goto_4
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenkr;

    iget v1, p1, Lflie;->c:I

    invoke-virtual {v0, v1}, Lenkr;->t(I)V

    iget v0, p1, Lflie;->b:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_a

    iget-object p1, p1, Lflie;->d:Lfkko;

    if-nez p1, :cond_9

    sget-object p1, Lfkko;->a:Lfkko;

    :cond_9
    invoke-virtual {p0, p1}, Lemec;->B(Lfkko;)V

    :cond_a
    return-void

    :cond_b
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenkr;

    iget v0, p1, Lflig;->d:I

    if-ne v0, v4, :cond_c

    iget-object p1, p1, Lflig;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    invoke-virtual {p0, v3}, Lenkr;->t(I)V

    return-void

    :cond_d
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lflib;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lflib;

    iput-object p1, p0, Lenkp;->D:Lflib;

    iget-object p1, p0, Lenkp;->C:Lemkk;

    invoke-virtual {p1}, Lemkk;->a()V

    sget-object p1, Levhr;->l:Levhr;

    invoke-virtual {p0, p1}, Lemec;->ak(Levhr;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Levhr;->l:Levhr;

    invoke-virtual {p0, p1}, Lemec;->n(Levhr;)Lflnj;

    move-result-object p1

    iget p2, p1, Lflnj;->c:I

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    iget-object p1, p1, Lflnj;->d:Ljava/lang/Object;

    check-cast p1, Lflnh;

    goto :goto_1

    :cond_1
    sget-object p1, Lflnh;->a:Lflnh;

    :goto_1
    iget p2, p1, Lflnh;->c:I

    invoke-static {p2}, Levht;->a(I)I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    iget-object p0, p0, Lenkp;->C:Lemkk;

    invoke-virtual {p0, p1}, Lemkk;->b(Lflnh;)V

    :cond_3
    :goto_2
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenkr;

    if-nez p0, :cond_0

    new-instance p0, Lenkr;

    invoke-direct {p0}, Lenkr;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final aK()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 5

    sget-object v0, Lflia;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lflia;->b:Lfnau;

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
    check-cast p1, Lflia;

    iget v0, p1, Lflia;->e:I

    invoke-static {v0}, Lflhz;->a(I)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    iget v0, p1, Lflia;->c:I

    if-ne v0, v3, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const-string v4, "OneOf condition active option match missing proto."

    invoke-static {v0, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget v0, p1, Lflia;->c:I

    if-ne v0, v3, :cond_3

    iget-object p1, p1, Lflia;->d:Ljava/lang/Object;

    check-cast p1, Lflhx;

    goto :goto_2

    :cond_3
    sget-object p1, Lflhx;->a:Lflhx;

    :goto_2
    iget p1, p1, Lflhx;->b:I

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenkr;

    iget p0, p0, Lenkr;->e:I

    if-ne p1, p0, :cond_6

    goto :goto_5

    :cond_4
    :goto_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lflia;->e:I

    invoke-static {p1}, Lflhz;->a(I)I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move v1, p1

    :goto_4
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown OneOf Condition: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_6
    move v1, v2

    goto :goto_5

    :cond_7
    invoke-super {p0, p1}, Lemjb;->ai(Lfkiq;)Z

    move-result v1

    :goto_5
    return v1
.end method

.method protected final mF()V
    .locals 1

    iget-object v0, p0, Lenkp;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p0, p0, Lenkp;->C:Lemkk;

    invoke-virtual {p0}, Lemkk;->d()V

    return-void
.end method

.method public final ng(Lemej;Levhp;)V
    .locals 8

    iget-object v0, p0, Lenkp;->C:Lemkk;

    invoke-virtual {v0}, Lemkk;->c()V

    iget-object v0, p0, Lenkp;->B:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenef;

    invoke-virtual {p0}, Lemec;->na()J

    move-result-wide v4

    iget-object v6, p0, Lemjb;->u:Lemiu;

    check-cast v6, Lenkr;

    iget v6, v6, Lenkr;->e:I

    iget-boolean v7, v3, Lenef;->B:Z

    if-nez v7, :cond_0

    iget-object v3, v3, Lemjb;->u:Lemiu;

    check-cast v3, Leneg;

    iget-object v3, v3, Leneg;->e:Lbrm;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lbrm;->h(JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2}, Lemjb;->ng(Lemej;Levhp;)V

    return-void
.end method

.method protected final o()Ljava/lang/Iterable;
    .locals 5

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iget-object v1, p0, Lenkp;->D:Lflib;

    iget-object v1, v1, Lflib;->c:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflij;

    iget v3, v2, Lflij;->c:I

    iget-object v4, p0, Lemjb;->u:Lemiu;

    check-cast v4, Lenkr;

    iget v4, v4, Lenkr;->e:I

    if-ne v3, v4, :cond_0

    iget-object v0, v2, Lflij;->d:Lfnbi;

    :cond_1
    return-object v0
.end method

.method protected final p()Ljava/lang/Iterable;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lenkp;->D:Lflib;

    iget-object p0, p0, Lflib;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflij;

    iget-object v1, v1, Lflij;->d:Lfnbi;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
