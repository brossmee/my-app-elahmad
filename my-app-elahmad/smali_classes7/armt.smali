.class final Larmt;
.super Ljava/lang/Object;


# instance fields
.field public final a:Larnl;

.field public final b:Larmu;

.field public final c:[B

.field public final d:Z

.field public final e:Larnp;


# direct methods
.method public constructor <init>(Larmy;Larjk;Ljava/lang/String;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Larjk;->b:Lfmzd;

    iget-object p2, p2, Larjk;->c:Lfmzd;

    :try_start_0
    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v1, Lfncw;->a:Lfncw;

    sget-object v1, Lfnab;->a:Lfnab;

    sget-object v2, Larjm;->a:Larjm;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v3

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v4, Lfncw;->a:Lfncw;

    invoke-virtual {v4, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v4

    invoke-static {v3}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v5

    invoke-interface {v4, v2, v5, v1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v4, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {v3, v1}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Larjm;
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object p2

    invoke-virtual {p1, v0, p2, p3}, Larmy;->a([B[BLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget p1, v2, Larjm;->b:I

    and-int/lit8 p2, p1, 0x1

    if-eqz p2, :cond_6

    and-int/lit8 p2, p1, 0x2

    if-eqz p2, :cond_5

    and-int/lit8 p2, p1, 0x4

    if-eqz p2, :cond_4

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_3

    new-instance v5, Larnl;

    iget-object p1, v2, Larjm;->d:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    invoke-static {p1}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p1}, Larnl;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Larmt;->a:Larnl;

    new-instance p1, Larmu;

    iget-object p2, v2, Larjm;->c:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object v4

    iget p2, v2, Larjm;->f:I

    int-to-long v6, p2

    iget-object p2, v2, Larjm;->j:Lfmzd;

    invoke-virtual {p2}, Lfmzd;->O()[B

    move-result-object v8

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Larmu;-><init>([BLarnl;J[B)V

    iput-object p1, p0, Larmt;->b:Larmu;

    iget p1, v2, Larjm;->b:I

    and-int/lit8 p1, p1, 0x8

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v2, Larjm;->e:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Larmt;->c:[B

    iget p1, v2, Larjm;->b:I

    and-int/lit8 p3, p1, 0x40

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget p3, v2, Larjm;->h:I

    int-to-long v0, p3

    iget p3, v2, Larjm;->i:I

    int-to-long v3, p3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v0, v5

    add-long/2addr v0, p1

    mul-long/2addr v3, v5

    add-long/2addr p1, v3

    new-instance p3, Larnp;

    invoke-direct {p3, v0, v1, p1, p2}, Larnp;-><init>(JJ)V

    move-object p2, p3

    :goto_2
    iput-object p2, p0, Larmt;->e:Larnp;

    iget-boolean p1, v2, Larjm;->g:Z

    iput-boolean p1, p0, Larmt;->d:Z

    return-void

    :cond_3
    new-instance p0, Larpe;

    iget-object p1, v2, Larjm;->j:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string p2, "expiryTimeSecs"

    invoke-direct {p0, p2, p1}, Larpe;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_4
    new-instance p0, Larpe;

    iget-object p1, v2, Larjm;->j:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string p2, "vmChecksum"

    invoke-direct {p0, p2, p1}, Larpe;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_5
    new-instance p0, Larpe;

    iget-object p1, v2, Larjm;->j:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string p2, "vmUrl"

    invoke-direct {p0, p2, p1}, Larpe;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_6
    new-instance p0, Larpe;

    iget-object p1, v2, Larjm;->j:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string p2, "byteCode"

    invoke-direct {p0, p2, p1}, Larpe;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_7
    new-instance p0, Larpe;

    iget-object p1, v2, Larjm;->j:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->O()[B

    move-result-object p1

    const-string p2, "Creation response signature verification failed."

    invoke-direct {p0, p2, p1}, Larpe;-><init>(Ljava/lang/String;[B)V

    throw p0

    :catch_0
    move-exception p0

    :try_start_4
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_8
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_9
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_a

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_a
    throw p0
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    move-exception p0

    new-instance p1, Larpe;

    invoke-direct {p1, p0}, Larpe;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
