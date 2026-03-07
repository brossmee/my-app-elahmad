.class public final Lenmk;
.super Lemjb;


# instance fields
.field private B:Lflmf;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method


# virtual methods
.method protected final I()V
    .locals 5

    iget-object v0, p0, Lenmk;->B:Lflmf;

    iget-object v0, v0, Lflmf;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgk;

    iget-object v2, p0, Lenmk;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    iget-wide v3, v1, Lfkgk;->b:J

    invoke-virtual {v2, v3, v4}, Lemei;->i(J)Lemec;

    move-result-object v1

    invoke-virtual {v1, p0}, Lemec;->aq(Lenmk;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lenmk;->B:Lflmf;

    iget-object v0, v0, Lflmf;->c:Lfnbi;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lenmk;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    invoke-virtual {v3, v1, v2}, Lemei;->i(J)Lemec;

    move-result-object v1

    invoke-virtual {v1, p0}, Lemec;->aq(Lenmk;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenml;

    invoke-virtual {p0}, Lenmk;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lemiz;->w(Ljava/lang/String;)V

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lflmf;->b:Lfnau;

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
    check-cast p1, Lflmf;

    iput-object p1, p0, Lenmk;->B:Lflmf;

    return-void
.end method

.method public final a()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lenmk;->B:Lflmf;

    iget-object v1, v1, Lflmf;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lenmk;->B:Lflmf;

    iget-object v1, v1, Lflmf;->d:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfkgk;

    iget-object v3, p0, Lenmk;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    iget-wide v4, v2, Lfkgk;->b:J

    invoke-virtual {v3, v4, v5}, Lemei;->i(J)Lemec;

    move-result-object v3

    iget-object v2, v2, Lfkgk;->c:Lfnbf;

    invoke-virtual {v3, v2}, Lemec;->s(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lenmk;->B:Lflmf;

    iget-object v1, v1, Lflmf;->c:Lfnbi;

    invoke-interface {v1}, Lfnbi;->size()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lenmk;->B:Lflmf;

    iget-object v1, v1, Lflmf;->c:Lfnbi;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lenmk;->a:Lemff;

    iget-object v4, v4, Lemff;->b:Lemei;

    invoke-virtual {v4, v2, v3}, Lemei;->i(J)Lemec;

    move-result-object v2

    invoke-virtual {v2}, Lemec;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v1, "BE_TTC_01"

    const-string v2, "ChildDataReference or childDataFieldReference is required."

    invoke-virtual {p0, v1, v2}, Lemec;->J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lenmk;->B:Lflmf;

    iget-object p0, p0, Lflmf;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenml;

    if-nez p0, :cond_0

    new-instance p0, Lenml;

    invoke-direct {p0}, Lenml;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final mF()V
    .locals 5

    iget-object v0, p0, Lenmk;->B:Lflmf;

    iget-object v0, v0, Lflmf;->d:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgk;

    iget-object v2, p0, Lenmk;->a:Lemff;

    iget-object v2, v2, Lemff;->b:Lemei;

    iget-wide v3, v1, Lfkgk;->b:J

    invoke-virtual {v2, v3, v4}, Lemei;->f(J)Lemec;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lemec;->ar(Lenmk;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lenmk;->B:Lflmf;

    iget-object v0, v0, Lflmf;->c:Lfnbi;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lenmk;->a:Lemff;

    iget-object v3, v3, Lemff;->b:Lemei;

    invoke-virtual {v3, v1, v2}, Lemei;->f(J)Lemec;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0}, Lemec;->ar(Lenmk;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenml;

    iget-object p0, p0, Lemiz;->e:Ljava/lang/String;

    return-object p0
.end method
