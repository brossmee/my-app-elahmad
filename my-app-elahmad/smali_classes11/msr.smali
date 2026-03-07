.class public Lmsr;
.super Ljava/lang/Object;

# interfaces
.implements Lmou;


# instance fields
.field public final a:Lmor;

.field public final b:Lmtb;

.field public final c:Lmpq;

.field public final d:Lmri;

.field public e:Ljava/util/Map;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmtb;Lmpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsr;->b:Lmtb;

    iput-object p2, p0, Lmsr;->c:Lmpq;

    const/4 p1, 0x0

    iput-object p1, p0, Lmsr;->a:Lmor;

    iget-object p1, p2, Lmpq;->b:Ldjsc;

    invoke-static {p1}, Lmri;->a(Ldjsc;)Lmri;

    move-result-object p1

    iput-object p1, p0, Lmsr;->d:Lmri;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmsr;->f:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lmtb;Lmpq;Lmor;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "apdu context cannot be built with this constructor with null card profile properties"

    invoke-static {v0, v1}, Lmoy;->a(ZLjava/lang/String;)V

    iput-object p1, p0, Lmsr;->b:Lmtb;

    iput-object p2, p0, Lmsr;->c:Lmpq;

    iput-object p3, p0, Lmsr;->a:Lmor;

    iget-object p1, p2, Lmpq;->b:Ldjsc;

    invoke-static {p1}, Lmri;->a(Ldjsc;)Lmri;

    move-result-object p1

    iput-object p1, p0, Lmsr;->d:Lmri;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lmsr;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lmny;
    .locals 0

    iget-object p0, p0, Lmsr;->a:Lmor;

    iget-object p0, p0, Lmor;->b:Lmny;

    return-object p0
.end method

.method public final b(Lmod;)Lmof;
    .locals 0

    invoke-virtual {p0, p1}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    check-cast p1, Lmoa;

    invoke-virtual {p1, p0}, Lmoa;->c([B)Lmob;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lmpn;
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmtm;->b(Ljava/lang/Integer;)Lmpn;

    move-result-object v0

    new-instance v1, Lmsp;

    invoke-direct {v1, p0}, Lmsp;-><init>(Lmsr;)V

    invoke-virtual {v0, v1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object v0

    new-instance v1, Lmsq;

    invoke-direct {v1, p0, p1}, Lmsq;-><init>(Lmsr;I)V

    invoke-virtual {v0, v1}, Lmpn;->c(Lmpo;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public d(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmsr;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmtm;)Lmpn;
    .locals 0

    iget-object p0, p0, Lmsr;->b:Lmtb;

    iget-object p0, p0, Lmtb;->b:Lmua;

    invoke-virtual {p0, p1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lmnq;Lmny;)Lmsx;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lmoj;->a:Lmoj;

    sget v2, Lmoh;->a:I

    move-object/from16 v2, p2

    iget-object v2, v2, Lmny;->a:[Lmof;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v2, v6

    invoke-virtual {v7}, Lmof;->f()Lmod;

    move-result-object v8

    if-ne v8, v1, :cond_0

    check-cast v7, Lmok;

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iget-object v1, v0, Lmsr;->a:Lmor;

    iget-object v1, v1, Lmor;->c:Lmop;

    check-cast v1, Lmrj;

    iget-object v1, v1, Lmrj;->d:Lmok;

    sget v2, Lmpa;->a:I

    if-nez v7, :cond_2

    move-object v7, v1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lmng;->g()[B

    move-result-object v1

    sget-object v2, Lmnv;->d:Lmnv;

    array-length v3, v1

    iget-object v6, v7, Lmok;->a:[Lmom;

    array-length v8, v6

    move v9, v4

    move v10, v9

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v11, v6, v9

    iget v11, v11, Lmom;->c:I

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x2

    add-int/2addr v10, v6

    if-eq v3, v10, :cond_4

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Lmnv;->d(Z)V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    sget-object v3, Lmnv;->d:Lmnv;

    sget-object v9, Lmoa;->f:Lmoa;

    invoke-virtual {v9}, Lmoa;->i()[B

    move-result-object v9

    aget-byte v9, v9, v4

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v10

    int-to-byte v10, v10

    if-eq v9, v10, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v4

    :goto_4
    invoke-virtual {v3, v9}, Lmnv;->d(Z)V

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->read()I

    new-instance v12, Lmol;

    new-instance v3, Ljava/util/HashMap;

    iget-object v9, v7, Lmok;->a:[Lmom;

    array-length v9, v9

    invoke-direct {v3, v9}, Ljava/util/HashMap;-><init>(I)V

    iget-object v9, v7, Lmok;->a:[Lmom;

    array-length v10, v9

    move v11, v4

    :goto_5
    if-ge v11, v10, :cond_6

    aget-object v13, v9, v11

    invoke-virtual {v13}, Lmom;->a()[B

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/io/ByteArrayInputStream;->read([B)I

    iget-object v13, v13, Lmom;->a:Lmod;

    invoke-interface {v13, v14}, Lmod;->d([B)Lmof;

    move-result-object v14

    invoke-interface {v13}, Lmod;->a()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->read()I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_10

    array-length v9, v1

    add-int/lit8 v9, v9, -0x2

    invoke-static {v1, v6, v9}, Lmpa;->z([BII)[B

    move-result-object v1

    invoke-direct {v12, v3, v7, v1}, Lmol;-><init>(Ljava/util/Map;Lmok;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    iget-object v1, v12, Lmol;->a:Lmok;

    iget-object v1, v1, Lmok;->a:[Lmom;

    array-length v2, v1

    move v3, v4

    :goto_6
    if-ge v3, v2, :cond_9

    aget-object v7, v1, v3

    iget-object v9, v12, Lmol;->b:Ljava/util/Map;

    iget-object v11, v7, Lmom;->a:Lmod;

    invoke-interface {v11}, Lmod;->a()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmof;

    sget-object v11, Lmnv;->d:Lmnv;

    if-eqz v9, :cond_8

    iget v7, v7, Lmom;->c:I

    invoke-virtual {v9}, Lmof;->e()I

    move-result v9

    if-eq v9, v7, :cond_7

    goto :goto_7

    :cond_7
    move v7, v4

    goto :goto_8

    :cond_8
    :goto_7
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v11, v7}, Lmnv;->d(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    iget-object v11, v0, Lmsr;->a:Lmor;

    iget-object v13, v0, Lmsr;->b:Lmtb;

    iget-object v14, v0, Lmsr;->c:Lmpq;

    iget-object v15, v0, Lmsr;->f:Ljava/util/Map;

    new-instance v0, Lmsx;

    iget-object v1, v13, Lmtb;->b:Lmua;

    iget-object v2, v14, Lmpq;->a:[B

    if-eqz v2, :cond_d

    array-length v3, v2

    if-lez v3, :cond_d

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2}, Lmoh;->g([B)[Lmof;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_a
    :goto_9
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmof;

    invoke-virtual {v7}, Lmof;->f()Lmod;

    move-result-object v8

    invoke-interface {v8}, Lmod;->a()I

    sget-object v9, Lmnx;->a:Lmnx;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    check-cast v7, Lmny;

    iget-object v7, v7, Lmny;->a:[Lmof;

    invoke-static {v7}, Lmrd;->f([Lmof;)Lmrd;

    move-result-object v7

    invoke-interface {v2, v5, v7}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    goto :goto_9

    :cond_b
    instance-of v9, v8, Lmnx;

    if-eqz v9, :cond_a

    check-cast v8, Lmnx;

    invoke-virtual {v8}, Lmnx;->name()Ljava/lang/String;

    move-result-object v9

    const-string v10, "PROFILE_DELTA_"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v8}, Lmnx;->name()Ljava/lang/String;

    move-result-object v8

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    check-cast v7, Lmny;

    iget-object v7, v7, Lmny;->a:[Lmof;

    invoke-static {v7}, Lmrd;->f([Lmof;)Lmrd;

    move-result-object v7

    invoke-interface {v2, v8, v7}, Ljava/util/SortedMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    goto :goto_9

    :cond_c
    new-array v3, v4, [Lmof;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmof;

    invoke-static {v1}, Lmrd;->f([Lmof;)Lmrd;

    move-result-object v1

    new-instance v3, Lmre;

    sget-object v4, Lmoa;->aj:Lmoa;

    invoke-virtual {v1, v4}, Lmrd;->b(Lmod;)Lmrd;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Lmre;-><init>(Lmrd;Ljava/util/SortedMap;)V

    move-object/from16 v16, v3

    goto/16 :goto_b

    :cond_d
    iget-object v2, v1, Lmua;->c:Ljava/util/Map;

    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3}, Ljava/util/TreeMap;-><init>()V

    invoke-static {v1}, Lmre;->d(Lmoi;)Lmrd;

    move-result-object v7

    invoke-virtual {v3, v5, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v8, 0x4

    if-ne v9, v8, :cond_e

    const-string v8, "BF51"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmoi;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v10

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Lmre;->d(Lmoi;)Lmrd;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    new-instance v2, Lmre;

    const/4 v5, 0x3

    new-array v5, v5, [Lmof;

    sget-object v7, Lmoa;->ad:Lmoa;

    invoke-static {v1, v7, v6}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v7

    aput-object v7, v5, v4

    sget-object v4, Lmoa;->bh:Lmoa;

    const/4 v7, 0x1

    invoke-static {v1, v4, v7}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v4

    aput-object v4, v5, v7

    sget-object v4, Lmoa;->bj:Lmoa;

    const/4 v7, 0x6

    invoke-static {v1, v4, v7}, Lmre;->a(Lmoi;Lmoa;I)Lmob;

    move-result-object v1

    aput-object v1, v5, v6

    invoke-static {v5}, Lmrd;->f([Lmof;)Lmrd;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Lmre;-><init>(Lmrd;Ljava/util/SortedMap;)V

    move-object/from16 v16, v2

    :goto_b
    invoke-static {}, Lmre;->c()Lmre;

    move-result-object v17

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, Lmsx;-><init>(Lmor;Lmol;Lmtb;Lmpq;Ljava/util/Map;Lmre;Lmre;)V

    return-object v0

    :cond_10
    :try_start_1
    new-instance v0, Lmoo;

    sget-object v1, Lmnv;->l:Lmnv;

    invoke-direct {v0, v1}, Lmoo;-><init>(Lmnw;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v1
.end method

.method public final g()Lmtf;
    .locals 0

    iget-object p0, p0, Lmsr;->b:Lmtb;

    iget-object p0, p0, Lmtb;->a:Lmtf;

    return-object p0
.end method

.method public final h()Ldjsc;
    .locals 0

    iget-object p0, p0, Lmsr;->c:Lmpq;

    iget-object p0, p0, Lmpq;->b:Ldjsc;

    return-object p0
.end method

.method public final i(IILjava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmsr;->b:Lmtb;

    invoke-virtual {p0}, Lmtb;->g()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmpe;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    const/16 p3, 0x46

    invoke-virtual {p0, p3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p3

    if-gez p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    :cond_1
    sub-int p1, p3, p1

    sub-int/2addr p3, p2

    invoke-virtual {p0, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lmtm;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lmsr;->e(Lmtm;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lmsr;->f:Ljava/util/Map;

    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final l()[B
    .locals 0

    iget-object p0, p0, Lmsr;->b:Lmtb;

    invoke-virtual {p0}, Lmtb;->k()[B

    move-result-object p0

    return-object p0
.end method
