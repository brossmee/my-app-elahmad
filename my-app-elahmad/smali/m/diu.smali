.class public final Lm/diu;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/dfy;Lm/deg;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm/dmc;

    invoke-interface {p1}, Lm/deg;->d()Lm/deo;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lm/dmc;-><init>(Lm/deo;Lm/deg;)V

    :try_start_0
    instance-of v1, p0, Lm/dew;

    if-nez v1, :cond_1

    iget-object v1, v0, Lm/dhq;->a:Lm/deo;

    sget-object v2, Lm/dep;->a:Lm/dep;

    if-ne v1, v2, :cond_0

    new-instance v1, Lm/det;

    invoke-direct {v1, v0}, Lm/det;-><init>(Lm/deg;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lm/deu;

    invoke-direct {v2, v0, v1}, Lm/deu;-><init>(Lm/deg;Lm/deo;)V

    move-object v1, v2

    :goto_0
    invoke-static {p0}, Lm/dgv;->a(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v1}, Lm/dfy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lm/dgv;->a(Ljava/lang/Object;)V

    invoke-interface {p0, v0, v0}, Lm/dfy;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Lm/dib;

    invoke-direct {v1, p0}, Lm/dib;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    sget-object v1, Lm/deq;->a:Lm/deq;

    if-ne p0, v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v0, p0}, Lm/dkd;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lm/dke;->b:Lm/dme;

    if-ne p0, v1, :cond_3

    sget-object v1, Lm/deq;->a:Lm/deq;

    goto :goto_3

    :cond_3
    instance-of v1, p0, Lm/dib;

    if-eqz v1, :cond_6

    check-cast p0, Lm/dib;

    iget-object p0, p0, Lm/dib;->b:Ljava/lang/Throwable;

    iget-object p1, v0, Lm/dmc;->d:Lm/deg;

    sget-boolean v0, Lm/diw;->b:Z

    if-eqz v0, :cond_5

    instance-of v0, p1, Lm/dez;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    check-cast p1, Lm/dez;

    invoke-static {p0, p1}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_5
    :goto_2
    throw p0

    :cond_6
    invoke-static {p0}, Lm/dke;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    sget-object p0, Lm/deq;->a:Lm/deq;

    if-ne v1, p0, :cond_7

    invoke-static {p1}, Lm/dfa;->a(Lm/deg;)V

    :cond_7
    return-object v1
.end method

.method public static final b(Lm/deo;)Lm/dit;
    .locals 2

    new-instance v0, Lm/dky;

    sget-object v1, Lm/dju;->b:Lm/djt;

    invoke-interface {p0, v1}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lm/djx;

    invoke-direct {v1}, Lm/djx;-><init>()V

    invoke-interface {p0, v1}, Lm/deo;->plus(Lm/deo;)Lm/deo;

    move-result-object p0

    :cond_0
    invoke-direct {v0, p0}, Lm/dky;-><init>(Lm/deo;)V

    return-object v0
.end method
