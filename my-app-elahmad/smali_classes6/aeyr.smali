.class public final Laeyr;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UploadBackupBatchResponseParser"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Laeyr;->a:Lameo;

    return-void
.end method

.method public static a(Lfpyw;)Lfrgg;
    .locals 7

    sget-object v0, Lfrgg;->a:Lfrgg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfrgg;

    const/4 v2, 0x2

    iput v2, v1, Lfrgg;->c:I

    iget v2, v1, Lfrgg;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Lfrgg;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfrgg;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lfpyw;->c:Ljava/io/InputStream;

    invoke-static {p0}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, Lfwaj;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v2

    sget-object v4, Lfrgi;->a:Lfrgi;

    array-length v5, p0

    invoke-static {v4, p0, v1, v5, v2}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfrgi;

    goto :goto_0

    :cond_1
    sget-object v2, Lfrgi;->a:Lfrgi;

    array-length v4, p0

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v2, p0, v1, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfrgi;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iget-object v2, p0, Lfrgi;->c:Lfrgg;

    if-nez v2, :cond_2

    sget-object v4, Lfrgg;->a:Lfrgg;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    iget v4, v4, Lfrgg;->c:I

    invoke-static {v4}, Lfrgf;->a(I)I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    if-eq v4, v3, :cond_6

    sget-object v0, Laeyr;->a:Lameo;

    if-nez v2, :cond_4

    sget-object v2, Lfrgg;->a:Lfrgg;

    :cond_4
    iget-object v2, v2, Lfrgg;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Non-OK response message: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lfrgi;->c:Lfrgg;

    if-nez p0, :cond_5

    sget-object p0, Lfrgg;->a:Lfrgg;

    :cond_5
    return-object p0

    :cond_6
    :goto_2
    iget-object v2, p0, Lfrgi;->d:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfrgh;

    iget-object v5, v4, Lfrgh;->b:Lfrgg;

    if-nez v5, :cond_8

    sget-object v6, Lfrgg;->a:Lfrgg;

    goto :goto_3

    :cond_8
    move-object v6, v5

    :goto_3
    iget v6, v6, Lfrgg;->c:I

    invoke-static {v6}, Lfrgf;->a(I)I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v3, :cond_7

    sget-object p0, Laeyr;->a:Lameo;

    if-nez v5, :cond_9

    sget-object v5, Lfrgg;->a:Lfrgg;

    :cond_9
    iget-object v0, v5, Lfrgg;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Non-OK result response message: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v4, Lfrgh;->b:Lfrgg;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    return-object p0

    :cond_b
    iget v1, p0, Lfrgi;->b:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_d

    iget-object p0, p0, Lfrgi;->c:Lfrgg;

    if-eqz p0, :cond_c

    return-object p0

    :cond_c
    :goto_4
    sget-object p0, Lfrgg;->a:Lfrgg;

    return-object p0

    :catch_0
    :cond_d
    return-object v0

    :catch_1
    move-exception p0

    sget-object v2, Laeyr;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to read error body response"

    invoke-virtual {v2, v3, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v0
.end method
