.class public final Lenlo;
.super Lenky;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenky;-><init>(Lemff;)V

    return-void
.end method

.method private final bb()V
    .locals 4

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object v0

    check-cast v0, Lenlb;

    iget-object v0, v0, Lemjb;->u:Lemiu;

    check-cast v0, Lenlk;

    invoke-virtual {v0}, Lenlk;->z()Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    iget v1, v0, Lenlj;->i:I

    if-ne v1, v2, :cond_0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lenlj;->w(IZ)V

    :cond_0
    iget v1, v0, Lenlj;->i:I

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    iget-boolean v0, v0, Lenlj;->f:Z

    invoke-super {p0}, Lenky;->ba()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-super {p0, v3, v0}, Lenky;->a(ZZ)V

    return-void

    :cond_1
    invoke-super {p0, v0}, Lenky;->aZ(Z)V

    return-void

    :cond_2
    iget-boolean v0, v0, Lenlj;->f:Z

    invoke-virtual {p0, v3, v0}, Lenky;->aX(ZZ)V

    return-void
.end method


# virtual methods
.method protected final Z(Lflgg;Lflgg;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenky;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfllf;->b:Lfnau;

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
    check-cast p1, Lfllf;

    iget-object p2, p1, Lfllf;->d:Lfnbo;

    iget-object v0, p1, Lfllf;->c:Lfnbo;

    invoke-virtual {p0, p2, v0}, Lenky;->aY(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p2

    check-cast p2, Lenlb;

    iget-object p2, p2, Lemjb;->u:Lemiu;

    check-cast p2, Lenlj;

    iget p2, p2, Lenlj;->i:I

    const v0, 0x1

    if-ne p2, v0, :cond_3

    iget p1, p1, Lfllf;->e:I

    invoke-static {p1}, Lflle;->a(I)I

    move-result p1

    const/4 p2, 0x2

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    if-ne p1, p2, :cond_2

    const/4 p2, 0x3

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p1

    check-cast p1, Lenlb;

    iget-object p1, p1, Lemjb;->u:Lemiu;

    check-cast p1, Lenlj;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Lenlj;->w(IZ)V

    :cond_3
    invoke-direct {p0}, Lenlo;->bb()V

    return-void
.end method

.method protected final aS()V
    .locals 0

    invoke-direct {p0}, Lenlo;->bb()V

    return-void
.end method
