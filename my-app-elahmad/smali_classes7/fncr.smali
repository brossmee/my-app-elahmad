.class final Lfncr;
.super Ljava/lang/Object;

# interfaces
.implements Lfnde;


# instance fields
.field private final a:Lfncn;

.field private final b:Lfnds;

.field private final c:Z


# direct methods
.method public constructor <init>(Lfnds;Lfncn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfncr;->b:Lfnds;

    instance-of p1, p2, Lfnar;

    iput-boolean p1, p0, Lfncr;->c:Z

    iput-object p2, p0, Lfncr;->a:Lfncn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    iget v1, v0, Lfndt;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    move v1, v3

    move v2, v1

    :goto_0
    iget v4, v0, Lfndt;->b:I

    if-ge v2, v4, :cond_0

    iget-object v4, v0, Lfndt;->c:[I

    aget v4, v4, v2

    invoke-static {v4}, Lfneg;->a(I)I

    move-result v4

    iget-object v5, v0, Lfndt;->d:[Ljava/lang/Object;

    aget-object v5, v5, v2

    check-cast v5, Lfmzd;

    const/4 v6, 0x1

    invoke-static {v6}, Lfmzr;->ab(I)I

    move-result v6

    add-int/2addr v6, v6

    const/4 v7, 0x2

    invoke-static {v7, v4}, Lfmzr;->ac(II)I

    move-result v4

    add-int/2addr v6, v4

    const/4 v4, 0x3

    invoke-static {v4, v5}, Lfmzr;->I(ILfmzd;)I

    move-result v4

    add-int/2addr v6, v4

    add-int/2addr v1, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, v0, Lfndt;->e:I

    :cond_1
    iget-boolean p0, p0, Lfncr;->c:Z

    if-eqz p0, :cond_4

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    iget-object p1, p0, Lfnai;->b:Lfndj;

    iget p1, p1, Lfndj;->b:I

    move v0, v3

    :goto_1
    if-ge v3, p1, :cond_2

    iget-object v2, p0, Lfnai;->b:Lfndj;

    invoke-virtual {v2, v3}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-virtual {p0, v2}, Lfnai;->b(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p1}, Lfndj;->a()Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {p0, v2}, Lfnai;->b(Ljava/util/Map$Entry;)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_2

    :cond_3
    add-int/2addr v1, v0

    :cond_4
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-boolean p0, p0, Lfncr;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    mul-int/lit8 v0, v0, 0x35

    invoke-virtual {p0}, Lfnai;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfncr;->a:Lfncn;

    instance-of v0, p0, Lfnav;

    if-eqz v0, :cond_0

    check-cast p0, Lfnav;

    invoke-virtual {p0}, Lfnav;->w()Lfnav;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lfncn;->dB()Lfncm;

    move-result-object p0

    invoke-interface {p0}, Lfncm;->R()Lfncn;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfncr;->b:Lfnds;

    invoke-virtual {p0, p1}, Lfnds;->e(Ljava/lang/Object;)V

    invoke-static {p1}, Lfnac;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lfndf;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p0, p0, Lfncr;->c:Z

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lfndf;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILfmym;)V
    .locals 10

    move-object v0, p1

    check-cast v0, Lfnav;

    iget-object v1, v0, Lfnav;->ce:Lfndt;

    sget-object v2, Lfndt;->a:Lfndt;

    if-ne v1, v2, :cond_0

    new-instance v1, Lfndt;

    invoke-direct {v1}, Lfndt;-><init>()V

    iput-object v1, v0, Lfnav;->ce:Lfndt;

    :cond_0
    check-cast p1, Lfnar;

    invoke-virtual {p1}, Lfnar;->f()Lfnai;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    if-ge p3, p4, :cond_a

    invoke-static {p2, p3, p5}, Lfmyn;->l([BILfmym;)I

    move-result v4

    iget p3, p5, Lfmym;->a:I

    sget v3, Lfneg;->a:I

    const/4 v5, 0x2

    if-eq p3, v3, :cond_3

    invoke-static {p3}, Lfneg;->b(I)I

    move-result v3

    if-ne v3, v5, :cond_2

    iget-object v2, p5, Lfmym;->d:Lfnab;

    iget-object v3, p0, Lfncr;->a:Lfncn;

    invoke-static {p3}, Lfneg;->a(I)I

    move-result v5

    invoke-virtual {v2, v3, v5}, Lfnab;->c(Lfncn;I)Lfnau;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object p3, v8, Lfnau;->c:Lfncn;

    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v2, p3}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object p3

    invoke-static {p3, p2, v4, p4, p5}, Lfmyn;->f(Lfnde;[BIILfmym;)I

    move-result p3

    iget-object v2, p5, Lfmym;->c:Ljava/lang/Object;

    iget-object v3, v8, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v3, v2}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    move v2, p3

    move-object v3, p2

    move v5, p4

    move-object v6, v1

    move-object v7, p5

    invoke-static/range {v2 .. v7}, Lfmyn;->k(I[BIILfndt;Lfmym;)I

    move-result p3

    :goto_1
    move-object v2, v8

    goto :goto_0

    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Lfmyn;->r(I[BIILfmym;)I

    move-result p3

    goto :goto_0

    :cond_3
    const/4 p3, 0x0

    move-object v3, v0

    :goto_2
    if-ge v4, p4, :cond_8

    invoke-static {p2, v4, p5}, Lfmyn;->l([BILfmym;)I

    move-result v4

    iget v6, p5, Lfmym;->a:I

    invoke-static {v6}, Lfneg;->a(I)I

    move-result v7

    invoke-static {v6}, Lfneg;->b(I)I

    move-result v8

    if-eq v7, v5, :cond_6

    const/4 v9, 0x3

    if-eq v7, v9, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_5

    iget-object v6, v2, Lfnau;->c:Lfncn;

    sget-object v7, Lfncw;->a:Lfncw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v7, v6}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object v6

    invoke-static {v6, p2, v4, p4, p5}, Lfmyn;->f(Lfnde;[BIILfmym;)I

    move-result v4

    iget-object v6, p5, Lfmym;->c:Ljava/lang/Object;

    iget-object v7, v2, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v7, v6}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-ne v8, v5, :cond_7

    invoke-static {p2, v4, p5}, Lfmyn;->c([BILfmym;)I

    move-result v4

    iget-object v3, p5, Lfmym;->c:Ljava/lang/Object;

    check-cast v3, Lfmzd;

    goto :goto_2

    :cond_6
    if-nez v8, :cond_7

    invoke-static {p2, v4, p5}, Lfmyn;->l([BILfmym;)I

    move-result v4

    iget p3, p5, Lfmym;->a:I

    iget-object v2, p5, Lfmym;->d:Lfnab;

    iget-object v6, p0, Lfncr;->a:Lfncn;

    invoke-virtual {v2, v6, p3}, Lfnab;->c(Lfncn;I)Lfnau;

    move-result-object v2

    goto :goto_2

    :cond_7
    :goto_3
    sget v7, Lfneg;->b:I

    if-eq v6, v7, :cond_8

    invoke-static {v6, p2, v4, p4, p5}, Lfmyn;->r(I[BIILfmym;)I

    move-result v4

    goto :goto_2

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {p3, v5}, Lfneg;->c(II)I

    move-result p3

    invoke-virtual {v1, p3, v3}, Lfndt;->e(ILjava/lang/Object;)V

    :cond_9
    move p3, v4

    goto/16 :goto_0

    :cond_a
    if-ne p3, p4, :cond_b

    return-void

    :cond_b
    new-instance p0, Lfnbr;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v0

    invoke-static {p2}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean p0, p0, Lfncr;->c:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    invoke-static {p2}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfnai;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    invoke-virtual {p0}, Lfnai;->i()Z

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;Lfmzk;Lfnab;)V
    .locals 10

    iget-object v0, p0, Lfncr;->b:Lfnds;

    invoke-virtual {v0, p1}, Lfnds;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1}, Lfnac;->b(Ljava/lang/Object;)Lfnai;

    move-result-object v2

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p2}, Lfmzk;->c()I

    move-result v3

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_1

    goto :goto_2

    :cond_1
    iget v3, p2, Lfmzk;->b:I

    sget v5, Lfneg;->a:I

    const/4 v6, 0x0

    if-eq v3, v5, :cond_5

    invoke-static {v3}, Lfneg;->b(I)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lfncr;->a:Lfncn;

    invoke-static {v3}, Lfneg;->a(I)I

    move-result v3

    invoke-virtual {p3, v4, v3}, Lfnab;->c(Lfncn;I)Lfnau;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p2, v3, p3, v2}, Lfnac;->c(Lfmzk;Ljava/lang/Object;Lfnab;Lfnai;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, p2, v6}, Lfnds;->a(Ljava/lang/Object;Lfmzk;I)Z

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lfmzk;->P()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    :goto_2
    check-cast v1, Lfndt;

    invoke-static {p1, v1}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    move-object v5, v3

    move v7, v6

    :cond_6
    :goto_3
    :try_start_1
    invoke-virtual {p2}, Lfmzk;->c()I

    move-result v8

    if-ne v8, v4, :cond_7

    goto :goto_4

    :cond_7
    iget v8, p2, Lfmzk;->b:I

    sget v9, Lfneg;->c:I

    if-ne v8, v9, :cond_8

    invoke-virtual {p2}, Lfmzk;->i()I

    move-result v7

    iget-object v3, p0, Lfncr;->a:Lfncn;

    invoke-virtual {p3, v3, v7}, Lfnab;->c(Lfncn;I)Lfnau;

    move-result-object v3

    goto :goto_3

    :cond_8
    sget v9, Lfneg;->d:I

    if-ne v8, v9, :cond_a

    if-eqz v3, :cond_9

    invoke-static {p2, v3, p3, v2}, Lfnac;->c(Lfmzk;Ljava/lang/Object;Lfnab;Lfnai;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p2}, Lfmzk;->o()Lfmzd;

    move-result-object v5

    goto :goto_3

    :cond_a
    invoke-virtual {p2}, Lfmzk;->P()Z

    move-result v8

    if-nez v8, :cond_6

    :goto_4
    iget v4, p2, Lfmzk;->b:I

    sget v8, Lfneg;->b:I

    if-ne v4, v8, :cond_c

    if-eqz v5, :cond_0

    if-eqz v3, :cond_b

    iget-object v4, v3, Lfnau;->c:Lfncn;

    invoke-interface {v4}, Lfncn;->dB()Lfncm;

    move-result-object v4

    invoke-virtual {v5}, Lfmzd;->k()Lfmzj;

    move-result-object v5

    invoke-interface {v4, v5, p3}, Lfncm;->F(Lfmzj;Lfnab;)V

    iget-object v3, v3, Lfnau;->d:Lfnat;

    invoke-interface {v4}, Lfncm;->R()Lfncn;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Lfmzj;->z(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v1, v7, v5}, Lfnds;->c(Ljava/lang/Object;ILfmzd;)V

    goto/16 :goto_0

    :cond_c
    new-instance p0, Lfnbr;

    const-string p2, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p2}, Lfnbr;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    check-cast v1, Lfndt;

    invoke-static {p1, v1}, Lfnds;->g(Ljava/lang/Object;Lfndt;)V

    throw p0
.end method

.method public final m(Ljava/lang/Object;Lfmzs;)V
    .locals 4

    invoke-static {p1}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    invoke-virtual {p0}, Lfnai;->d()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnat;

    invoke-virtual {v1}, Lfnat;->a()Lfnef;

    move-result-object v2

    sget-object v3, Lfnef;->i:Lfnef;

    if-ne v2, v3, :cond_1

    instance-of v2, v0, Lfnbu;

    if-eqz v2, :cond_0

    iget v1, v1, Lfnat;->a:I

    check-cast v0, Lfnbu;

    iget-object v0, v0, Lfnbu;->a:Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnbw;

    invoke-virtual {v0}, Lfnbx;->a()Lfmzd;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lfmzs;->l(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v1, v1, Lfnat;->a:I

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lfmzs;->l(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Found invalid MessageSet item."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lfnds;->f(Ljava/lang/Object;)Lfndt;

    move-result-object p0

    const/4 p1, 0x0

    :goto_1
    iget v0, p0, Lfndt;->b:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lfndt;->c:[I

    aget v0, v0, p1

    invoke-static {v0}, Lfneg;->a(I)I

    move-result v0

    iget-object v1, p0, Lfndt;->d:[Ljava/lang/Object;

    aget-object v1, v1, p1

    invoke-virtual {p2, v0, v1}, Lfmzs;->l(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method
