.class public final Lajod;
.super Lajoi;


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, Lajoh;->a:Lajoh;

    sget-object v1, Lajlq;->e:Lajlq;

    sget-object v2, Lflzk;->a:Lflzk;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    sget-object v4, Lfben;->a:Lfben;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-direct {p0, v0, v1, v2, v3}, Lajoi;-><init>(Lajoh;Lajlq;Lfncu;Lfncu;)V

    return-void
.end method

.method public static final j(Lflzk;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lakeo;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfmag;->a:Lfmag;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflzk;->a:Lflzk;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfmag;->d:Ljava/lang/Object;

    const v1, 0xbd0b9

    iput v1, v2, Lfmag;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    iget-wide v1, p0, Lflzk;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lajov;->a(Lfncn;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-wide v0, p0, Lflzk;->d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected final bridge synthetic a(Lfncn;)Lajnu;
    .locals 1

    check-cast p1, Lflzk;

    new-instance p0, Lajnq;

    invoke-static {p1}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lajnq;-><init>(Ljava/lang/String;Lflzk;)V

    return-object p0
.end method

.method public final b(Lajwp;Lajnu;Lequn;)Lajwo;
    .locals 7

    iget-object p3, p0, Lajod;->b:Lajlq;

    iget-object v0, p2, Lajnu;->a:Lajlq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    invoke-static {p3}, Lamdo;->b(Z)V

    const/16 p3, 0x301

    :try_start_0
    iget-object v0, p2, Lajnu;->c:Lfncn;

    invoke-interface {v0}, Lfncn;->n()Lfmzd;

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lflzk;->a:Lflzk;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_a

    :try_start_1
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v6

    invoke-interface {v5, v4, v6, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_9
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    invoke-virtual {v0, v2}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lflzk;

    invoke-static {v4}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lajod;->d:Lfncu;

    iget-object v0, p1, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    invoke-interface {p0, v0, v3}, Lfncu;->m(Lfmzd;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfben;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    sget-object p0, Lfmag;->a:Lfmag;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p2, Lajnu;->c:Lfncn;

    invoke-interface {p2}, Lfncn;->n()Lfmzd;

    move-result-object p2

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v4, Lflzk;->a:Lflzk;

    invoke-virtual {p2}, Lfmzd;->k()Lfmzj;

    move-result-object p2

    invoke-virtual {v4}, Lfnav;->w()Lfnav;

    move-result-object v4
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_a

    :try_start_4
    sget-object v5, Lfncw;->a:Lfncw;

    invoke-virtual {v5, v4}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v5

    invoke-static {p2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v6

    invoke-interface {v5, v4, v6, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v5, v4}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lfndr; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {p2, v2}, Lfmzj;->z(I)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    invoke-static {v4}, Lfnav;->M(Lfnav;)V

    check-cast v4, Lflzk;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmag;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, p2, Lfmag;->d:Ljava/lang/Object;

    const v2, 0xbd0b9

    iput v2, p2, Lfmag;->c:I

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfben;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmag;

    sget-object v2, Lfben;->a:Lfben;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lfben;->f:Lfmag;

    iget p0, p2, Lfben;->b:I

    or-int/2addr p0, v1

    iput p0, p2, Lfben;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    new-instance p2, Lajwo;

    invoke-direct {p2, p1}, Lajwo;-><init>(Lajwp;)V

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iput-object p0, p2, Lajwo;->c:Lfmzd;

    return-object p2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_3
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_4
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

    if-eqz p1, :cond_5

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_5
    throw p0

    :cond_6
    new-instance p0, Lajqx;

    const-string p1, "The merged data has a different id."

    invoke-direct {p0, p3, p1}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_5
    move-exception p0

    throw p0

    :catch_6
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_7
    throw p0

    :catch_7
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_8
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_9
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_9

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_9
    throw p0
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_a

    :catch_a
    move-exception p0

    new-instance p1, Lajqx;

    const-string p2, "Unable to parse sync proto bytes."

    invoke-direct {p1, p3, p2, p0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method protected final bridge synthetic c(Lfncn;)Lerhf;
    .locals 0

    check-cast p1, Lflzk;

    invoke-static {p1}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lerpp;

    invoke-direct {p1, p0}, Lerpp;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final bridge synthetic d(Lfncn;)Lfncn;
    .locals 1

    check-cast p1, Lfben;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfben;

    sget-object v0, Lfben;->a:Lfben;

    const/4 v0, 0x0

    iput-object v0, p1, Lfben;->f:Lfmag;

    iget v0, p1, Lfben;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p1, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    return-object p0
.end method

.method protected final bridge synthetic e(Lfncn;)Lfncn;
    .locals 0

    check-cast p1, Lflzk;

    return-object p1
.end method

.method protected final bridge synthetic f(Lfncn;Lequn;)Lfncn;
    .locals 0

    check-cast p1, Lfben;

    iget-object p0, p1, Lfben;->f:Lfmag;

    if-nez p0, :cond_0

    sget-object p0, Lfmag;->a:Lfmag;

    :cond_0
    iget p1, p0, Lfmag;->c:I

    const p2, 0xbd0b9

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Lfmag;->d:Ljava/lang/Object;

    check-cast p0, Lflzk;

    goto :goto_0

    :cond_1
    sget-object p0, Lflzk;->a:Lflzk;

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic g(Lfncn;Lequn;)Lfncn;
    .locals 1

    check-cast p1, Lflzk;

    invoke-static {}, Lakeo;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfben;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfben;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, Lfben;->a:Lfben;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-static {p1}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfben;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lfben;->c:Ljava/lang/String;

    :goto_0
    sget-object p2, Lfmag;->a:Lfmag;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmag;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfmag;->d:Ljava/lang/Object;

    const p1, 0xbd0b9

    iput p1, v0, Lfmag;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmag;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfben;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lfben;->f:Lfmag;

    iget p1, p2, Lfben;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfben;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfben;

    return-object p0
.end method

.method public final bridge synthetic h(Lfncn;)Ljava/lang/String;
    .locals 0

    check-cast p1, Lflzk;

    invoke-static {p1}, Lajod;->j(Lflzk;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic i(Lfncn;)V
    .locals 0

    check-cast p1, Lflzk;

    return-void
.end method
