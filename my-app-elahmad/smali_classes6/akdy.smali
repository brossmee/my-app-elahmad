.class public final Lakdy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field private final b:Lajww;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakdx;

    invoke-direct {v0}, Lakdx;-><init>()V

    sput-object v0, Lakdy;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakdy;->b:Lajww;

    return-void
.end method


# virtual methods
.method public final a(Lbfmw;Lajnh;Lajnh;Z)Lakea;
    .locals 15

    move-object v1, p0

    const-string v0, "account"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lajow;->a()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajlq;

    :try_start_0
    invoke-static {v4}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v6

    new-instance v7, Lggai;

    invoke-direct {v7, v4, v6}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, v7

    :catch_0
    if-eqz v5, :cond_0

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lggce;->l(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajoi;

    iget-object v7, v7, Lajoi;->a:Lajoh;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lajoh;->ordinal()I

    move-result v7

    if-eqz v7, :cond_2

    if-eq v7, v6, :cond_4

    const/4 v6, 0x2

    if-ne v7, v6, :cond_3

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_3
    new-instance v0, Lggag;

    invoke-direct {v0}, Lggag;-><init>()V

    throw v0

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lggce;->a(I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajlq;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lajoi;

    iget-object v9, v1, Lakdy;->b:Lajww;

    invoke-static/range {p1 .. p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v10

    invoke-virtual {v9, v10, v8}, Lajww;->c(Lajlo;Lajlq;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :catch_1
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lajwp;

    invoke-static {v11}, Lgggi;->d(Ljava/lang/Object;)V

    :try_start_1
    invoke-static/range {p2 .. p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v12

    invoke-virtual {v4, v11, v12}, Lajoi;->m(Lajwp;Lequn;)Lajnu;
    :try_end_1
    .catch Lajqx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lajok; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajlq;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v8}, Lajoj;->a(Lajlq;)Lajoi;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwp;

    :try_start_2
    invoke-static/range {p2 .. p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v11

    invoke-virtual {v8, v0, v11}, Lajoi;->m(Lajwp;Lequn;)Lajnu;

    move-result-object v11

    iget-object v12, v0, Lajwp;->a:Lajlq;

    sget-object v13, Lajlq;->h:Lajlq;

    if-ne v12, v13, :cond_b

    invoke-static/range {p3 .. p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v12

    invoke-virtual {v8, v0, v11, v12}, Lajoi;->b(Lajwp;Lajnu;Lequn;)Lajwo;

    move-result-object v0

    invoke-virtual {v0}, Lajwo;->a()Lajwp;

    move-result-object v0
    :try_end_2
    .catch Lajqx; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lajok; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_8

    :cond_b
    :try_start_3
    iget-object v12, v8, Lajoi;->d:Lfncu;

    iget-object v13, v0, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v14

    invoke-interface {v12, v13, v14}, Lfncu;->m(Lfmzd;Lfnab;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lajqx; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lajok; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-virtual {v8, v12}, Lajoi;->d(Lfncn;)Lfncn;

    move-result-object v12

    iget-object v11, v11, Lajnu;->c:Lfncn;

    invoke-static/range {p3 .. p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v13

    invoke-virtual {v8, v11, v13}, Lajoi;->g(Lfncn;Lequn;)Lfncn;

    move-result-object v11

    invoke-interface {v12}, Lfncn;->eZ()Lfncm;

    move-result-object v12

    invoke-interface {v12, v11}, Lfncm;->B(Lfncn;)Lfncm;

    move-result-object v11

    invoke-interface {v11}, Lfncm;->Q()Lfncn;

    move-result-object v11

    new-instance v12, Lajwo;

    invoke-direct {v12, v0}, Lajwo;-><init>(Lajwp;)V

    invoke-interface {v11}, Lfncn;->n()Lfmzd;

    move-result-object v0

    iput-object v0, v12, Lajwo;->c:Lfmzd;

    invoke-virtual {v12}, Lajwo;->a()Lajwp;

    move-result-object v0

    goto :goto_8

    :catch_2
    move-exception v0

    new-instance v11, Lajqx;

    const-string v12, "Unable to parse sync proto bytes."

    const/16 v13, 0x301

    invoke-direct {v11, v13, v12, v0}, Lajqx;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v11
    :try_end_4
    .catch Lajqx; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lajok; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-object v0, v5

    :goto_8
    if-eqz v0, :cond_a

    invoke-interface {v9, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v9, v8}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lajwp;

    new-instance v10, Lajwo;

    invoke-direct {v10, v9}, Lajwo;-><init>(Lajwp;)V

    iput-boolean v6, v10, Lajwo;->e:Z

    invoke-virtual {v10}, Lajwo;->a()Lajwp;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    invoke-static {v4, v0}, Lggbt;->x(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto/16 :goto_6

    :cond_e
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v1, Lakdy;->b:Lajww;

    invoke-static/range {p1 .. p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lajww;->h(Lajlo;Ljava/util/List;)V

    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_b

    :cond_11
    new-instance v0, Lakea;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-direct {v0, v2, v1}, Lakea;-><init>(II)V

    return-object v0
.end method
