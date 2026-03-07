.class public final synthetic Lacqu;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lacqy;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lacqy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqu;->a:Lacqy;

    iput-object p2, p0, Lacqu;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ldzfz;

    iget-object v0, p1, Ldzfz;->a:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lacqu;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object p0, Lacqy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Infinite Data returned no result for %s"

    invoke-interface {p0, p1, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, v1}, Lacqy;->a(Ldzfz;Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Leqsl;->a:Leqsl;

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ldzge;

    iget-object v0, v0, Ldzge;->a:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    const/16 v2, 0x1000

    if-ge v0, v2, :cond_2

    iget-object p0, p0, Lacqu;->a:Lacqy;

    invoke-static {v1}, Lfmzd;->B(Ljava/lang/String;)Lfmzd;

    move-result-object v0

    iget-object p0, p0, Lacqy;->d:Ldzgm;

    iget-object v2, p0, Ldzgm;->c:Landroid/util/LruCache;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Ldzgm;->c:Landroid/util/LruCache;

    iget-object p0, p0, Ldzgm;->b:Ldvgi;

    invoke-interface {p0}, Ldvgi;->d()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    new-instance p0, Ldzgl;

    move-object v6, p1

    check-cast v6, Ldzge;

    invoke-direct {p0, v6, v4, v5}, Ldzgl;-><init>(Ldzge;J)V

    invoke-virtual {v3, v0, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ldzge;

    iget-object p0, p1, Ldzge;->a:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object p1

    sget-object v0, Lacqe;->a:Lacqe;

    check-cast p0, Lfmzd;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v0}, Lfnav;->w()Lfnav;

    move-result-object v0
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    sget-object v2, Lfncw;->a:Lfncw;

    invoke-virtual {v2, v0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v2

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v3

    invoke-interface {v2, v0, v3, p1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v2, v0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 p1, 0x0

    :try_start_4
    invoke-virtual {p0, p1}, Lfmzj;->z(I)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lacqe;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    goto :goto_1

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
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception p0

    sget-object p1, Lacqy;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to parse proto returned by Infinite Data for %s"

    invoke-static {p1, v0, v1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    :goto_1
    return-object p0
.end method
