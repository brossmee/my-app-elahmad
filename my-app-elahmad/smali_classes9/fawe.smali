.class public final Lfawe;
.super Ljava/lang/Object;


# static fields
.field private static final b:Lebsh;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "FedSqlQueryHandler"

    invoke-static {v0}, Lebsc;->a(Ljava/lang/String;)Lebsh;

    move-result-object v0

    sput-object v0, Lfawe;->b:Lebsh;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfawe;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a([B)Lfavt;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfmyl;->a:Lfmyl;

    array-length v3, p0

    const/4 v4, 0x0

    invoke-static {v2, p0, v4, v3, v1}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfmyl;

    iget-object v1, p0, Lfmyl;->b:Ljava/lang/String;

    const-string/jumbo v2, "type.googleapis.com/fedsql.SelectionCriteria"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lfmyl;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v1

    sget-object v2, Lfavt;->a:Lfavt;

    invoke-virtual {p0}, Lfmzd;->k()Lfmzj;

    move-result-object p0

    invoke-virtual {v2}, Lfnav;->w()Lfnav;

    move-result-object v2
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v3, Lfncw;->a:Lfncw;

    invoke-virtual {v3, v2}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v3

    invoke-static {p0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v5

    invoke-interface {v3, v2, v5, v1}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v3, v2}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lfndr; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p0, v4}, Lfmzj;->z(I)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lfavt;

    sget-object p0, Lfawe;->b:Lebsh;

    const-string v1, "Parsed selection criteria: %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lebsh;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_0
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lfnbr;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    new-instance v1, Lfnbr;

    invoke-direct {v1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v1

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_4
    move-exception p0

    iget-boolean v1, p0, Lfnbr;->a:Z

    if-eqz v1, :cond_2

    new-instance v1, Lfnbr;

    invoke-direct {v1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, v1

    :cond_2
    throw p0
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_5

    :cond_3
    return-object v0

    :catch_5
    move-exception p0

    const-string v1, "Could not parse SQL selection criteria."

    sget-object v2, Lfawe;->b:Lebsh;

    invoke-virtual {v2, p0, v1}, Lebsh;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v0
.end method

.method static b(Lfaxg;)V
    .locals 4

    iget-object v0, p0, Lfaxg;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "client_query.database_schema.table must contain exactly one table."

    invoke-static {v0, v3}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lfaxg;->b:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfaxk;

    iget-object v0, p0, Lfaxk;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "client_query_database_schema_table[0].name must be set."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v0, p0, Lfaxk;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    const-string v1, "client_query.database_schema.table[0].anonymization_userid_column_name must be set"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, p0, Lfaxk;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v2

    const-string v0, "client_query.database_schema.table[0].create_table_sql must be set"

    invoke-static {p0, v0}, Lequr;->b(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;[B[BLbjcb;Lfaxb;Landroid/content/Context;)Z
    .locals 16

    move-object/from16 v8, p4

    move-object/from16 v0, p5

    invoke-static/range {p2 .. p2}, Lfawe;->a([B)Lfavt;

    move-result-object v4

    iget-object v1, v0, Lfaxb;->b:Lfaxa;

    if-nez v1, :cond_0

    sget-object v1, Lfaxa;->a:Lfaxa;

    :cond_0
    iget v1, v1, Lfaxa;->d:I

    const/4 v3, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    :goto_0
    if-nez v1, :cond_3

    move v6, v9

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    if-nez v4, :cond_4

    return v5

    :cond_4
    const/16 v1, 0x8

    :try_start_0
    iget v7, v4, Lfavt;->e:I

    if-lez v7, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    move v10, v5

    :goto_2
    const-string v11, "min_client_sql_version must be set to a positive value"

    invoke-static {v10, v11}, Lequr;->b(ZLjava/lang/Object;)V

    const/4 v10, 0x5

    if-gt v7, v10, :cond_1f

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v10, v6, -0x2

    const/4 v11, -0x1

    if-eq v10, v11, :cond_b

    if-eqz v10, :cond_b

    iget v12, v4, Lfavt;->b:I

    and-int/2addr v12, v9

    xor-int/2addr v12, v9

    const-string v13, "client_query must not be set for lightweight client tasks."

    if-eq v9, v12, :cond_6

    move v12, v5

    goto :goto_3

    :cond_6
    move v12, v9

    :goto_3
    invoke-static {v12, v13}, Lequr;->b(ZLjava/lang/Object;)V

    iget v12, v4, Lfavt;->b:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_7

    move v12, v9

    goto :goto_4

    :cond_7
    move v12, v5

    :goto_4
    const-string v13, "client_queries must be set."

    invoke-static {v12, v13}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v12, v4, Lfavt;->g:Lfaxj;

    if-nez v12, :cond_8

    sget-object v12, Lfaxj;->a:Lfaxj;

    :cond_8
    iget v13, v12, Lfaxj;->b:I

    and-int/2addr v13, v9

    const-string v14, "SqlQuerySet.database_schema must be set."

    if-eq v9, v13, :cond_9

    move v13, v5

    goto :goto_5

    :cond_9
    move v13, v9

    :goto_5
    invoke-static {v13, v14}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v13, v12, Lfaxj;->d:Lfaxg;

    if-nez v13, :cond_a

    sget-object v13, Lfaxg;->a:Lfaxg;

    :cond_a
    invoke-static {v13}, Lfawe;->b(Lfaxg;)V

    iget-object v12, v12, Lfaxj;->c:Lfnch;

    invoke-static {v12}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_b
    iget v12, v4, Lfavt;->b:I

    and-int/2addr v12, v9

    const-string v13, "client_query must be set."

    if-eq v9, v12, :cond_c

    move v12, v5

    goto :goto_6

    :cond_c
    move v12, v9

    :goto_6
    invoke-static {v12, v13}, Lequr;->b(ZLjava/lang/Object;)V

    iget v12, v4, Lfavt;->b:I

    and-int/2addr v12, v1

    if-eqz v12, :cond_d

    move v12, v9

    goto :goto_7

    :cond_d
    move v12, v5

    :goto_7
    xor-int/2addr v12, v9

    const-string v13, "client_queries must not be set."

    invoke-static {v12, v13}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v12, v4, Lfavt;->c:Lfaxh;

    if-nez v12, :cond_e

    sget-object v12, Lfaxh;->a:Lfaxh;

    :cond_e
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    move v13, v5

    :goto_9
    if-ge v13, v12, :cond_17

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfaxh;

    iget v15, v14, Lfaxh;->c:I

    if-eqz v15, :cond_10

    if-eq v15, v9, :cond_f

    move v15, v5

    goto :goto_a

    :cond_f
    move v15, v3

    goto :goto_a

    :cond_10
    const/4 v15, 0x2

    :goto_a
    if-nez v15, :cond_12

    :cond_11
    move v15, v5

    goto :goto_b

    :cond_12
    if-ne v15, v3, :cond_11

    move v15, v9

    :goto_b
    const-string v2, "SQLite is the only currently supported client_query.sql_dialect"

    invoke-static {v15, v2}, Lequr;->b(ZLjava/lang/Object;)V

    if-eq v10, v11, :cond_14

    if-eqz v10, :cond_14

    iget v2, v14, Lfaxh;->b:I

    and-int/2addr v2, v9

    xor-int/2addr v2, v9

    const-string v15, "SqlQuery.database_schema must not be set for lightweight client tasks"

    if-eq v9, v2, :cond_13

    move v2, v5

    goto :goto_c

    :cond_13
    move v2, v9

    :goto_c
    invoke-static {v2, v15}, Lequr;->b(ZLjava/lang/Object;)V

    goto :goto_e

    :cond_14
    iget v2, v14, Lfaxh;->b:I

    and-int/2addr v2, v9

    const-string v15, "client_query.database_schema must be set"

    if-eq v9, v2, :cond_15

    move v2, v5

    goto :goto_d

    :cond_15
    move v2, v9

    :goto_d
    invoke-static {v2, v15}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v2, v14, Lfaxh;->d:Lfaxg;

    if-nez v2, :cond_16

    sget-object v2, Lfaxg;->a:Lfaxg;

    :cond_16
    invoke-static {v2}, Lfawe;->b(Lfaxg;)V

    :goto_e
    iget-object v2, v14, Lfaxh;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    const-string v14, "client_query.raw_sql must be set."

    invoke-static {v2, v14}, Lequr;->b(ZLjava/lang/Object;)V
    :try_end_0
    .catch Lfavx; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_6

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_17
    :try_start_1
    iget-object v2, v0, Lfaxb;->c:Lfmyl;

    if-nez v2, :cond_18

    sget-object v2, Lfmyl;->a:Lfmyl;

    :cond_18
    iget-object v2, v2, Lfmyl;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v7, Lbjir;->a:Lbjir;

    invoke-virtual {v2}, Lfmzd;->k()Lfmzj;

    move-result-object v2

    invoke-virtual {v7}, Lfnav;->w()Lfnav;

    move-result-object v7
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v10, Lfncw;->a:Lfncw;

    invoke-virtual {v10, v7}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v10

    invoke-static {v2}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v11

    invoke-interface {v10, v7, v11, v3}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v10, v7}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lfndr; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v2, v5}, Lfmzj;->z(I)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Lbjir;

    iget-object v2, v7, Lbjir;->b:Lbjit;

    if-nez v2, :cond_19

    sget-object v1, Lbjit;->a:Lbjit;
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5

    :cond_19
    iget-object v1, v4, Lfavt;->c:Lfaxh;

    if-nez v1, :cond_1a

    sget-object v1, Lfaxh;->a:Lfaxh;

    :cond_1a
    iget-object v1, v1, Lfaxh;->e:Ljava/lang/String;

    iget-object v1, v4, Lfavt;->d:Lfmyl;

    if-nez v1, :cond_1b

    sget-object v1, Lfmyl;->a:Lfmyl;

    :cond_1b
    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v10

    new-instance v11, Lfavy;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move v5, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lfavy;-><init>(Lfawe;Landroid/content/Context;Lfavt;ILfaxb;Ljava/lang/String;Lbjcb;)V

    move-object/from16 v1, p6

    check-cast v1, Lbjcd;

    move-object/from16 v2, p1

    move-object v3, v10

    move-object/from16 v4, p3

    move-object v5, v11

    invoke-virtual/range {v1 .. v6}, Lbjcd;->a(Ljava/lang/String;[B[BLbjcb;Lfaxb;)V

    return v9

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_1c
    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lfnbr;

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_1d
    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v2

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    iget-boolean v2, v0, Lfnbr;->a:Z

    if-eqz v2, :cond_1e

    new-instance v2, Lfnbr;

    invoke-direct {v2, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v2

    :cond_1e
    throw v0
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lbjcb;->a(ILjava/lang/String;)V

    return v9

    :cond_1f
    :try_start_6
    new-instance v0, Lfavu;

    invoke-direct {v0, v7}, Lfavu;-><init>(I)V

    throw v0
    :try_end_6
    .catch Lfavx; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lbjcb;->a(ILjava/lang/String;)V

    return v9

    :catch_7
    move-exception v0

    iget v1, v0, Lfavx;->a:I

    invoke-virtual {v0}, Lfavx;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Lbjcb;->a(ILjava/lang/String;)V

    return v9
.end method
