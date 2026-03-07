.class public final Lezrc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lezsy;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Lezqv;Ljava/util/ArrayDeque;III)Lezrb;
    .locals 10

    move-object v0, p2

    move-object v1, p3

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x3

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-boolean v2, Lezwp;->a:Z

    new-instance v9, Lezrb;

    new-instance v3, Ljava/util/HashMap;

    move-object v2, p1

    invoke-direct {v3, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    move-object v0, p5

    invoke-direct {v8, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x1

    move-object v0, v9

    move-object v1, p0

    move-object v4, p4

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v8}, Lezrb;-><init>(Lezsy;ILjava/util/Map;Lezqv;Ljava/util/List;IILjava/util/List;)V

    return-object v9
.end method
