.class public final Labpj;
.super Ljava/lang/Object;

# interfaces
.implements Labmw;


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Lacrk;

.field private final d:J

.field private final e:Labmf;

.field private final f:Z

.field private final g:Z

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lablg;Lacrk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Labpj;->h:Ljava/util/Map;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Labpj;->i:Ljava/util/Map;

    iget-boolean v0, p1, Lablg;->q:Z

    iput-boolean v0, p0, Labpj;->a:Z

    iget-boolean v0, p1, Lablg;->r:Z

    iput-boolean v0, p0, Labpj;->b:Z

    iget-object v0, p1, Lablg;->y:Labmg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Labmg;->a(Ljava/lang/Class;)Labmf;

    move-result-object v0

    iput-object v0, p0, Labpj;->e:Labmf;

    iput-object p2, p0, Labpj;->c:Lacrk;

    iget-wide v0, p1, Lablg;->w:J

    iput-wide v0, p0, Labpj;->d:J

    iget-boolean p2, p1, Lablg;->W:Z

    iput-boolean p2, p0, Labpj;->f:Z

    iget-boolean p1, p1, Lablg;->ah:Z

    iput-boolean p1, p0, Labpj;->g:Z

    return-void
.end method

.method private final e(Ljava/lang/String;Lequn;)Lequn;
    .locals 5

    iget-boolean v0, p0, Labpj;->f:Z

    const-string v1, "Failed to retrieve prediction data."

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Labpj;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labpj;->i:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewix;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Labpj;->c:Lacrk;

    invoke-interface {v0, p1}, Lacrk;->d(Ljava/lang/String;)Lewix;

    move-result-object p1

    :goto_0
    :try_start_0
    iget-wide v3, p0, Labpj;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v4, v0}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacrj;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p1, Lacrj;->a:Lequn;

    iget-boolean v2, p1, Lacrj;->b:Z

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p0, p0, Labpj;->e:Labmf;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p0, p1, v1, p2}, Labmf;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Labpi;->a()Labpi;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, p0, Labpj;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    if-nez v0, :cond_2

    iget-object v0, p0, Labpj;->c:Lacrk;

    invoke-interface {v0, p1}, Lacrk;->c(Ljava/lang/String;)Lewix;

    move-result-object v0

    :cond_2
    :try_start_1
    iget-wide v3, p0, Labpj;->d:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v4, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p0, p1

    :goto_1
    invoke-virtual {p0}, Lequn;->h()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Labpi;->a()Labpi;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lacqe;

    iget-object p0, p0, Lacqe;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacrq;

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lacrq;->b:J

    sget v1, Lescc;->b:I

    new-instance v1, Lescb;

    invoke-direct {v1, v3, v4}, Lescb;-><init>(J)V

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lescc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p0

    new-instance p1, Labpi;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, v2}, Labpi;-><init>(ZLerfs;Z)V

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p1

    iget-object p0, p0, Labpj;->e:Labmf;

    new-array p2, v2, [Ljava/lang/Object;

    invoke-interface {p0, p1, v1, p2}, Labmf;->c(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Labpi;->a()Labpi;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method private final f(Labqf;Labkx;Lergs;)Lerfg;
    .locals 0

    iget-object p2, p2, Labkx;->b:Lergd;

    invoke-virtual {p2, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lescc;

    if-nez p1, :cond_0

    iget-object p0, p0, Labpj;->e:Labmf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Node fingerprint missing from input"

    invoke-interface {p0, p2, p1}, Labmf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lescc;->a()I

    move-result p0

    new-instance p1, Lesca;

    invoke-direct {p1, p0}, Lesca;-><init>(I)V

    invoke-virtual {p3, p1}, Lergs;->a(Ljava/lang/Object;)Lerfg;

    move-result-object p0

    return-object p0
.end method

.method private final g(Lequn;Lequn;Lerfs;)Lerfs;
    .locals 1

    iget-boolean p0, p0, Labpj;->a:Z

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lequn;->h()Z

    move-result p0

    invoke-virtual {p3}, Lerfs;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Leqva;

    iget-object p1, p1, Leqva;->a:Ljava/lang/Object;

    check-cast p1, Labpi;

    iget-boolean p1, p1, Labpi;->a:Z

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    move p3, p1

    :goto_0
    invoke-static {p2}, Labpj;->h(Lequn;)Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, Lacvj;->l:Lacvj;

    goto :goto_1

    :cond_2
    sget-object p2, Lacvj;->e:Lacvj;

    :goto_1
    new-instance v0, Labph;

    invoke-direct {v0, p2, p0, p1, p3}, Labph;-><init>(Lacvj;ZZZ)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method private static h(Lequn;)Z
    .locals 0

    check-cast p0, Leqva;

    iget-object p0, p0, Leqva;->a:Ljava/lang/Object;

    check-cast p0, Labpi;

    iget-boolean p0, p0, Labpi;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Labmt;)Labmv;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Labmt;->c(I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Labmt;->b(I)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkx;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Labmt;->c(I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v2}, Labmt;->b(I)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkx;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Labmt;->c(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Labmt;->b(I)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labkx;

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    goto :goto_0

    :cond_2
    sget-object v2, Leqsl;->a:Leqsl;

    :goto_0
    iget-object v3, v1, Labmt;->c:Labku;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Labmv;

    sget v5, Lerfs;->d:I

    iget-object v1, v1, Labmt;->a:Lerfs;

    iget-object v3, v3, Labku;->a:Ljava/lang/String;

    sget-object v5, Lerok;->a:Lerfs;

    sget-object v6, Leqsl;->a:Leqsl;

    invoke-direct {v0, v3, v6}, Labpj;->e(Ljava/lang/String;Lequn;)Lequn;

    move-result-object v3

    sget-object v7, Lerok;->a:Lerfs;

    invoke-direct {v0, v2, v3, v7}, Labpj;->g(Lequn;Lequn;Lerfs;)Lerfs;

    move-result-object v0

    invoke-direct {v4, v5, v1, v6, v0}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object v4

    :cond_3
    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    new-instance v5, Lergo;

    invoke-direct {v5}, Lergo;-><init>()V

    iget-object v3, v3, Labku;->a:Ljava/lang/String;

    check-cast v4, Labkx;

    iget-object v6, v4, Labkx;->a:Lescc;

    invoke-static {v6}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    invoke-direct {v0, v3, v6}, Labpj;->e(Ljava/lang/String;Lequn;)Lequn;

    move-result-object v3

    invoke-static {v3}, Labpj;->h(Lequn;)Z

    move-result v6

    move-object v7, v3

    check-cast v7, Leqva;

    iget-object v7, v7, Leqva;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    :goto_1
    move-object v10, v7

    check-cast v10, Labpi;

    iget-object v10, v10, Labpi;->b:Lerfs;

    move-object v11, v10

    check-cast v11, Lerok;

    iget v11, v11, Lerok;->c:I

    if-ge v9, v11, :cond_6

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lacrq;

    iget-object v10, v10, Lacrq;->c:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    add-int/lit8 v12, v9, 0x1

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lacqi;

    iget-object v11, v11, Lacqi;->b:Lfnbo;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lacqh;

    iget v13, v12, Lacqh;->c:I

    new-instance v14, Lesca;

    invoke-direct {v14, v13}, Lesca;-><init>(I)V

    new-instance v13, Lfnbh;

    iget-object v12, v12, Lacqh;->d:Lfnbf;

    sget-object v15, Lacqh;->a:Lfnbg;

    invoke-direct {v13, v12, v15}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {v5, v14, v13}, Lergo;->i(Ljava/lang/Object;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    move v9, v12

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lergo;->e()Lergs;

    move-result-object v5

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    new-instance v9, Lerfn;

    invoke-direct {v9}, Lerfn;-><init>()V

    iget-object v11, v1, Labmt;->a:Lerfs;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v12, :cond_9

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Labqf;

    invoke-direct {v0, v14, v4, v5}, Labpj;->f(Labqf;Labkx;Lergs;)Lerfg;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-virtual {v9, v14}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    new-instance v8, Labkg;

    invoke-direct {v8, v14}, Labkg;-><init>(Labqf;)V

    invoke-virtual {v8, v15}, Labkg;->f(Ljava/lang/Iterable;)V

    if-eqz v6, :cond_8

    sget-object v14, Lacvj;->l:Lacvj;

    goto :goto_4

    :cond_8
    sget-object v14, Lacvj;->e:Lacvj;

    :goto_4
    invoke-virtual {v8, v14}, Labkg;->e(Lacvj;)V

    invoke-virtual {v8}, Labkg;->a()Labkh;

    move-result-object v8

    invoke-virtual {v7, v8}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    iget-object v1, v1, Labmt;->b:Lerfs;

    sget-object v8, Leqsl;->a:Leqsl;

    const/4 v11, 0x0

    :goto_6
    move-object v12, v1

    check-cast v12, Lerok;

    iget v12, v12, Lerok;->c:I

    if-ge v11, v12, :cond_e

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Labqf;

    invoke-direct {v0, v12, v4, v5}, Labpj;->f(Labqf;Labkx;Lergs;)Lerfg;

    move-result-object v13

    sget-object v14, Labqz;->ag:Labqz;

    invoke-interface {v13, v14}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    iget-boolean v14, v0, Labpj;->g:Z

    const/4 v15, 0x1

    if-eqz v14, :cond_a

    invoke-static {v13}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v13

    invoke-virtual {v13}, Lerhf;->size()I

    move-result v13

    if-ne v13, v15, :cond_c

    goto :goto_7

    :cond_a
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    if-ne v13, v15, :cond_c

    :goto_7
    if-eqz v6, :cond_b

    sget-object v8, Lacvj;->l:Lacvj;

    goto :goto_8

    :cond_b
    sget-object v8, Lacvj;->e:Lacvj;

    :goto_8
    new-instance v13, Labkf;

    invoke-static {v12}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-direct {v13, v12, v8, v14}, Labkf;-><init>(Labqf;Lacvj;I)V

    invoke-static {v13}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v8

    goto :goto_9

    :cond_c
    const/4 v14, 0x0

    iget-object v12, v0, Labpj;->e:Labmf;

    new-array v13, v14, [Ljava/lang/Object;

    const-string v15, "Invalid labels: submit field has other labeled types."

    invoke-interface {v12, v15, v13}, Labmf;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    const/4 v14, 0x0

    :goto_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v7}, Lerfn;->h()Lerfs;

    move-result-object v1

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    invoke-direct {v0, v2, v3, v10}, Labpj;->g(Lequn;Lequn;Lerfs;)Lerfs;

    move-result-object v2

    invoke-virtual {v4, v2}, Lerfn;->k(Ljava/lang/Iterable;)V

    iget-boolean v0, v0, Labpj;->b:Z

    if-nez v0, :cond_f

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_b

    :cond_f
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {v1}, Lerfs;->F()Lerrh;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labkh;

    iget-object v5, v3, Labkh;->d:Lacvj;

    iget-object v6, v3, Labkh;->a:Labqf;

    iget-object v3, v3, Labkh;->b:Lerhf;

    new-instance v7, Labmu;

    invoke-direct {v7, v5, v6, v3}, Labmu;-><init>(Lacvj;Labqf;Lerhf;)V

    invoke-virtual {v0, v7}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object v0

    :goto_b
    invoke-virtual {v4, v0}, Lerfn;->k(Ljava/lang/Iterable;)V

    new-instance v0, Labmv;

    invoke-virtual {v9}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v3

    invoke-direct {v0, v1, v2, v8, v3}, Labmv;-><init>(Ljava/lang/Iterable;Ljava/lang/Iterable;Lequn;Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public final synthetic b(Labmt;Lewja;)Lewix;
    .locals 0

    invoke-static {p0, p1, p2}, Labmr;->a(Labmw;Labmt;Lewja;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c(Labku;)V
    .locals 1

    iget-boolean v0, p0, Labpj;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Labpj;->i:Ljava/util/Map;

    iget-object p1, p1, Labku;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Labpj;->h:Ljava/util/Map;

    iget-object p1, p1, Labku;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Labku;)V
    .locals 1

    iget-object p1, p1, Labku;->a:Ljava/lang/String;

    iget-boolean v0, p0, Labpj;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Labpj;->i:Ljava/util/Map;

    iget-object p0, p0, Labpj;->c:Lacrk;

    invoke-interface {p0, p1}, Lacrk;->d(Ljava/lang/String;)Lewix;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Labpj;->h:Ljava/util/Map;

    iget-object p0, p0, Labpj;->c:Lacrk;

    invoke-interface {p0, p1}, Lacrk;->c(Ljava/lang/String;)Lewix;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
