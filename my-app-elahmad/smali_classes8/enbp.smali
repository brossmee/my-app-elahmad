.class public final Lenbp;
.super Lemjb;

# interfaces
.implements Lenvy;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final E()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    iget-object v0, p0, Lenbp;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    invoke-virtual {v0}, Lemhq;->j()Lenwa;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v0, Lenwg;

    iget-object v1, v0, Lenwg;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lenwg;->l()V

    return-void
.end method

.method private final a()V
    .locals 2

    iget-object v0, p0, Lenbp;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    invoke-virtual {v0}, Lemfv;->e()Lemhq;

    move-result-object v0

    invoke-virtual {v0}, Lemhq;->j()Lenwa;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    check-cast v0, Lenwg;

    iget-object v1, v0, Lenwg;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lenwg;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Lenwg;->l()V

    return-void
.end method


# virtual methods
.method protected final aB()V
    .locals 0

    invoke-direct {p0}, Lenbp;->E()V

    return-void
.end method

.method protected final aC()V
    .locals 0

    invoke-direct {p0}, Lenbp;->E()V

    return-void
.end method

.method protected final aD()V
    .locals 0

    invoke-direct {p0}, Lenbp;->E()V

    return-void
.end method

.method protected final aE()V
    .locals 1

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    invoke-direct {p0}, Lenbp;->a()V

    :cond_0
    return-void
.end method

.method protected final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenbq;

    if-nez p0, :cond_0

    new-instance p0, Lenbq;

    invoke-direct {p0}, Lenbq;-><init>()V

    :cond_0
    return-object p0
.end method

.method protected final kW()V
    .locals 1

    invoke-super {p0}, Lemiw;->aA()V

    iget-boolean v0, p0, Lemiw;->t:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lenbp;->a()V

    :cond_0
    return-void
.end method

.method public final lu(ILenvv;J)V
    .locals 2

    iget-boolean p3, p0, Lemiw;->t:Z

    if-eqz p3, :cond_b

    const/4 p3, 0x1

    if-eq p1, p3, :cond_5

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p4, 0x4

    if-eq p1, p4, :cond_3

    const/4 p3, 0x5

    if-eq p1, p3, :cond_2

    const/4 p2, 0x6

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_0
    invoke-virtual {p0, p4}, Lemiw;->nq(I)V

    return-void

    :cond_1
    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lemiw;->nq(I)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Lemiw;->nq(I)V

    return-void

    :cond_3
    invoke-virtual {p0, p3}, Lemiw;->nq(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lemiw;->mK()V

    return-void

    :cond_5
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenbq;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p4, p1, Lenbq;->f:Ljava/lang/String;

    iget-object v0, p2, Lenvv;->d:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p2, Lenvv;->d:Ljava/lang/String;

    iput-object p4, p1, Lenbq;->f:Ljava/lang/String;

    move p4, p3

    goto :goto_0

    :cond_6
    const/4 p4, 0x0

    :goto_0
    iget-object v0, p1, Lenbq;->e:Ljava/lang/String;

    iget-object v1, p2, Lenvv;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p4, p2, Lenvv;->a:Ljava/lang/String;

    iput-object p4, p1, Lenbq;->e:Ljava/lang/String;

    move p4, p3

    :cond_7
    iget v0, p1, Lenbq;->g:I

    iget v1, p2, Lenvv;->b:I

    if-eq v0, v1, :cond_8

    iput v1, p1, Lenbq;->g:I

    goto :goto_1

    :cond_8
    move p3, p4

    :goto_1
    iget p4, p1, Lenbq;->h:I

    iget p2, p2, Lenvv;->c:I

    if-eq p4, p2, :cond_9

    iput p2, p1, Lenbq;->h:I

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_a

    :goto_2
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lemiu;->m(Lemej;)V

    :cond_a
    invoke-virtual {p0}, Lemiw;->ax()V

    :cond_b
    return-void
.end method
