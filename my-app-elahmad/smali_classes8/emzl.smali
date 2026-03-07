.class public final Lemzl;
.super Lemjb;


# instance fields
.field B:Lfkka;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 2

    sget-object v0, Lfkkf;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lfkkf;->b:Lfnau;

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
    check-cast p1, Lfkkf;

    iget v0, p1, Lfkkf;->e:I

    invoke-static {v0}, Lfkkd;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkkf;->e:I

    invoke-static {p1}, Lfkkd;->a(I)I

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

    const-string v1, "Unknown Filterable ResultingAction: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemzm;

    iget v0, p1, Lfkkf;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lfkkf;->d:Ljava/lang/Object;

    check-cast p1, Lfkke;

    goto :goto_2

    :cond_4
    sget-object p1, Lfkke;->a:Lfkke;

    :goto_2
    iget-object p1, p1, Lfkke;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lemzm;->t(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    sget-object v0, Lfkka;->b:Lfnau;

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
    check-cast v0, Lfkka;

    iput-object v0, p0, Lemzl;->B:Lfkka;

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 5

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lemzm;

    if-nez p1, :cond_0

    new-instance p1, Lemzm;

    invoke-direct {p1}, Lemzm;-><init>()V

    :cond_0
    iget-object p0, p0, Lemzl;->B:Lfkka;

    iget-object p0, p0, Lfkka;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfkjz;

    iget-object v1, v0, Lfkjz;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v2, p1, Lemzm;->e:Lbrm;

    iget-wide v3, v0, Lfkjz;->b:J

    invoke-virtual {v2, v3, v4, v1}, Lbrm;->h(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method
