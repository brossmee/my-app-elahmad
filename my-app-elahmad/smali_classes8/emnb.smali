.class public final Lemnb;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lenzd;Lbpor;)Lbpou;
    .locals 11

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v1, Lbpth;->b:Lbpth;

    invoke-interface {v0, v1}, Lbpsz;->b(Lbpth;)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-string v0, "context"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executorService"

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbpoe;->a(Landroid/content/Context;)Lbpob;

    move-result-object v2

    iget-object v0, p3, Lenzd;->a:Lenyy;

    invoke-static {v0}, Lenzh;->b(Lenyy;)Lbpom;

    move-result-object v3

    const/4 v6, -0x1

    const/16 v7, 0x1b00

    move-object v4, p4

    invoke-virtual/range {v2 .. v7}, Lbpob;->e(Lbpom;Lbpor;Ljava/util/concurrent/Executor;II)Lbpoq;

    move-result-object p4

    iget-object v0, p3, Lenzd;->b:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iget-object v3, p3, Lenzd;->d:Ljava/lang/String;

    add-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Lermb;->k(I)Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "Content-Type"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "Authorization"

    invoke-static {v3}, Lemne;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "X-Modality"

    const-string v3, "ANDROID_NATIVE"

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "EES-S7E-Mode"

    const-string v3, "proto"

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    rem-int/lit8 v3, p1, 0x2

    const/4 v4, 0x1

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    const-string v5, "Header arrays must have matching names and values"

    const-string v6, "BE_NU_01"

    const/4 v7, 0x0

    invoke-static {v3, v6, v7, v5}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    move v3, v1

    :goto_2
    if-ge v3, p1, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v4

    const-string v9, "Header names must be non empty."

    const-string v10, "BE_NU_02"

    invoke-static {v8, v10, v7, v9}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lenzh;->a(Ljava/util/Map;)Lbpog;

    move-result-object p1

    invoke-virtual {p4, p1}, Lbpoq;->m(Lbpog;)V

    invoke-virtual {p4, p2}, Lbpoq;->n(Ljava/lang/String;)V

    iget-object p1, p3, Lenzd;->c:[B

    if-eqz p1, :cond_3

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    :goto_3
    sget-object p2, Lbpnt;->a:Lbpnt;

    sget-object p3, Lbpns;->a:Lbpns;

    invoke-virtual {p4, p0, p1, p2, p3}, Lbpoq;->q(Landroid/content/Context;Ljava/nio/ByteBuffer;Lbpnt;Lbpns;)V

    invoke-virtual {p4}, Lbpoq;->a()Lbpou;

    move-result-object p0

    return-object p0
.end method

.method public static final b([B)Lfomn;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_1

    sget-object p0, Lfomn;->a:Lfomn;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfomn;

    const/16 v1, 0x1f6

    iput v1, v0, Lfomn;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfomn;

    goto :goto_0

    :cond_1
    sget-object v0, Lfomn;->a:Lfomn;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfncu;

    invoke-static {p0, v0}, Lemip;->j([BLfncu;)Lfncn;

    move-result-object p0

    check-cast p0, Lfomn;

    :goto_0
    return-object p0
.end method
