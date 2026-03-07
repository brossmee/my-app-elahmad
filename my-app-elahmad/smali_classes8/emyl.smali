.class public final Lemyl;
.super Lemjb;


# instance fields
.field B:J

.field private C:Lfkfb;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final a()Lemyn;
    .locals 3

    iget-object v0, p0, Lemyl;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v1, p0, Lemyl;->B:J

    invoke-virtual {v0, v1, v2}, Lemei;->q(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lemyl;->a:Lemff;

    iget-object v0, v0, Lemff;->b:Lemei;

    iget-wide v1, p0, Lemyl;->B:J

    const-class p0, Lemyn;

    invoke-virtual {v0, v1, v2, p0}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object p0

    check-cast p0, Lemyn;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 2

    sget-object v0, Lfkfm;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfkfm;->b:Lfnau;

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
    check-cast p1, Lfkfm;

    iget v0, p1, Lfkfm;->e:I

    invoke-static {v0}, Lfkfk;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    iget v0, p1, Lfkfm;->c:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lfkfm;->d:Ljava/lang/Object;

    check-cast p1, Lfkfl;

    goto :goto_1

    :cond_2
    sget-object p1, Lfkfl;->a:Lfkfl;

    :goto_1
    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lemym;

    iget v1, p1, Lfkfl;->c:I

    invoke-static {v1}, Lfkfd;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-virtual {v0, v1}, Lemym;->t(I)V

    iget v0, p1, Lfkfl;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget-object p1, p1, Lfkfl;->d:Lfkko;

    if-nez p1, :cond_4

    sget-object p1, Lfkko;->a:Lfkko;

    :cond_4
    invoke-virtual {p0, p1}, Lemec;->B(Lfkko;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-super {p0, p1}, Lemjb;->C(Lfkjq;)V

    return-void
.end method

.method protected final I()V
    .locals 2

    invoke-direct {p0}, Lemyl;->a()Lemyn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lemyn;->a(Lemyl;)V

    :cond_0
    iget-object v0, p0, Lemyl;->C:Lfkfb;

    iget v1, v0, Lfkfb;->c:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lfkfb;->d:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    :goto_0
    iput-wide v0, p0, Lemyl;->B:J

    invoke-direct {p0}, Lemyl;->a()Lemyn;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lemyn;->q:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lemyl;->B:J

    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkfb;->b:Lfnau;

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
    check-cast p1, Lfkfb;

    iput-object p1, p0, Lemyl;->C:Lfkfb;

    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lemym;

    if-nez p0, :cond_0

    new-instance p0, Lemym;

    invoke-direct {p0}, Lemym;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final mF()V
    .locals 1

    invoke-direct {p0}, Lemyl;->a()Lemyn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lemyn;->a(Lemyl;)V

    :cond_0
    return-void
.end method

.method public final ng(Lemej;Levhp;)V
    .locals 8

    invoke-direct {p0}, Lemyl;->a()Lemyn;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lemjb;->u:Lemiu;

    check-cast v1, Lemym;

    iget v1, v1, Lemym;->e:I

    iget-boolean v2, v0, Lemyn;->s:Z

    if-nez v2, :cond_6

    const/4 v2, 0x1

    iput-boolean v2, v0, Lemyn;->s:Z

    iget-object v3, v0, Lemyn;->r:Lfkfh;

    iget v3, v3, Lfkfh;->c:I

    invoke-static {v3}, Lfkfg;->a(I)I

    move-result v3

    if-nez v3, :cond_0

    move v3, v2

    :cond_0
    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x0

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    goto :goto_2

    :cond_1
    if-ne v1, v2, :cond_5

    iget-object v1, v0, Lemyn;->q:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemyl;

    if-eq v6, p0, :cond_2

    iget-object v7, v6, Lemjb;->u:Lemiu;

    check-cast v7, Lemym;

    iget v7, v7, Lemym;->e:I

    if-ne v7, v2, :cond_2

    invoke-virtual {v6}, Lemec;->an()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, v6, Lemjb;->u:Lemiu;

    check-cast v6, Lemym;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lemym;->t(I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lemyn;->q:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lemyl;

    if-eq v6, p0, :cond_4

    iget-object v6, v6, Lemjb;->u:Lemiu;

    check-cast v6, Lemym;

    invoke-virtual {v6, v1}, Lemym;->t(I)V

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iput-boolean v4, v0, Lemyn;->s:Z

    :cond_6
    invoke-super {p0, p1, p2}, Lemjb;->ng(Lemej;Levhp;)V

    return-void
.end method
