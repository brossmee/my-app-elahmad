.class public final synthetic Lacqm;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lacqy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lacqy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqm;->a:Lacqy;

    iput-object p2, p0, Lacqm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 4

    check-cast p1, Ldzfz;

    iget-object v0, p0, Lacqm;->b:Ljava/lang/String;

    invoke-static {p1, v0}, Lacqy;->a(Ldzfz;Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    check-cast p0, Ldzge;

    iget-object p0, p0, Ldzge;->a:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v1, Lacqe;->a:Lacqe;

    check-cast p0, Lfmzd;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v1}, Lfnav;->w()Lfnav;

    move-result-object v1
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v1}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v3

    invoke-interface {v2, v1, v3, p1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v2, v1}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p1, 0x0

    :try_start_2
    invoke-virtual {p0, p1}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Lacqe;

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_0
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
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

    if-eqz p1, :cond_2

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_2
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    move-exception p0

    sget-object p1, Lacqy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v1, "Failed to parse proto returned by Infinite Data for %s"

    invoke-static {p1, v1, v0, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_0
    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lacqm;->a:Lacqy;

    invoke-static {}, Ldzfx;->a()Ldzfw;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p1, Ldzfw;->a:I

    invoke-virtual {p1}, Ldzfw;->a()Ldzfx;

    move-result-object p1

    invoke-static {v0}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v1

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    iget-object v2, p0, Lacqy;->c:Ldzib;

    invoke-virtual {v2, v1, p1}, Ldzib;->a(Ljava/lang/Iterable;Ldzfx;)Lewix;

    move-result-object p1

    new-instance v1, Lacqu;

    invoke-direct {v1, p0, v0}, Lacqu;-><init>(Lacqy;Ljava/lang/String;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p1, v1, p0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_1
    return-object p0
.end method
