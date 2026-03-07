.class final Lezux;
.super Lezrt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 9

    const-string p0, "Expected a long but was "

    invoke-virtual {p1}, Lezwr;->u()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    goto/16 :goto_5

    :cond_0
    :try_start_0
    iget v0, p1, Lezwr;->d:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lezwr;->b()I

    move-result v0

    :cond_1
    const/16 v3, 0xf

    const/4 v4, 0x0

    if-ne v0, v3, :cond_2

    iput v4, p1, Lezwr;->d:I

    iget-object p0, p1, Lezwr;->i:[I

    iget v0, p1, Lezwr;->h:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    iget-wide p0, p1, Lezwr;->e:J

    goto/16 :goto_4

    :cond_2
    const/16 v3, 0x10

    if-ne v0, v3, :cond_3

    iget-object v0, p1, Lezwr;->b:[C

    new-instance v2, Ljava/lang/String;

    iget v3, p1, Lezwr;->c:I

    iget v5, p1, Lezwr;->f:I

    invoke-direct {v2, v0, v3, v5}, Ljava/lang/String;-><init>([CII)V

    iput-object v2, p1, Lezwr;->g:Ljava/lang/String;

    add-int/2addr v3, v5

    iput v3, p1, Lezwr;->c:I

    goto :goto_3

    :cond_3
    const/16 v3, 0xa

    const/16 v5, 0x8

    if-eq v0, v5, :cond_5

    if-eq v0, v2, :cond_5

    if-ne v0, v3, :cond_4

    goto :goto_0

    :cond_4
    const-string p0, "a long"

    invoke-virtual {p1, p0}, Lezwr;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_5
    :goto_0
    if-ne v0, v3, :cond_6

    invoke-virtual {p1}, Lezwr;->k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lezwr;->g:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-ne v0, v5, :cond_7

    const/16 v0, 0x27

    goto :goto_1

    :cond_7
    const/16 v0, 0x22

    :goto_1
    invoke-virtual {p1, v0}, Lezwr;->i(C)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lezwr;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    iget-object v0, p1, Lezwr;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput v4, p1, Lezwr;->d:I

    iget-object v0, p1, Lezwr;->i:[I

    iget v5, p1, Lezwr;->h:I

    add-int/lit8 v5, v5, -0x1

    aget v6, v0, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v0, v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-wide p0, v2

    goto :goto_4

    :catch_0
    :goto_3
    const/16 v0, 0xb

    :try_start_2
    iput v0, p1, Lezwr;->d:I

    iget-object v0, p1, Lezwr;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v5, v2

    long-to-double v7, v5

    cmpl-double v0, v7, v2

    if-nez v0, :cond_8

    iput-object v1, p1, Lezwr;->g:Ljava/lang/String;

    iput v4, p1, Lezwr;->d:I

    iget-object p0, p1, Lezwr;->i:[I

    iget p1, p1, Lezwr;->h:I

    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p0, p1

    move-wide p0, v5

    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    return-object v1

    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    iget-object v1, p1, Lezwr;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lezwr;->g()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    new-instance p1, Lezro;

    invoke-direct {p1, p0}, Lezro;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/lang/Number;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lezwt;->k(J)V

    return-void
.end method
