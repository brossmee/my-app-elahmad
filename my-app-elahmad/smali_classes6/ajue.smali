.class public final Lajue;
.super Lajtu;


# static fields
.field private static final c:Lamuu;


# instance fields
.field private final d:Lajmv;

.field private final e:Ljava/lang/String;

.field private final f:Lakbn;

.field private final g:Lakcd;

.field private final h:Lajsd;

.field private final i:Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ListAffiliatedPasswordsOperation"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajue;->c:Lamuu;

    return-void
.end method

.method public constructor <init>(Lamtu;Lajrs;Lajyb;Lajmv;Lequn;Ljava/lang/String;Lakbn;Lakcd;Lajsd;Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;)V
    .locals 0
    .param p4    # Lajmv;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p5    # Lequn;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    const-string p1, "callback"

    invoke-static {p4, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "androidAccount"

    invoke-static {p5, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "callingPackage"

    invoke-static {p6, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "request"

    invoke-static {p10, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ListAffiliatedPasswords0P"

    invoke-direct {p0, p2, p3, p1, p5}, Lajtu;-><init>(Lajrs;Lajyb;Ljava/lang/String;Lequn;)V

    iput-object p4, p0, Lajue;->d:Lajmv;

    iput-object p6, p0, Lajue;->e:Ljava/lang/String;

    iput-object p7, p0, Lajue;->f:Lakbn;

    iput-object p8, p0, Lajue;->g:Lakcd;

    iput-object p9, p0, Lajue;->h:Lajsd;

    iput-object p10, p0, Lajue;->i:Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lajtu;->a:Lajlo;

    invoke-virtual {p1}, Lajlo;->a()Lbfmw;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lajue;->f:Lakbn;

    iget-object v2, p0, Lajue;->e:Ljava/lang/String;

    sget-object v3, Lajlq;->b:Lajlq;

    invoke-virtual {v1, p1, v3, v2}, Lakbn;->d(Lbfmw;Lajlq;Ljava/lang/String;)V

    invoke-static {}, Lfwqg;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lajue;->g:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->f(Lbfmw;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lajue;->g:Lakcd;

    invoke-virtual {v1, p1}, Lakcd;->b(Lbfmw;)Lfbgb;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lajue;->c:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1}, Lertf;->o(ILjava/util/concurrent/TimeUnit;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Metadata is null during 0P API call."

    invoke-interface {p1, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lajue;->i:Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;

    iget-object p1, p1, Lcom/google/android/gms/chromesync/zeroparty/ListAffiliatedPasswordsRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfacr;

    if-eqz p1, :cond_c

    iget-object v1, p0, Lajue;->h:Lajsd;

    iget-object v2, p0, Lajtu;->a:Lajlo;

    const-string v3, "account"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lajsd;->a(Lajlo;Lfacr;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lajry;

    iget-object v3, v3, Lajry;->a:Lflzd;

    iget-object v3, v3, Lflzd;->c:Lfmbf;

    if-nez v3, :cond_2

    sget-object v3, Lfmbf;->a:Lfmbf;

    :cond_2
    iget v3, v3, Lfmbf;->c:I

    if-nez v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "value"

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajry;

    sget-object v4, Lfaqn;->a:Lfaqn;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builder"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lajry;->a:Lflzd;

    iget-object v5, v5, Lflzd;->c:Lfmbf;

    if-nez v5, :cond_4

    sget-object v5, Lfmbf;->a:Lfmbf;

    :cond_4
    invoke-static {v5, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v3, v4, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Lfaqn;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfaqn;->c:Lfmbf;

    iget v5, v6, Lfaqn;->b:I

    or-int/2addr v5, v0

    iput v5, v6, Lfaqn;->b:I

    iget-object v5, v2, Lajry;->b:Lfoxl;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfaqn;

    iput-object v5, v3, Lfaqn;->d:Lfoxl;

    iget v5, v3, Lfaqn;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v3, Lfaqn;->b:I

    :cond_7
    iget-boolean v3, v2, Lajry;->c:Z

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfaqn;

    iget v7, v6, Lfaqn;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lfaqn;->b:I

    iput-boolean v3, v6, Lfaqn;->e:Z

    iget-boolean v3, v2, Lajry;->d:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfaqn;

    iget v7, v6, Lfaqn;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Lfaqn;->b:I

    iput-boolean v3, v6, Lfaqn;->f:Z

    iget-boolean v2, v2, Lajry;->e:Z

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_a
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfaqn;

    iget v5, v3, Lfaqn;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v3, Lfaqn;->b:I

    iput-boolean v2, v3, Lfaqn;->g:Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lfaqn;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    invoke-static {p1}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    invoke-static {p1, v3}, Lajsf;->a(Lerfs;Ljava/lang/String;)Lcom/google/android/gms/common/data/DataHolder;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lajue;->d:Lajmv;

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

    :cond_c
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

    iget-object p0, p0, Lajue;->d:Lajmv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lajmv;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/common/data/DataHolder;)V

    return-void
.end method
