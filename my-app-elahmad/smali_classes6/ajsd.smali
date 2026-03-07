.class public final Lajsd;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakay;

.field private final b:Lakbn;

.field private final c:Lajsl;


# direct methods
.method public constructor <init>(Lajsl;Lakay;Lakbn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsd;->c:Lajsl;

    iput-object p2, p0, Lajsd;->a:Lakay;

    iput-object p3, p0, Lajsd;->b:Lakbn;

    return-void
.end method

.method private final b(Lfacr;)Lajsb;
    .locals 1

    invoke-static {p1}, Lajsd;->d(Lfacr;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lajsd;->c:Lajsl;

    iget-object p0, p0, Lajsl;->c:Leqxc;

    invoke-interface {p0, p1}, Leqxc;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lequn;

    invoke-virtual {p0}, Lequn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajsb;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lajsd;->e(Lfacr;)Lajrz;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lajsb;

    iget-object p0, p0, Lajrz;->a:Ljava/lang/String;

    invoke-direct {p1, p0}, Lajsb;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final c(Lfoxn;)Lajsb;
    .locals 1

    iget v0, p1, Lfoxn;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    new-instance p0, Lajsb;

    iget-object p1, p1, Lfoxn;->e:Ljava/lang/String;

    const-string v0, "getMainDomain(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lajsb;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object p1

    invoke-direct {p0, p1}, Lajsd;->b(Lfacr;)Lajsb;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static final d(Lfacr;)Z
    .locals 1

    iget-object p0, p0, Lfacr;->b:Lfacq;

    sget-object v0, Lfacq;->c:Lfacq;

    if-eq p0, v0, :cond_1

    sget-object v0, Lfacq;->d:Lfacq;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final e(Lfacr;)Lajrz;
    .locals 3

    invoke-static {p0}, Lajsd;->d(Lfacr;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lfacr;->a:Ljava/lang/String;

    iget-object p0, p0, Lfacr;->b:Lfacq;

    new-instance v1, Lajrz;

    invoke-virtual {p0}, Lfacq;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "toLowerCase(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "://"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lggka;->o(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lajrz;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method private static final f(Lfoxn;)Z
    .locals 0

    invoke-static {p0}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object p0

    invoke-static {p0}, Lajsd;->d(Lfacr;)Z

    move-result p0

    return p0
.end method

.method private static final g(Lfoxn;)Lajrz;
    .locals 0

    invoke-static {p0}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object p0

    invoke-static {p0}, Lajsd;->e(Lfacr;)Lajrz;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lajlo;Lfacr;)Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "account"

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lajsd;->a:Lakay;

    invoke-virtual {v0, v3}, Lakay;->a(Lfacr;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoxh;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfoxh;->b:Lfnbo;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lggbx;->a:Lggbx;

    :cond_1
    move-object v4, v0

    invoke-direct {v1, v3}, Lajsd;->b(Lfacr;)Lajsb;

    move-result-object v5

    invoke-static/range {p2 .. p2}, Lajsd;->d(Lfacr;)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    iget-object v0, v1, Lajsd;->a:Lakay;

    iget-object v8, v5, Lajsb;->a:Ljava/lang/String;

    const-string v9, "facetIdPattern"

    invoke-static {v8, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lakay;->e:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v0, Lakay;->d:Lajwd;

    const-string v10, "facetIdPattern"

    invoke-static {v8, v10}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lajwd;->c:Lajvu;

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "\n          SELECT DISTINCT(A.value)\n          FROM facet_group_data AS A\n          INNER JOIN facet_group_index AS A_IDX\n            ON A.id=A_IDX.id\n          WHERE A_IDX.facet_id LIKE ?\n            "

    const-string v11, "%"

    const-string v12, "%"

    invoke-static {v8, v11, v12}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v10, Lerhd;

    invoke-direct {v10}, Lerhd;-><init>()V

    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    :try_start_2
    const-string v0, "value"

    invoke-static {v8, v0}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v11

    sget-object v12, Lfoxp;->a:Lfoxp;

    array-length v13, v0

    invoke-static {v12, v0, v6, v13, v11}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Lfoxp;

    const-string v11, "parseFrom(...)"

    invoke-static {v0, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lajwd;->c(Lfoxp;)Lfoxp;

    move-result-object v0

    invoke-virtual {v10, v0}, Lerhd;->i(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v11, Lajwd;->a:Lamuu;

    invoke-virtual {v11}, Lerrs;->j()Lersq;

    move-result-object v11

    check-cast v11, Lertf;

    invoke-interface {v11, v0}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v11, "Invalid facet group data."

    invoke-interface {v0, v11}, Lertf;->x(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Lerhd;->h()Lerhf;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8, v7}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const-string v8, "use(...)"

    invoke-static {v0, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lfoxp;

    iget-object v9, v9, Lfoxp;->c:Lfnbo;

    const-string v10, "getFacetList(...)"

    invoke-static {v9, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfoxn;

    invoke-static {v10}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v10}, Lajsd;->c(Lfoxn;)Lajsb;

    move-result-object v10

    invoke-static {v10, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_2

    :cond_6
    move-object v8, v7

    :goto_2
    check-cast v8, Lfoxp;

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-static {v8, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    iget-object v0, v1, Lajsd;->a:Lakay;

    iget-object v5, v0, Lakay;->e:Ljava/lang/Object;

    monitor-enter v5

    :try_start_7
    iget-object v0, v0, Lakay;->d:Lajwd;

    invoke-static/range {p2 .. p2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v8

    const-string v9, "of(...)"

    invoke-static {v8, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lajwd;->a(Ljava/util/List;)Lerhf;

    move-result-object v0

    invoke-static {v0, v7}, Lerig;->o(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v5

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lfoxp;

    :goto_3
    if-eqz v8, :cond_8

    iget-object v0, v8, Lfoxp;->c:Lfnbo;

    if-nez v0, :cond_9

    :cond_8
    sget-object v0, Lggbx;->a:Lggbx;

    :cond_9
    new-instance v5, Lggdb;

    invoke-direct {v5}, Lggdb;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfoxn;

    invoke-static {v11}, Lajsd;->g(Lfoxn;)Lajrz;

    move-result-object v12

    invoke-static {v11}, Lajsd;->f(Lfoxn;)Z

    move-result v13

    if-eqz v13, :cond_a

    if-eqz v12, :cond_a

    iget-object v11, v12, Lajrz;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    invoke-static {v11}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v11

    iget-object v11, v11, Lfacr;->a:Ljava/lang/String;

    :goto_5
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfoxn;

    invoke-direct {v1, v11}, Lajsd;->c(Lfoxn;)Lajsb;

    move-result-object v12

    invoke-static {v11}, Lajsd;->f(Lfoxn;)Z

    move-result v13

    if-eqz v13, :cond_c

    if-eqz v12, :cond_c

    iget-object v11, v12, Lajsb;->a:Ljava/lang/String;

    goto :goto_7

    :cond_c
    invoke-static {v11}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v11

    iget-object v11, v11, Lfacr;->a:Ljava/lang/String;

    :goto_7
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-interface {v5, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-direct {v1, v3}, Lajsd;->b(Lfacr;)Lajsb;

    move-result-object v8

    invoke-static/range {p2 .. p2}, Lajsd;->d(Lfacr;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-eqz v8, :cond_e

    iget-object v8, v8, Lajsb;->a:Ljava/lang/String;

    goto :goto_8

    :cond_e
    iget-object v8, v3, Lfacr;->a:Ljava/lang/String;

    :goto_8
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lggch;->a(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v10

    sget-object v14, Lajsc;->a:Lajsc;

    const-string v11, "\n OR "

    const/4 v13, 0x0

    const/16 v15, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lggbt;->ao(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v1, Lajsd;->b:Lakbn;

    sget-object v10, Lequx;->a:Lequx;

    invoke-virtual {v8, v2, v5, v10}, Lakbn;->a(Lajlo;Ljava/lang/String;Lequs;)Lerfs;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lflzd;

    iget-object v10, v8, Lflzd;->c:Lfmbf;

    if-nez v10, :cond_10

    sget-object v10, Lfmbf;->a:Lfmbf;

    :cond_10
    iget-object v10, v10, Lfmbf;->d:Ljava/lang/String;

    invoke-static {v10}, Lfacr;->b(Ljava/lang/String;)Lequn;

    move-result-object v10

    invoke-virtual {v10}, Lequn;->f()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfacr;

    if-eqz v10, :cond_11

    new-instance v11, Lajsa;

    invoke-direct {v11, v8, v10}, Lajsa;-><init>(Lflzd;Lfacr;)V

    goto :goto_a

    :cond_11
    move-object v11, v7

    :goto_a
    if-eqz v11, :cond_f

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v4, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lggce;->a(I)I

    move-result v2

    new-instance v8, Ljava/util/LinkedHashMap;

    const/16 v10, 0x10

    invoke-static {v2, v10}, Lgghy;->e(II)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lfoxn;

    invoke-static {v11}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v11

    invoke-interface {v8, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-static {v0, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lggce;->a(I)I

    move-result v2

    invoke-static {v2, v10}, Lgghy;->e(II)I

    move-result v2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfoxn;

    invoke-static {v12}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v12

    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfoxn;

    invoke-direct {v1, v11}, Lajsd;->c(Lfoxn;)Lajsb;

    move-result-object v12

    if-eqz v12, :cond_16

    new-instance v13, Lggai;

    invoke-direct {v13, v11, v12}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    move-object v13, v7

    :goto_e
    if-eqz v13, :cond_15

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v2}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_18
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfoxn;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lajsb;

    invoke-static {v13}, Lajsd;->g(Lfoxn;)Lajrz;

    move-result-object v13

    if-eqz v13, :cond_19

    new-instance v14, Lggai;

    invoke-direct {v14, v13, v12}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_19
    move-object v14, v7

    :goto_10
    if-eqz v14, :cond_18

    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    invoke-static {v2}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v9}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-static {v9}, Lggce;->a(I)I

    move-result v9

    invoke-static {v9, v10}, Lgghy;->e(II)I

    move-result v9

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfoxn;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lajsb;

    new-instance v12, Lggai;

    invoke-direct {v12, v9, v11}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v12, Lggai;->a:Ljava/lang/Object;

    iget-object v11, v12, Lggai;->b:Ljava/lang/Object;

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lajsa;

    invoke-direct {v1, v3}, Lajsd;->b(Lfacr;)Lajsb;

    move-result-object v11

    iget-object v13, v9, Lajsa;->a:Lflzd;

    iget-object v9, v9, Lajsa;->b:Lfacr;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfoxn;

    invoke-static {v3, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-nez v14, :cond_1c

    if-eqz v12, :cond_1e

    :cond_1c
    iget-object v6, v9, Lfacr;->b:Lfacq;

    sget-object v7, Lfacq;->d:Lfacq;

    if-eq v6, v7, :cond_1d

    move v6, v15

    goto :goto_13

    :cond_1d
    const/4 v6, 0x0

    :cond_1e
    :goto_13
    invoke-static {v9}, Lajsd;->e(Lfacr;)Lajrz;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajsb;

    if-nez v7, :cond_1f

    invoke-direct {v1, v9}, Lajsd;->b(Lfacr;)Lajsb;

    move-result-object v7

    :cond_1f
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfoxn;

    if-nez v9, :cond_20

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfoxn;

    :cond_20
    if-eqz v14, :cond_21

    move/from16 v17, v15

    goto :goto_15

    :cond_21
    if-nez v7, :cond_22

    :goto_14
    const/16 v17, 0x0

    goto :goto_15

    :cond_22
    if-nez v11, :cond_23

    goto :goto_14

    :cond_23
    invoke-static {v7, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v17, v7

    :goto_15
    if-nez v14, :cond_25

    if-nez v17, :cond_25

    if-eqz v9, :cond_24

    goto :goto_16

    :cond_24
    const/4 v7, 0x0

    goto :goto_17

    :cond_25
    :goto_16
    move v7, v15

    :goto_17
    if-nez v6, :cond_27

    if-nez v17, :cond_27

    if-eqz v7, :cond_26

    move/from16 v16, v15

    goto :goto_18

    :cond_26
    const/4 v7, 0x0

    goto :goto_1b

    :cond_27
    move/from16 v16, v7

    :goto_18
    if-eqz v12, :cond_28

    goto :goto_19

    :cond_28
    move-object v12, v9

    :goto_19
    new-instance v7, Lajry;

    if-eqz v12, :cond_29

    invoke-static {v12}, Lfoxu;->a(Lfoxv;)Lfoxl;

    move-result-object v9

    move-object v14, v9

    goto :goto_1a

    :cond_29
    const/4 v14, 0x0

    :goto_1a
    move-object v12, v7

    move v15, v6

    invoke-direct/range {v12 .. v17}, Lajry;-><init>(Lflzd;Lfoxl;ZZZ)V

    :goto_1b
    if-eqz v7, :cond_2a

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2a
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_2b
    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method
