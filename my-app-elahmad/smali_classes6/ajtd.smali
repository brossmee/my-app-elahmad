.class public final Lajtd;
.super Lajso;


# static fields
.field private static final d:Lamuu;


# instance fields
.field private final e:Lakbn;

.field private final f:Lakcd;

.field private final g:Lakay;

.field private final h:Lajmv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ListAllPasswordsWithUiInfoOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajtd;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lakbn;Lakcd;Lakay;Lajmv;Ljava/lang/String;Lequn;)V
    .locals 6
    .param p7    # Lajmv;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p9    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string p1, "callback"

    invoke-static {p7, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callingPackage"

    invoke-static {p8, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ListAllPasswordsWithUiInfo1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v4, p8

    move-object v5, p9

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajtd;->e:Lakbn;

    iput-object p5, p0, Lajtd;->f:Lakcd;

    iput-object p6, p0, Lajtd;->g:Lakay;

    iput-object p7, p0, Lajtd;->h:Lajmv;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lajso;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lajtd;->e:Lakbn;

    iget-object v2, p0, Lajso;->a:Ljava/lang/String;

    sget-object v3, Lajlq;->b:Lajlq;

    invoke-virtual {v1, p1, v3, v2}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    invoke-static {}, Lfwqg;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajtd;->f:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->f(Lbfmw;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajtd;->f:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lajtd;->d:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Metadata is null during 1P API call."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lajtd;->e:Lakbn;

    iget-object v1, p0, Lajso;->b:Lajlo;

    const-string v2, "account"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lajtc;

    invoke-direct {v2}, Lajtc;-><init>()V

    const-string v3, ""

    invoke-virtual {p1, v1, v3, v2}, Lakbn;->a(Lajlo;Ljava/lang/String;Lequs;)Lerfs;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflzd;

    iget-object v3, v3, Lflzd;->c:Lfmbf;

    if-nez v3, :cond_2

    sget-object v3, Lfmbf;->a:Lfmbf;

    :cond_2
    iget-object v3, v3, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v3}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfacr;

    if-eqz v3, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    iget-object v2, p0, Lajtd;->g:Lakay;

    invoke-virtual {v2, v1}, Lakay;->b(Lerfs;)Lerfs;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoxp;

    iget-object v3, v3, Lfoxp;->c:Lfnbo;

    const-string v4, "getFacetList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    const/16 v1, 0xa

    invoke-static {v2, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lggce;->a(I)I

    move-result v3

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v5, 0x10

    invoke-static {v3, v5}, Lgghy;->e(II)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lfoxn;

    invoke-static {v5}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    const-string v6, "build(...)"

    const-string v7, "value"

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflzd;

    sget-object v8, Lflyy;->a:Lflyy;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    const-string v9, "newBuilder(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "builder"

    invoke-static {v8, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lflyy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v10, Lflyy;->c:Lflzd;

    iget v11, v10, Lflyy;->b:I

    or-int/2addr v11, v0

    iput v11, v10, Lflyy;->b:I

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lflzd;->c:Lfmbf;

    if-nez v3, :cond_7

    sget-object v3, Lfmbf;->a:Lfmbf;

    :cond_7
    iget-object v3, v3, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v3}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfacr;

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfoxn;

    if-eqz v3, :cond_9

    invoke-static {v3}, Lfoxu;->a(Lfoxv;)Lfoxl;

    move-result-object v5

    :cond_9
    :goto_4
    if-eqz v5, :cond_b

    sget-object v3, Lflyz;->a:Lflyz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {v3, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lflza;->a(Lfnao;)Lflzb;

    move-result-object v3

    iget-object v9, v5, Lfoxl;->c:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lflzb;->b(Ljava/lang/String;)V

    iget-object v5, v5, Lfoxl;->e:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lflzb;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lflzb;->a()Lflyz;

    move-result-object v3

    invoke-static {v3, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lflyy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lflyy;->d:Lflyz;

    iget v3, v5, Lflyy;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v5, Lflyy;->b:I

    :cond_b
    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lflyy;

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    sget-object p1, Letby;->a:Letby;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    int-to-long v3, v3

    iget-object v8, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_d
    iget-object v8, p1, Lfnao;->b:Lfnav;

    check-cast v8, Letby;

    iget v9, v8, Letby;->b:I

    or-int/2addr v9, v0

    iput v9, v8, Letby;->b:I

    iput-wide v3, v8, Letby;->c:J

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Letby;

    sget-object v3, Letbz;->a:Letbz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_e
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letbz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Letbz;->c:Ljava/lang/Object;

    iput v0, v4, Letbz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Letbz;

    invoke-virtual {p0, p1}, Lajso;->c(Letbz;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v2, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflyy;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {p1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1, v7}, Lajsf;->a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lajtd;->h:Lajmv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v5}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajtd;->h:Lajmv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    return-void
.end method
