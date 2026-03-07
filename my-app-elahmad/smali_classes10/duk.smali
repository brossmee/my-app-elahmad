.class public final Lduk;
.super Ljava/lang/Object;

# interfaces
.implements Lduj;


# instance fields
.field public final a:Lbsa;

.field private final b:Lggfj;

.field private final c:Lbsa;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lggfj;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lduk;->b:Lggfj;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Lbsa;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lbsa;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lbsa;

    invoke-direct {v0, p2}, Lbsa;-><init>([B)V

    :cond_1
    iput-object v0, p0, Lduk;->c:Lbsa;

    new-instance p1, Lbsa;

    invoke-direct {p1, p2}, Lbsa;-><init>([B)V

    iput-object p1, p0, Lduk;->a:Lbsa;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lggey;)Lduj$a;
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lggjn;->a(C)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lduk;->a:Lbsa;

    invoke-virtual {v0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1, v1}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lduk$1;

    invoke-direct {v0, p0, p1, p2}, Lduk$1;-><init>(Lduk;Ljava/lang/String;Lggey;)V

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Registered key is empty or blank"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lduk;->c:Lbsa;

    invoke-virtual {v0, p1}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    iget-object p0, p0, Lduk;->c:Lbsa;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final d()Ljava/util/Map;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lduk;->c:Lbsa;

    iget v2, v2, Lbsa;->e:I

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iget-object v2, v0, Lduk;->c:Lbsa;

    iget-object v3, v2, Lbsa;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lbsa;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lbsa;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-ltz v5, :cond_3

    const/4 v15, 0x0

    :goto_0
    aget-wide v6, v2, v15

    not-long v8, v6

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_2

    sub-int v8, v15, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_1

    const-wide/16 v18, 0xff

    and-long v20, v6, v18

    const-wide/16 v16, 0x80

    cmp-long v20, v20, v16

    if-gez v20, :cond_0

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v9

    aget-object v21, v3, v20

    aget-object v20, v4, v20

    move-object/from16 v14, v20

    check-cast v14, Ljava/util/List;

    move-object/from16 v11, v21

    check-cast v11, Ljava/lang/String;

    invoke-interface {v1, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_1
    if-ne v8, v13, :cond_3

    :cond_2
    if-eq v15, v5, :cond_3

    add-int/lit8 v15, v15, 0x1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lduk;->a:Lbsa;

    iget-object v3, v2, Lbsa;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lbsa;->c:[Ljava/lang/Object;

    iget-object v2, v2, Lbsa;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_c

    const/4 v6, 0x0

    :goto_2
    aget-wide v7, v2, v6

    not-long v11, v7

    shl-long/2addr v11, v10

    and-long/2addr v11, v7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v9, v11, v14

    if-eqz v9, :cond_b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_a

    const-wide/16 v18, 0xff

    and-long v20, v7, v18

    const-wide/16 v16, 0x80

    cmp-long v12, v20, v16

    if-gez v12, :cond_9

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v20, v3, v12

    aget-object v12, v4, v12

    check-cast v12, Ljava/util/List;

    move-object/from16 v10, v20

    check-cast v10, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_5

    const/4 v14, 0x0

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lggey;

    invoke-interface {v12}, Lggey;->a()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v0, v12}, Lduk;->g(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_4
    invoke-static {v12}, Ldud;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v14, 0x0

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v15, :cond_8

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lggey;

    move-object/from16 v23, v2

    invoke-interface/range {v22 .. v22}, Lggey;->a()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v2}, Lduk;->g(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {v2}, Ldud;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_5
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v23

    goto :goto_4

    :cond_8
    move-object/from16 v23, v2

    invoke-interface {v1, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x8

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v23, v2

    move v2, v13

    :goto_7
    shr-long/2addr v7, v2

    add-int/lit8 v11, v11, 0x1

    move v13, v2

    move-object/from16 v2, v23

    const/4 v10, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_3

    :cond_a
    move-object/from16 v23, v2

    move v2, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    if-ne v9, v2, :cond_c

    goto :goto_8

    :cond_b
    move-object/from16 v23, v2

    move v2, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_8
    if-eq v6, v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    move v13, v2

    move-object/from16 v2, v23

    const/4 v10, 0x7

    goto/16 :goto_2

    :cond_c
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lduk;->b:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
