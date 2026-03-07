.class public final Leznp;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lehri;Leryc;DLehnb;ZZLehnu;)Leznd;
    .locals 8

    const/4 v0, 0x0

    if-nez p4, :cond_1

    if-eqz p6, :cond_0

    return-object v0

    :cond_0
    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move v5, p5

    move-object v7, p7

    invoke-static/range {v1 .. v7}, Leznp;->b(Lehri;Leryc;DZZLehnu;)Leznd;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lehri;->b()Lehmq;

    move-result-object p2

    move-object p3, p4

    check-cast p3, Lehnc;

    iget-wide p5, p3, Lehnc;->a:D

    invoke-static {p2, p1, p5, p6}, Lehmm;->e(Lehmq;Leryc;D)Lehmm;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1}, Lehmm;->f()Lehmo;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p4, p3, p0}, Lehnb;->b(Lehmo;Lehri;)[D

    move-result-object p0

    if-nez p0, :cond_2

    invoke-interface {p7}, Lehnu;->g()V

    return-object v0

    :cond_2
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lehmm;->f()Lehmo;

    move-result-object p1

    invoke-static {p2, p1, p3, p4}, Leznp;->d(Lehmq;Lehmo;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p3}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {p4}, Lewdx;->e(Ljava/util/Collection;)[B

    move-result-object p3

    new-instance p4, Leznd;

    invoke-static {p2}, Leznp;->c(Lehmq;)Leznc;

    move-result-object p2

    invoke-direct {p4, p1, p0, p3, p2}, Leznd;-><init>([I[D[BLeznc;)V

    invoke-interface {p7}, Lehnu;->f()V

    return-object p4

    :catch_0
    invoke-interface {p7}, Lehnu;->h()V

    return-object v0
.end method

.method public static b(Lehri;Leryc;DZZLehnu;)Leznd;
    .locals 5

    invoke-virtual {p0}, Lehri;->b()Lehmq;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lehmm;->e(Lehmq;Leryc;D)Lehmm;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p4, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lehmk;

    invoke-direct {v2, p1}, Lehmk;-><init>(Lehmm;)V

    invoke-static {v0, v2, p3, v1}, Leznp;->d(Lehmq;Lehmo;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    invoke-static {p3}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {v1}, Lewdx;->e(Ljava/util/Collection;)[B

    move-result-object p2

    goto :goto_1

    :cond_1
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lehmk;

    invoke-direct {v1, p1}, Lehmk;-><init>(Lehmm;)V

    :goto_0
    invoke-interface {v1}, Lehmo;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v1}, Lehmo;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p2

    :cond_3
    invoke-static {p3}, Lewek;->m(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    :goto_1
    array-length p3, p1

    new-array v1, p3, [D

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p3, :cond_4

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Lehri;->a(I)D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Leznj;->b([D)V

    invoke-static {v0}, Leznp;->c(Lehmq;)Leznc;

    move-result-object p0

    if-eqz p4, :cond_5

    new-instance p3, Leznd;

    invoke-direct {p3, p1, v1, p2, p0}, Leznd;-><init>([I[D[BLeznc;)V

    goto :goto_3

    :cond_5
    new-instance p3, Leznd;

    invoke-direct {p3, p1, v1, p0}, Leznd;-><init>([I[DLeznc;)V

    :goto_3
    if-eqz p5, :cond_6

    invoke-interface {p6}, Lehnu;->l()V

    :cond_6
    return-object p3
.end method

.method private static c(Lehmq;)Leznc;
    .locals 11

    new-instance v10, Leznc;

    iget-object v1, p0, Lehmq;->g:Lehmr;

    iget-wide v2, p0, Lehmq;->b:D

    iget-wide v4, p0, Lehmq;->c:D

    iget v6, p0, Lehmq;->d:I

    iget v7, p0, Lehmq;->e:I

    iget-wide v8, p0, Lehmq;->f:D

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Leznc;-><init>(Lehmr;DDIID)V

    return-object v10
.end method

.method private static d(Lehmq;Lehmo;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0, p1}, Lehmq;->o(Lehmo;)Lehmg;

    move-result-object p0

    new-instance p1, Lehmi;

    invoke-direct {p1}, Lehmi;-><init>()V

    :goto_0
    invoke-virtual {p0, p1}, Lehmg;->a(Lehmi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lehmi;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, p1, Lehmi;->c:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget v0, p1, Lehmi;->a:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Leznd;->b(I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-byte v0, Leznd;->a:B

    goto :goto_1

    :cond_0
    int-to-long v0, v0

    invoke-static {v0, v1}, Lewet;->a(J)B

    move-result v0

    goto :goto_1

    :cond_1
    sget-byte v0, Leznd;->a:B

    :goto_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
