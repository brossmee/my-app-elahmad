.class public final Lemxh;
.super Ljava/lang/Object;


# direct methods
.method public static final a([BLfkun;Lfktw;)[B
    .locals 5

    const-string v0, "finishAction"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldqlr;->a:Ldqlr;

    sget-object v2, Lfnab;->a:Lfnab;

    sget-object v2, Lfncw;->a:Lfncw;

    array-length v2, p0

    sget-object v3, Lfnab;->a:Lfnab;

    const/4 v4, 0x0

    invoke-static {v1, p0, v4, v2, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Ldqlr;

    const-string v1, "parseFrom(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lemxh;->b(Ldqlr;)V

    if-eqz p2, :cond_1

    iget-object p0, p2, Lfktw;->c:Lfnbo;

    const-string p2, "getDataValueList(...)"

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkgr;

    iget-wide v2, v1, Lfkgr;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lggai;

    invoke-direct {v3, v2, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lggby;->a:Lggby;

    :cond_2
    new-instance p2, Lemxe;

    invoke-direct {p2, p0}, Lemxe;-><init>(Ljava/util/Map;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ldqlt;->a:Ldqlt;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    const-string v0, "newBuilder(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lfkun;->c:I

    invoke-static {v0}, Lfkum;->b(I)Lfkum;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfkum;->a:Lfkum;

    :cond_3
    invoke-virtual {v0}, Lfkum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    iget-object p1, p1, Lfkun;->e:Lfkcc;

    if-nez p1, :cond_4

    sget-object p1, Lfkcc;->a:Lfkcc;

    :cond_4
    iget p2, p1, Lfkcc;->b:I

    if-ne p2, v1, :cond_5

    iget-object p1, p1, Lfkcc;->c:Ljava/lang/Object;

    check-cast p1, Lfmzd;

    goto :goto_1

    :cond_5
    sget-object p1, Lfmzd;->b:Lfmzd;

    :goto_1
    sget-object p2, Ldqls;->a:Ldqls;

    const/4 v0, 0x7

    invoke-virtual {p2, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfncu;

    invoke-static {p1, p2}, Lemip;->g(Lfmzd;Lfncu;)Lfncn;

    move-result-object p1

    check-cast p1, Ldqls;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget p1, p1, Ldqls;->c:I

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p2, p0, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Ldqlt;

    iget v2, v0, Ldqlt;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Ldqlt;->b:I

    iput p1, v0, Ldqlt;->h:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Ldqlt;

    iget p2, p1, Ldqlt;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Ldqlt;->b:I

    iput v1, p1, Ldqlt;->g:I

    goto/16 :goto_3

    :cond_8
    iget-object p1, p2, Lemxe;->a:Ljava/util/Map;

    const-wide/16 v2, -0x64

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkgr;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object p2, Lfkmh;->b:Lfnau;

    invoke-virtual {p1, p2}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v0, p2, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, p2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    const-string p2, "getExtension(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfkmh;

    iget-object p2, p1, Lfkmh;->d:Ljava/lang/String;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Ldqlt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ldqlt;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Ldqlt;->b:I

    iput-object p2, v2, Ldqlt;->c:Ljava/lang/String;

    iget-object p2, p1, Lfkmh;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Ldqlt;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Ldqlt;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Ldqlt;->b:I

    iput-object p2, v0, Ldqlt;->d:Ljava/lang/String;

    iget p2, p1, Lfkmh;->c:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_10

    iget-object p2, p1, Lfkmh;->e:Leprz;

    if-nez p2, :cond_c

    sget-object p2, Leprz;->a:Leprz;

    :cond_c
    iget p2, p2, Leprz;->d:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_d
    iget-object v0, p0, Lfnao;->b:Lfnav;

    move-object v2, v0

    check-cast v2, Ldqlt;

    iget v3, v2, Ldqlt;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Ldqlt;->b:I

    iput p2, v2, Ldqlt;->e:I

    iget-object p1, p1, Lfkmh;->e:Leprz;

    if-nez p1, :cond_e

    sget-object p1, Leprz;->a:Leprz;

    :cond_e
    iget p1, p1, Leprz;->c:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_f

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_f
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Ldqlt;

    iget v0, p2, Ldqlt;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p2, Ldqlt;->b:I

    iput p1, p2, Ldqlt;->f:I

    :cond_10
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_11
    iget-object p1, p0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Ldqlt;

    iget v0, p2, Ldqlt;->b:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p2, Ldqlt;->b:I

    iput v1, p2, Ldqlt;->g:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_12
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Ldqlt;

    iget p2, p1, Ldqlt;->b:I

    or-int/lit8 p2, p2, 0x20

    iput p2, p1, Ldqlt;->b:I

    const/4 p2, -0x1

    iput p2, p1, Ldqlt;->h:I

    :goto_3
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Ldqlt;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldqlr;)V
    .locals 3

    iget v0, p0, Ldqlr;->e:I

    invoke-static {v0}, Ldqll;->b(I)Ldqll;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ldqll;->a:Ldqll;

    :cond_0
    invoke-virtual {v0}, Ldqll;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p0, p0, Ldqlr;->e:I

    invoke-static {p0}, Ldqll;->b(I)Ldqll;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Ldqll;->a:Ldqll;

    :cond_1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Unknown static page type: %d."

    invoke-static {v2, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "format(...)"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method
