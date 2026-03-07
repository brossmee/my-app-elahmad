.class public final synthetic Lacqz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lacri;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lacri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqz;->a:Lacri;

    iput-object p2, p0, Lacqz;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lacqz;->b:Ljava/lang/String;

    iget-object p0, p0, Lacqz;->a:Lacri;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lacri;->b:Landroid/content/Context;

    invoke-static {}, Lfvwb;->d()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_5

    const-string v3, "autofill/prediction_detection"

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    :try_start_1
    invoke-static {}, Lfxeb;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/io/File;

    sget-object v5, Lbjre;->a:Lbjrj;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-interface {v5, v4, v3}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, Lfxeb;->f()Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_5

    const-string v4, "autofill_domain_predictions"

    if-eqz v3, :cond_1

    :try_start_2
    new-instance v3, Ljava/io/File;

    sget-object v5, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-interface {v5, p0, v4}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-static {v2, v3}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    goto :goto_3

    :cond_2
    invoke-static {}, Lfxeb;->f()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/io/File;

    sget-object v5, Lbjre;->a:Lbjrj;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-interface {v5, p0, v3}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_2
    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lacrc;

    invoke-direct {v2}, Lacrc;-><init>()V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v2, Lacrd;

    invoke-direct {v2}, Lacrd;-><init>()V

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerfs;
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_a

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_4

    goto/16 :goto_6

    :cond_4
    :try_start_3
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v6

    sget-object v7, Lacqe;->a:Lacqe;

    invoke-static {v5}, Lfmzj;->N(Ljava/io/InputStream;)Lfmzj;

    move-result-object v8

    invoke-virtual {v7}, Lfnav;->w()Lfnav;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v9, Lfncw;->a:Lfncw;

    invoke-virtual {v9, v7}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v9

    invoke-static {v8}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v8

    invoke-interface {v9, v7, v8, v6}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v9, v7}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lfndr; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lacqe;

    iget-object v6, v7, Lacqe;->b:Ljava/lang/String;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Lacri;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v8, "Using local DomainPredictions for %s with proto %s"

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v8, v0, v4}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    new-instance v6, Lacrj;

    const/4 v7, 0x1

    invoke-direct {v6, v4, v7}, Lacrj;-><init>(Lequn;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    goto :goto_6

    :catch_0
    move-exception v4

    :try_start_8
    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lfnbr;

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Lfnbr;

    throw v4

    :cond_6
    throw v4

    :catch_1
    move-exception v4

    invoke-virtual {v4}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Lfnbr;

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    check-cast v4, Lfnbr;

    throw v4

    :cond_7
    new-instance v6, Lfnbr;

    invoke-direct {v6, v4}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v6

    :catch_2
    move-exception v4

    invoke-virtual {v4}, Lfndr;->a()Lfnbr;

    move-result-object v4

    throw v4

    :catch_3
    move-exception v4

    iget-boolean v6, v4, Lfnbr;->a:Z

    if-eqz v6, :cond_8

    new-instance v6, Lfnbr;

    invoke-direct {v6, v4}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v4, v6

    :cond_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v4

    :try_start_9
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v5

    :try_start_a
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v4
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    move-exception v4

    sget-object v5, Lacri;->a:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Failed to open DomainPrediction proto file."

    invoke-static {v5, v6, v4}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_a
    sget-object p0, Leqsl;->a:Leqsl;

    new-instance v6, Lacrj;

    invoke-direct {v6, p0, v1}, Lacrj;-><init>(Lequn;Z)V

    goto :goto_7

    :catch_5
    move-exception p0

    sget-object v0, Lacri;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Unable to read from local overrides directory."

    invoke-static {v0, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Leqsl;->a:Leqsl;

    new-instance v6, Lacrj;

    invoke-direct {v6, p0, v1}, Lacrj;-><init>(Lequn;Z)V

    :goto_7
    return-object v6
.end method
