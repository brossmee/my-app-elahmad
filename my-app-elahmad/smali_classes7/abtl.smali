.class public final synthetic Labtl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labtn;

.field public final synthetic b:Labsy;


# direct methods
.method public synthetic constructor <init>(Labtn;Labsy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labtl;->a:Labtn;

    iput-object p2, p0, Labtl;->b:Labsy;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lacsr;->a:Lacsr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Labtl;->a:Labtn;

    iget-object p0, p0, Labtl;->b:Labsy;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lacsr;

    invoke-virtual {v1}, Labtn;->e()I

    move-result v3

    invoke-static {v3}, Lacvl;->a(I)I

    move-result v3

    iput v3, v2, Lacsr;->d:I

    iget-object v2, p0, Labsy;->c:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/autofill/metrics/MetricsContext;

    invoke-static {v2}, Lacli;->b(Lcom/google/android/gms/autofill/metrics/MetricsContext;)Lacrt;

    move-result-object v2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lacsr;->c:Lacrt;

    iget v2, v3, Lacsr;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lacsr;->b:I

    :cond_2
    const/4 v2, 0x6

    :try_start_0
    invoke-virtual {v1}, Labtn;->i()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_4

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsr;

    const/4 v3, 0x4

    invoke-static {v3}, Lacsq;->a(I)I

    move-result v3

    iput v3, p0, Lacsr;->e:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto/16 :goto_3

    :cond_4
    iget-object v5, p0, Labsy;->a:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->d()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v9, v0, Lfnao;->b:Lfnav;

    check-cast v9, Lacsr;

    iput-wide v7, v9, Lacsr;->f:J

    sget-object v9, Lfvvu;->a:Lfvvu;

    invoke-virtual {v9}, Lfvvu;->b()Lfvvv;

    move-result-object v9

    invoke-interface {v9}, Lfvvv;->a()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-ltz v7, :cond_7

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsr;

    const/4 v3, 0x5

    invoke-static {v3}, Lacsq;->a(I)I

    move-result v3

    iput v3, p0, Lacsr;->e:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-nez v7, :cond_8

    goto :goto_0

    :cond_8
    array-length v8, v7

    sget-object v9, Lfvvu;->a:Lfvvu;

    invoke-virtual {v9}, Lfvvu;->b()Lfvvv;

    move-result-object v9

    invoke-interface {v9}, Lfvvv;->b()J

    move-result-wide v9

    long-to-int v9, v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v4

    if-lez v8, :cond_9

    invoke-static {v7}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v9, Labti;

    invoke-direct {v9}, Labti;-><init>()V

    invoke-static {v9}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v9

    invoke-interface {v7, v9}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object v7

    int-to-long v8, v8

    invoke-interface {v7, v8, v9}, Lj$/util/stream/Stream;->limit(J)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Labtj;

    invoke-direct {v8}, Labtj;-><init>()V

    invoke-interface {v7, v8}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_9
    :goto_0
    const-string v7, "%s.pb_bin"

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v8

    invoke-virtual {v8}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lfxeb;->f()Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Ljava/io/File;

    sget-object v9, Lbjre;->a:Lbjrj;

    invoke-interface {v9, v3, v7}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lacsr;

    invoke-static {v2}, Lacsq;->a(I)I

    move-result v3

    iput v3, p0, Lacsr;->e:I

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto/16 :goto_3

    :cond_c
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v6, Labte;->a:Labte;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_d
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Labte;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Labte;->c:Lfmzd;

    iget-object v5, p0, Labsy;->b:Lequn;

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_e
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Labte;

    iget-object v9, v7, Labte;->b:Lfnch;

    iget-boolean v10, v9, Lfnch;->b:Z

    if-nez v10, :cond_f

    invoke-virtual {v9}, Lfnch;->a()Lfnch;

    move-result-object v9

    iput-object v9, v7, Labte;->b:Lfnch;

    :cond_f
    iget-object v7, v7, Labte;->b:Lfnch;

    invoke-interface {v7, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Labte;

    invoke-virtual {v5, v3}, Lfmyh;->p(Ljava/io/OutputStream;)V

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v5, v0, Lfnao;->b:Lfnav;

    check-cast v5, Lacsr;

    const/4 v7, 0x3

    invoke-static {v7}, Lacsq;->a(I)I

    move-result v7

    iput v7, v5, Lacsr;->e:I

    iget-boolean v5, p0, Labsy;->d:Z

    if-eqz v5, :cond_13

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Labte;

    sget-object v6, Lacss;->a:Lacss;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    invoke-virtual {v1}, Labtn;->e()I

    move-result v7

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lacss;

    invoke-static {v7}, Lacvl;->a(I)I

    move-result v7

    iput v7, v9, Lacss;->b:I

    iget-object v7, v1, Labtn;->b:Labtu;

    invoke-virtual {v1, v5}, Labtn;->h(Labte;)Labts;

    move-result-object v5

    invoke-virtual {v7, v5}, Labtu;->a(Labts;)Lewix;

    move-result-object v5

    new-instance v7, Labtm;

    invoke-direct {v7, v1, v8, v5, v6}, Labtm;-><init>(Labtn;Ljava/io/File;Lewix;Lfnao;)V

    sget-object v6, Lewhk;->a:Lewhk;

    invoke-static {v5, v7, v6}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_13
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    iget-object p0, p0, Labsy;->e:Lerhf;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsr;

    iget-object v5, v3, Lacsr;->g:Lfnbf;

    invoke-interface {v5}, Lfnbf;->c()Z

    move-result v6

    if-nez v6, :cond_15

    invoke-static {v5}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v5

    iput-object v5, v3, Lacsr;->g:Lfnbf;

    :cond_15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lacsp;

    iget-object v6, v3, Lacsr;->g:Lfnbf;

    invoke-virtual {v5}, Lacsp;->a()I

    move-result v5

    invoke-interface {v6, v5}, Lfnbf;->h(I)V

    goto :goto_2

    :cond_16
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_3
    iget-object v1, v1, Labtn;->d:Lacnm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Labtk;

    invoke-direct {v2, v0}, Labtk;-><init>(Lfnao;)V

    invoke-virtual {v1, v2}, Lacnm;->f(Leqwa;)V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v3

    :try_start_4
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    :try_start_5
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lacsr;

    invoke-static {v2}, Lacsq;->a(I)I

    move-result v2

    iput v2, v3, Lacsr;->e:I

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    iget-object v1, v1, Labtn;->d:Lacnm;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Labtk;

    invoke-direct {v2, v0}, Labtk;-><init>(Lfnao;)V

    invoke-virtual {v1, v2}, Lacnm;->f(Leqwa;)V

    throw p0
.end method
