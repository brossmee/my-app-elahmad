.class final Lnsw;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:I

.field f:I

.field final synthetic g:Lnsx;

.field final synthetic h:Lggfn;


# direct methods
.method public constructor <init>(Lnsx;Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lnsw;->g:Lnsx;

    iput-object p2, p0, Lnsw;->h:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lnsw;

    invoke-virtual {p0, p1}, Lnsw;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lnsw;->f:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget v0, p0, Lnsw;->e:I

    iget-object p0, p0, Lnsw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p1

    goto/16 :goto_c

    :cond_0
    iget v0, p0, Lnsw;->e:I

    iget-object v1, p0, Lnsw;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object p0, p0, Lnsw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_b

    :cond_1
    iget v0, p0, Lnsw;->e:I

    iget-object p0, p0, Lnsw;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget v1, p0, Lnsw;->e:I

    iget-object v4, p0, Lnsw;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lnsw;->a:Ljava/lang/Object;

    check-cast v5, Lgggu;

    :try_start_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move p1, v1

    goto/16 :goto_5

    :catchall_1
    move-exception p1

    goto/16 :goto_a

    :catch_0
    move-exception p1

    goto/16 :goto_8

    :cond_3
    iget-object v1, p0, Lnsw;->a:Ljava/lang/Object;

    check-cast v1, Lgggu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    move-object v5, v1

    goto/16 :goto_4

    :cond_4
    iget-object v1, p0, Lnsw;->d:Ljava/lang/Object;

    iget-object v6, p0, Lnsw;->c:Ljava/lang/Object;

    iget-object v8, p0, Lnsw;->b:Ljava/lang/Object;

    check-cast v8, Lgggu;

    iget-object v9, p0, Lnsw;->a:Ljava/lang/Object;

    check-cast v9, Lgggu;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance v9, Lgggu;

    invoke-direct {v9}, Lgggu;-><init>()V

    new-instance v8, Lgggu;

    invoke-direct {v8}, Lgggu;-><init>()V

    iget-object p1, p0, Lnsw;->g:Lnsx;

    iput-object v9, p0, Lnsw;->a:Ljava/lang/Object;

    iput-object v8, p0, Lnsw;->b:Ljava/lang/Object;

    iput-object p1, p0, Lnsw;->c:Ljava/lang/Object;

    iget-object v1, p1, Lnsx;->b:Lghbi;

    iput-object v1, p0, Lnsw;->d:Ljava/lang/Object;

    iput v6, p0, Lnsw;->f:I

    invoke-virtual {v1, p0}, Lghbi;->b(Lggdk;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_b

    move-object v6, p1

    :goto_1
    :try_start_3
    move-object p1, v6

    check-cast p1, Lnsx;

    iget-object p1, p1, Lnsx;->a:Lggqt;

    if-nez p1, :cond_6

    sget-object p0, Lggau;->a:Lggau;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    return-object p0

    :cond_6
    :try_start_4
    iput-object p1, v9, Lgggu;->a:Ljava/lang/Object;

    const/4 p1, 0x7

    const/4 v10, 0x0

    invoke-static {v10, v10, p1}, Lggqv;->a(III)Lggqt;

    move-result-object p1

    iput-object p1, v8, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, v8, Lgggu;->a:Ljava/lang/Object;

    if-nez p1, :cond_7

    const-string p1, "sendChannel"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_2

    :cond_7
    check-cast p1, Lggqt;

    :goto_2
    check-cast v6, Lnsx;

    iput-object p1, v6, Lnsx;->a:Lggqt;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    iget-object p1, v9, Lgggu;->a:Ljava/lang/Object;

    if-nez p1, :cond_8

    const-string p1, "receiveChannel"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_3

    :cond_8
    check-cast p1, Lggqt;

    :goto_3
    iput-object v8, p0, Lnsw;->a:Ljava/lang/Object;

    iput-object v7, p0, Lnsw;->b:Ljava/lang/Object;

    iput-object v7, p0, Lnsw;->c:Ljava/lang/Object;

    iput-object v7, p0, Lnsw;->d:Ljava/lang/Object;

    iput v5, p0, Lnsw;->f:I

    invoke-interface {p1, p0}, Lggqt;->i(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_b

    move-object v5, v8

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lnsw;->h:Lggfn;

    const-string v6, "Impulse enqueueOrRun run"

    invoke-static {v6}, Lifg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    :try_start_5
    new-instance v8, Lnsu;

    invoke-direct {v8, v1, v7}, Lnsu;-><init>(Lggfn;Lggdk;)V

    iput-object v5, p0, Lnsw;->a:Ljava/lang/Object;

    iput-object v6, p0, Lnsw;->b:Ljava/lang/Object;

    iput p1, p0, Lnsw;->e:I

    iput v4, p0, Lnsw;->f:I

    const-wide/16 v9, 0x1388

    invoke-static {v9, v10, v8, p0}, Lggpt;->a(JLggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eq v1, v0, :cond_b

    move-object v4, v6

    :goto_5
    :try_start_6
    sget-object v1, Lggpe;->a:Lggpe;

    new-instance v2, Lnsv;

    invoke-direct {v2, v5, p1, v7}, Lnsv;-><init>(Lgggu;ILggdk;)V

    iput-object v4, p0, Lnsw;->a:Ljava/lang/Object;

    iput-object v7, p0, Lnsw;->b:Ljava/lang/Object;

    iput p1, p0, Lnsw;->e:I

    iput v3, p0, Lnsw;->f:I

    invoke-static {v1, v2, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne p0, v0, :cond_9

    goto/16 :goto_d

    :cond_9
    move v0, p1

    :goto_6
    move-object p0, v4

    goto :goto_9

    :catchall_2
    move-exception p0

    move v0, p1

    move-object p1, p0

    :goto_7
    move-object p0, v4

    goto :goto_c

    :catchall_3
    move-exception v1

    move-object v4, v6

    move-object v11, v1

    move v1, p1

    move-object p1, v11

    goto :goto_a

    :catch_1
    move-exception v1

    move-object v4, v6

    move-object v11, v1

    move v1, p1

    move-object p1, v11

    :goto_8
    :try_start_7
    const-string v3, "BusinessScope"

    const-string v6, "Unhandled exception in #"

    const-string v8, " block"

    invoke-static {v1, v6, v8}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    sget-object p1, Lggpe;->a:Lggpe;

    new-instance v3, Lnsv;

    invoke-direct {v3, v5, v1, v7}, Lnsv;-><init>(Lgggu;ILggdk;)V

    iput-object v4, p0, Lnsw;->a:Ljava/lang/Object;

    iput-object v7, p0, Lnsw;->b:Ljava/lang/Object;

    iput v1, p0, Lnsw;->e:I

    iput v2, p0, Lnsw;->f:I

    invoke-static {p1, v3, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eq p0, v0, :cond_b

    move v0, v1

    goto :goto_6

    :goto_9
    invoke-static {p0, v0}, Lifg;->c(Ljava/lang/String;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_a
    :try_start_9
    sget-object v2, Lggpe;->a:Lggpe;

    new-instance v3, Lnsv;

    invoke-direct {v3, v5, v1, v7}, Lnsv;-><init>(Lgggu;ILggdk;)V

    iput-object v4, p0, Lnsw;->a:Ljava/lang/Object;

    iput-object p1, p0, Lnsw;->b:Ljava/lang/Object;

    iput v1, p0, Lnsw;->e:I

    const/4 v5, 0x6

    iput v5, p0, Lnsw;->f:I

    invoke-static {v2, v3, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-ne p0, v0, :cond_a

    goto :goto_d

    :cond_a
    move v0, v1

    move-object p0, v4

    move-object v1, p1

    :goto_b
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_4
    move-exception p0

    move-object p1, p0

    move v0, v1

    goto :goto_7

    :goto_c
    invoke-static {p0, v0}, Lifg;->c(Ljava/lang/String;I)V

    throw p1

    :catchall_5
    move-exception p0

    check-cast v1, Lghbi;

    invoke-virtual {v1}, Lghbi;->d()V

    throw p0

    :cond_b
    :goto_d
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Lnsw;

    iget-object v0, p0, Lnsw;->g:Lnsx;

    iget-object p0, p0, Lnsw;->h:Lggfn;

    invoke-direct {p1, v0, p0, p2}, Lnsw;-><init>(Lnsx;Lggfn;Lggdk;)V

    return-object p1
.end method
