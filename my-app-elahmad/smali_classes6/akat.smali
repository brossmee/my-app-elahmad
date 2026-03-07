.class public final Lakat;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Ljava/util/Set;

.field public final d:Ljava/lang/Object;

.field public final e:Lakap;

.field public final f:Lakay;

.field private final g:Lajxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AccountAffiliationsUpdater"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lakat;->a:Lamuu;

    new-instance v0, Lakao;

    invoke-direct {v0}, Lakao;-><init>()V

    sput-object v0, Lakat;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lakay;Lakap;Lajxq;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "facetIdsProviders"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockObject"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakat;->c:Ljava/util/Set;

    iput-object p2, p0, Lakat;->f:Lakay;

    iput-object p3, p0, Lakat;->e:Lakap;

    iput-object p4, p0, Lakat;->g:Lajxq;

    iput-object p5, p0, Lakat;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 30

    move-object/from16 v0, p0

    const-string v1, "pslExtension"

    const-string v2, "<this>"

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lakat;->c:Ljava/util/Set;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lakaq;

    invoke-interface {v5}, Lakaq;->b()Ljava/util/Set;

    move-result-object v5

    invoke-static {v3, v5}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v0, Lakat;->c:Ljava/util/Set;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakaq;

    invoke-interface {v6}, Lakaq;->a()Ljava/util/Set;

    move-result-object v6

    invoke-static {v5, v6}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, Lakat;->g:Lajxq;

    invoke-static {v3}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v6

    const-string v7, "facetIds"

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v8

    const-string v9, "getPslExtensionsList(...)"

    const-string v10, "getResponseBlockingNoAuth(...)"

    const-string v13, "request"

    const-string v14, "build(...)"

    const-string v15, "builder"

    const-string v12, "value"

    const-string v11, "Error when fetching affiliations."

    move-object/from16 v17, v11

    const-string v11, "getFacetList(...)"

    move-object/from16 v18, v4

    const-string v4, "newBuilder(...)"

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    new-instance v1, Lajxp;

    invoke-direct {v1, v0}, Lajxp;-><init>([B)V

    move-object/from16 v21, v3

    move-object v6, v12

    move-object/from16 v19, v15

    goto/16 :goto_a

    :cond_2
    sget-object v8, Lfoxx;->a:Lfoxx;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-static {v8, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lfoxx;

    move-object/from16 v19, v15

    iget v15, v0, Lfoxx;->b:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v0, Lfoxx;->b:I

    const/16 v15, 0x10

    iput v15, v0, Lfoxx;->d:I

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lajxq;->a(Z)Lfoyb;

    move-result-object v15

    invoke-static {v15, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v0, v8, Lfnao;->b:Lfnav;

    check-cast v0, Lfoxx;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v15, v0, Lfoxx;->c:Lfoyb;

    iget v15, v0, Lfoxx;->b:I

    const/16 v16, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v0, Lfoxx;->b:I

    new-instance v15, Lfnen;

    iget-object v0, v0, Lfoxx;->e:Lfnbi;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v21, v3

    const-string v3, "getHashPrefixesList(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v15, v0}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v0, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfacr;

    invoke-static {v15}, Lgggi;->d(Ljava/lang/Object;)V

    sget v22, Lesck;->b:I

    iget-object v15, v15, Lfacr;->a:Ljava/lang/String;

    move-object/from16 v22, v3

    sget-object v3, Lesch;->a:Lescd;

    move-object/from16 v23, v12

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-interface {v3, v15, v12}, Lescd;->g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;

    move-result-object v3

    invoke-virtual {v3}, Lescc;->c()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v24

    const-wide/high16 v26, -0x1000000000000L

    and-long v24, v24, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v22

    move-object/from16 v12, v23

    goto :goto_2

    :cond_5
    move-object/from16 v23, v12

    iget-object v3, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v3, v8, Lfnao;->b:Lfnav;

    check-cast v3, Lfoxx;

    iget-object v12, v3, Lfoxx;->e:Lfnbi;

    invoke-interface {v12}, Lfnbi;->c()Z

    move-result v15

    if-nez v15, :cond_7

    invoke-static {v12}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v12

    iput-object v12, v3, Lfoxx;->e:Lfnbi;

    :cond_7
    iget-object v3, v3, Lfoxx;->e:Lfnbi;

    invoke-static {v0, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfoxx;

    :try_start_0
    iget-object v3, v5, Lajxq;->a:Lajxo;

    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lajxo;->c:Lammj;

    const-string v8, "lookupByHashPrefix"

    invoke-virtual {v3, v8}, Lajxo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v26

    sget-object v27, Lfoxy;->a:Lfoxy;

    iget-object v0, v3, Lajxo;->a:Ljava/lang/String;

    iget-object v3, v3, Lajxo;->b:Ljava/lang/String;

    move-object/from16 v24, v5

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-virtual/range {v24 .. v29}, Lammj;->l(Ljava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfoxy;

    iget-object v3, v0, Lfoxy;->b:Lfnbo;

    const-string v5, "getAffiliationsList(...)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lggbt;->P(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lfoxh;

    iget-object v15, v15, Lfoxh;->b:Lfnbo;

    invoke-static {v15, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lajxn;->a(Ljava/util/List;)Lerhf;

    move-result-object v15

    invoke-static {v15, v5}, Lggbt;->ad(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_8

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    iget-object v5, v0, Lfoxy;->d:Lfnbo;

    invoke-static {v5, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v5

    iget-object v0, v0, Lfoxy;->c:Lfnbo;

    const-string v8, "getGroupsList(...)"

    invoke-static {v0, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lggbt;->P(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v22, v0

    move-object v0, v15

    check-cast v0, Lfoxp;

    iget-object v0, v0, Lfoxp;->c:Lfnbo;

    invoke-static {v0, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lajxn;->a(Ljava/util/List;)Lerhf;

    move-result-object v0

    invoke-static {v0, v8}, Lggbt;->ad(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v22

    goto :goto_4

    :cond_b
    invoke-static {v12}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Laken;->a:I

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v6}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfoxp;

    iget-object v8, v8, Lfoxp;->c:Lfnbo;

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfoxn;

    invoke-static {v8}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v6}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v2

    invoke-static {v1, v2}, Lggch;->d(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lggce;->a(I)I

    move-result v6

    const/16 v8, 0x10

    invoke-static {v6, v8}, Lgghy;->e(II)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lfacr;

    invoke-static {v8}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {v8, v5}, Laken;->a(Lfacr;Ljava/util/Set;)Lequn;

    move-result-object v8

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lequn;

    invoke-virtual {v8}, Lequn;->h()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v12, "component1(...)"

    invoke-static {v8, v12}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lfacr;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lequn;

    sget-object v12, Lfoxp;->a:Lfoxp;

    invoke-virtual {v12}, Lfnav;->u()Lfnao;

    move-result-object v12

    check-cast v12, Lfoxo;

    invoke-static {v12, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lfoxq;->a(Lfoxo;)Lfoxr;

    move-result-object v12

    invoke-virtual {v12}, Lfoxr;->b()V

    sget-object v15, Lfoxn;->a:Lfoxn;

    invoke-virtual {v15}, Lfnav;->u()Lfnao;

    move-result-object v15

    invoke-static {v15, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lfoxs;->a(Lfnao;)Lfoxt;

    move-result-object v15

    iget-object v8, v8, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v15, v8}, Lfoxt;->b(Ljava/lang/String;)V

    invoke-virtual {v6}, Lequn;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v15, Lfoxt;->a:Lfnao;

    move-object/from16 v20, v1

    iget-object v1, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_11
    iget-object v1, v8, Lfnao;->b:Lfnav;

    check-cast v1, Lfoxn;

    iget v8, v1, Lfoxn;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v1, Lfoxn;->b:I

    iput-object v6, v1, Lfoxn;->e:Ljava/lang/String;

    invoke-virtual {v15}, Lfoxt;->a()Lfoxn;

    move-result-object v1

    move-object/from16 v6, v23

    invoke-static {v1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v12, Lfoxr;->a:Lfoxo;

    invoke-virtual {v8, v1}, Lfoxo;->d(Lfoxn;)V

    invoke-virtual {v12}, Lfoxr;->a()Lfoxp;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v23, v6

    move-object/from16 v1, v20

    goto :goto_9

    :cond_12
    move-object/from16 v6, v23

    invoke-static {v0, v2}, Lggbt;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    new-instance v1, Lajxp;

    invoke-direct {v1, v3, v0, v5}, Lajxp;-><init>(Lerfs;Lerfs;Lerhf;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_2

    :goto_a
    invoke-interface/range {v21 .. v21}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    move-object/from16 v2, p0

    iget-object v3, v2, Lakat;->g:Lajxq;

    invoke-static/range {v18 .. v18}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v5

    invoke-static {v5, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lerfs;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v0, Lajxp;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lajxp;-><init>([B)V

    goto/16 :goto_c

    :cond_13
    sget-object v7, Lfoyc;->a:Lfoyc;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v7, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, v19

    invoke-static {v7, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lfnen;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfoyc;

    iget-object v8, v8, Lfoyc;->c:Lfnbo;

    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v11}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v8}, Lfnen;-><init>(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfacr;

    iget-object v8, v8, Lfacr;->a:Ljava/lang/String;

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_15
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfoyc;

    iget-object v8, v5, Lfoyc;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_16

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v5, Lfoyc;->c:Lfnbo;

    :cond_16
    iget-object v5, v5, Lfoyc;->c:Lfnbo;

    invoke-static {v4, v5}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3, v0}, Lajxq;->a(Z)Lfoyb;

    move-result-object v0

    invoke-static {v0, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_17
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lfoyc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfoyc;->d:Lfoyb;

    iget v0, v4, Lfoyc;->b:I

    const/4 v5, 0x1

    or-int/2addr v0, v5

    iput v0, v4, Lfoyc;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    invoke-static {v0, v14}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfoyc;

    :try_start_1
    iget-object v3, v3, Lajxq;->a:Lajxo;

    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lajxo;->c:Lammj;

    const-string v5, "lookup"

    invoke-virtual {v3, v5}, Lajxo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v21

    sget-object v22, Lfoyd;->a:Lfoyd;

    iget-object v0, v3, Lajxo;->a:Ljava/lang/String;

    iget-object v3, v3, Lajxo;->b:Ljava/lang/String;

    move-object/from16 v19, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, Lammj;->l(Ljava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lfoyd;

    new-instance v3, Lajxp;

    iget-object v4, v0, Lfoyd;->b:Lfnbo;

    const-string v5, "getAffiliationList(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    iget-object v5, v0, Lfoyd;->c:Lfnbo;

    const-string v6, "getGroupList(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v5

    iget-object v0, v0, Lfoyd;->d:Lfnbo;

    invoke-static {v0, v9}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lerfm;->b(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    invoke-direct {v3, v4, v5, v0}, Lajxp;-><init>(Lerfs;Lerfs;Lerhf;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_0

    move-object v0, v3

    :goto_c
    new-instance v3, Lakan;

    invoke-direct {v3, v0, v1}, Lakan;-><init>(Lajxp;Lajxp;)V

    iget-object v0, v2, Lakat;->f:Lakay;

    iget-object v1, v3, Lakan;->a:Lajxp;

    iget-object v3, v3, Lakan;->b:Lajxp;

    iget-object v4, v0, Lakay;->c:Lajvp;

    iget-object v4, v4, Lajvp;->c:Lajvu;

    invoke-virtual {v4}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_2
    const-string v5, "affiliation_data"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v5, "affiliation_index"

    new-array v7, v6, [Ljava/lang/String;

    invoke-virtual {v4, v5, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v4, v0, Lakay;->c:Lajvp;

    iget-object v5, v3, Lajxp;->a:Lerfs;

    invoke-virtual {v4, v5}, Lajvp;->a(Ljava/util/List;)V

    iget-object v4, v0, Lakay;->c:Lajvp;

    iget-object v5, v1, Lajxp;->a:Lerfs;

    invoke-virtual {v4, v5}, Lajvp;->a(Ljava/util/List;)V

    iget-object v4, v0, Lakay;->d:Lajwd;

    iget-object v4, v4, Lajwd;->c:Lajvu;

    invoke-virtual {v4}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_3
    const-string v5, "facet_group_data"

    new-array v7, v6, [Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v5, "facet_group_index"

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v4, v5, v8, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object v4, v0, Lakay;->d:Lajwd;

    iget-object v5, v3, Lajxp;->b:Lerfs;

    invoke-virtual {v4, v5}, Lajwd;->b(Ljava/util/List;)V

    iget-object v4, v0, Lakay;->d:Lajwd;

    iget-object v5, v1, Lajxp;->b:Lerfs;

    invoke-virtual {v4, v5}, Lajwd;->b(Ljava/util/List;)V

    iget-object v3, v3, Lajxp;->c:Lerhf;

    invoke-virtual {v3}, Lerhf;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v3, v1, Lajxp;->c:Lerhf;

    :cond_18
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v0, v0, Lakay;->b:Lajvk;

    sget-object v1, Lajvk;->g:Lajxd;

    invoke-virtual {v3}, Lerfg;->v()Lerfs;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lajvk;->m(Lajxd;Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v2, Lakat;->e:Lakap;

    sget-object v1, Lajvk;->d:Lajxd;

    sget-object v2, Lfwps;->a:Lfwps;

    invoke-virtual {v2}, Lfwps;->b()Lfwpt;

    move-result-object v2

    invoke-interface {v2}, Lfwpt;->a()J

    move-result-wide v2

    sget-object v4, Lfwps;->a:Lfwps;

    invoke-virtual {v4}, Lfwps;->b()Lfwpt;

    move-result-object v4

    invoke-interface {v4}, Lfwpt;->b()J

    move-result-wide v4

    sub-long v6, v2, v4

    add-long/2addr v2, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    sub-long/2addr v2, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, v0, Lakap;->b:Ljava/util/Random;

    invoke-virtual {v8}, Ljava/util/Random;->nextDouble()D

    move-result-wide v8

    long-to-double v2, v2

    mul-double/2addr v8, v2

    invoke-static {v8, v9}, Lgghe;->c(D)J

    move-result-wide v2

    add-long/2addr v6, v2

    add-long/2addr v4, v6

    iget-object v2, v0, Lakap;->a:Lajvk;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lajvk;->m(Lajxd;Ljava/lang/Object;)V

    sget-object v1, Lajvk;->f:Lajxd;

    invoke-static {}, Lfwpy;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v0, Lakap;->a:Lajvk;

    invoke-virtual {v0, v1, v2}, Lajvk;->m(Lajxd;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lajqx;

    move-object/from16 v3, v17

    const/16 v2, 0x201

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    move-object/from16 v3, v17

    new-instance v1, Lajqx;

    const/16 v2, 0x504

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    move-object/from16 v3, v17

    new-instance v1, Lajqx;

    const/16 v2, 0x201

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    move-object/from16 v3, v17

    new-instance v1, Lajqx;

    const/16 v2, 0x504

    invoke-direct {v1, v2, v3, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lakat;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lakat;->e:Lakap;

    sget-object v2, Lajvk;->d:Lajxd;

    iget-object v3, v1, Lakap;->a:Lajvk;

    invoke-virtual {v3, v2}, Lajvk;->h(Lajxd;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getWithoutAccount(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v4, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lakap;->a:Lajvk;

    invoke-static {}, Lfwpy;->b()J

    move-result-wide v2

    sget-object v4, Lajvk;->f:Lajxd;

    invoke-virtual {v1, v4}, Lajvk;->h(Lajxd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lakat;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
