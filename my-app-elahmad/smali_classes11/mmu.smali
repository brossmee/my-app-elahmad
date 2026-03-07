.class public final Lmmu;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Lmmy;
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "cannot check status on empty or null bundle"

    invoke-static {v0, v1}, Lnaf;->b(ZLjava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lmmw;->c([B)Lmmw;

    move-result-object p0

    new-instance v8, Lmmy;

    iget-object v0, p0, Lmmw;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lmmw;->e:Lmmx;

    iget v7, p0, Lmmw;->d:I

    iget v2, v0, Lmmx;->a:I

    iget-wide v3, v0, Lmmx;->b:J

    iget-wide v5, v0, Lmmx;->c:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lmmy;-><init>(IIJJI)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v8

    :catch_0
    move-exception p0

    new-instance v0, Lmun;

    invoke-direct {v0, p0}, Lmun;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b([B)Lmnd;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "cannot generate credential from empty or null bundle"

    invoke-static {v1, v2}, Lnaf;->b(ZLjava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lmmw;->c([B)Lmmw;

    move-result-object p0

    iget-object v1, p0, Lmmw;->c:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmmw;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lmnd;

    new-instance v3, Lmna;

    iget-object v4, p0, Lmmw;->b:Lmmz;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmnc;

    invoke-direct {v3, v4, v0}, Lmna;-><init>(Lmmz;Lmnc;)V

    invoke-virtual {p0, v1}, Lmmw;->b(Ljava/util/List;)Lmmw;

    move-result-object p0

    invoke-virtual {p0}, Lmmw;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnag;->n(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v2, v3, p0}, Lmnd;-><init>(Lmna;[B)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v2, Lmnd;

    new-instance v0, Lmna;

    iget-object v1, p0, Lmmw;->b:Lmmz;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3}, Lmna;-><init>(Lmmz;Lmnc;)V

    invoke-virtual {p0}, Lmmw;->d()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnag;->n(Ljava/lang/String;)[B

    move-result-object p0

    invoke-direct {v2, v0, p0}, Lmnd;-><init>(Lmna;[B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Lmun;

    invoke-direct {v0, p0}, Lmun;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static c(Lmna;I)Lmne;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lmna;->b:Lmnc;

    iget-object v1, v1, Lmnc;->d:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const-string v4, "credential and it\'s CAVV key cannot be null"

    invoke-static {v1, v4}, Lnaf;->a(ZLjava/lang/String;)V

    new-instance v1, Lmne;

    invoke-virtual/range {p0 .. p0}, Lmna;->f()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lmna;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lnak;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v0, Lmna;->a:Lmmz;

    const-string v7, "CAVV_Key_Indicator"

    invoke-virtual {v6, v7}, Lmmz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnag;->l(Ljava/lang/String;)[B

    move-result-object v6

    aget-byte v6, v6, v3

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lnak;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8

    invoke-static {v9, v10}, Lnak;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lmna;->l()[B

    move-result-object v11

    new-array v12, v2, [B

    aput-byte v6, v12, v3

    invoke-virtual {v0, v7}, Lmna;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnag;->f(Ljava/lang/String;)[B

    move-result-object v13

    invoke-static {v7}, Lnag;->f(Ljava/lang/String;)[B

    move-result-object v14

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Lmna;->e(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string/jumbo v9, "yyMMdd"

    invoke-direct {v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-string v9, "UTC"

    invoke-static {v9}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lnak;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lnag;->f(Ljava/lang/String;)[B

    move-result-object v15

    new-array v2, v2, [B

    aput-byte v3, v2, v3

    move-object/from16 v17, v2

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lnag;->h([Ljava/lang/Object;)[B

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lmna;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v5, v2, v0}, Lmne;-><init>(II[BLjava/lang/String;)V

    return-object v1
.end method
