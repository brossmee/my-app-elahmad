.class public final Lajsz;
.super Lajso;


# static fields
.field private static final d:Lamuu;


# instance fields
.field private final e:Lajmv;

.field private final f:Lakbn;

.field private final g:Lakcd;

.field private final h:Lajsd;

.field private final i:Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ListAffiliatedPasswordsOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajsz;->d:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lajmv;Ljava/lang/String;Lequn;Lakbn;Lakcd;Lajsd;Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;)V
    .locals 9
    .param p4    # Lajmv;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    move-object v6, p0

    move-object v7, p4

    move-object/from16 v8, p10

    const-string v0, "callback"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callingPackage"

    move-object v4, p5

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request"

    invoke-static {v8, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ListAffiliatedPasswords1P"

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lajso;-><init>(Lajrs;Lajyb;Ljava/lang/String;Ljava/lang/String;Lequn;)V

    iput-object v7, v6, Lajsz;->e:Lajmv;

    move-object/from16 v0, p7

    iput-object v0, v6, Lajsz;->f:Lakbn;

    move-object/from16 v0, p8

    iput-object v0, v6, Lajsz;->g:Lakcd;

    move-object/from16 v0, p9

    iput-object v0, v6, Lajsz;->h:Lajsd;

    iput-object v8, v6, Lajsz;->i:Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lajso;->b:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lajsz;->f:Lakbn;

    iget-object v2, p0, Lajso;->a:Ljava/lang/String;

    sget-object v3, Lajlq;->b:Lajlq;

    invoke-virtual {v1, p1, v3, v2}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    invoke-static {}, Lfwqg;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajsz;->g:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->f(Lbfmw;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajsz;->g:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lajsz;->d:Lamuu;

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
    iget-object p1, p0, Lajsz;->i:Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/firstparty/ListAffiliatedPasswordsRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfacr;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lajsz;->h:Lajsd;

    iget-object v2, p0, Lajso;->b:Lajlo;

    const-string v3, "account"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lajsd;->a(Lajlo;Lfacr;)Ljava/util/List;

    move-result-object p1

    sget-object v1, Letby;->a:Letby;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v2

    int-to-long v2, v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Letby;

    iget v5, v4, Letby;->b:I

    or-int/2addr v5, v0

    iput v5, v4, Letby;->b:I

    iput-wide v2, v4, Letby;->c:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    const-string v2, "build(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Letby;

    sget-object v3, Letbz;->a:Letbz;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letbz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v4, Letbz;->c:Ljava/lang/Object;

    iput v0, v4, Letbz;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Letbz;

    invoke-virtual {p0, v1}, Lajso;->c(Letbz;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "value"

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajry;

    sget-object v5, Lflyx;->a:Lflyx;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-string v6, "newBuilder(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "builder"

    invoke-static {v5, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lajry;->a:Lflzd;

    invoke-static {v7, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lflyx;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lflyx;->c:Lflzd;

    iget v7, v8, Lflyx;->b:I

    or-int/2addr v7, v0

    iput v7, v8, Lflyx;->b:I

    iget-object v7, v3, Lajry;->b:Lfoxl;

    if-eqz v7, :cond_5

    sget-object v8, Lflyz;->a:Lflyz;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lflza;->a(Lfnao;)Lflzb;

    move-result-object v6

    iget-object v8, v7, Lfoxl;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Lflzb;->c(Ljava/lang/String;)V

    iget-object v7, v7, Lfoxl;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lflzb;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lflzb;->a()Lflyz;

    move-result-object v6

    invoke-static {v6, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lflyx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Lflyx;->d:Lflyz;

    iget v6, v4, Lflyx;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lflyx;->b:I

    :cond_5
    iget-boolean v4, v3, Lajry;->c:Z

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lflyx;

    iget v8, v7, Lflyx;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lflyx;->b:I

    iput-boolean v4, v7, Lflyx;->e:Z

    iget-boolean v3, v3, Lajry;->d:Z

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lflyx;

    iget v6, v4, Lflyx;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v4, Lflyx;->b:I

    iput-boolean v3, v4, Lflyx;->f:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    invoke-static {v3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lflyx;

    invoke-virtual {v3}, Lfmyh;->q()[B

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1, v4}, Lajsf;->a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lajsz;->e:Lajmv;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, v0, p1}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    :cond_9
    new-instance p0, Lajqx;

    const/16 p1, 0x701

    const-string v0, "Input facet id is not valid."

    invoke-direct {p0, p1, v0}, Lajqx;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajsz;->e:Lajmv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    return-void
.end method
