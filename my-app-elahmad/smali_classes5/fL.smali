.class public final LfL;
.super Ljava/lang/Object;

# interfaces
.implements Lp5;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILAT;LmR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfL;->d:I

    iput-object p2, p0, LfL;->e:Ljava/lang/Object;

    invoke-static {p3}, LbE;->p(Ljava/util/Collection;)LbE;

    move-result-object p1

    iput-object p1, p0, LfL;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfL;->d:I

    iput-object p2, p0, LfL;->e:Ljava/lang/Object;

    iput-object p3, p0, LfL;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfL;->e:Ljava/lang/Object;

    iput p2, p0, LfL;->d:I

    iput-object p3, p0, LfL;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfL;->c:Ljava/lang/Object;

    iput p2, p0, LfL;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfL;->c:Ljava/lang/Object;

    iput-object p2, p0, LfL;->e:Ljava/lang/Object;

    iput p3, p0, LfL;->d:I

    return-void
.end method


# virtual methods
.method public final a(ILmV;)V
    .locals 4

    iget v0, p0, LfL;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iput v2, p0, LfL;->d:I

    :cond_1
    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, LeZ0;->f(Z)V

    if-ne v0, p1, :cond_3

    iget-object v0, p0, LfL;->c:Ljava/lang/Object;

    check-cast v0, LV9;

    iget-object v1, p0, LfL;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LV9;->accept(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method public final b(Lax;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v4

    const-wide/16 v6, 0x6

    sub-long/2addr v4, v6

    iget-object v8, v0, LfL;->c:Ljava/lang/Object;

    cmp-long v9, v2, v4

    if-gez v9, :cond_3

    iget-object v2, v0, LfL;->e:Ljava/lang/Object;

    check-cast v2, LBy;

    iget v3, v0, LfL;->d:I

    move-object v4, v8

    check-cast v4, Lxy;

    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v9

    const/4 v5, 0x2

    new-array v11, v5, [B

    const/4 v12, 0x0

    invoke-interface {v1, v12, v5, v11}, Lax;->a(II[B)V

    aget-byte v13, v11, v12

    and-int/lit16 v13, v13, 0xff

    shl-int/lit8 v13, v13, 0x8

    const/4 v14, 0x1

    aget-byte v15, v11, v14

    and-int/lit16 v15, v15, 0xff

    or-int/2addr v13, v15

    if-eq v13, v3, :cond_0

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v2

    sub-long/2addr v9, v2

    long-to-int v2, v9

    invoke-interface {v1, v2}, Lax;->k(I)V

    goto :goto_3

    :cond_0
    new-instance v13, LmO;

    const/16 v15, 0x10

    invoke-direct {v13, v15}, LmO;-><init>(I)V

    iget-object v15, v13, LmO;->a:[B

    invoke-static {v11, v12, v15, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v13, LmO;->a:[B

    :goto_1
    const/16 v15, 0xe

    if-ge v12, v15, :cond_2

    add-int v15, v5, v12

    rsub-int/lit8 v5, v12, 0xe

    invoke-interface {v1, v15, v5, v11}, Lax;->g(II[B)I

    move-result v5

    const/4 v15, -0x1

    if-ne v5, v15, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v12, v5

    const/4 v5, 0x2

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v12}, LmO;->B(I)V

    invoke-interface/range {p1 .. p1}, Lax;->n()V

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v11

    sub-long/2addr v9, v11

    long-to-int v5, v9

    invoke-interface {v1, v5}, Lax;->k(I)V

    invoke-static {v13, v2, v3, v4}, LRE;->e(LmO;LBy;ILxy;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_3
    invoke-interface {v1, v14}, Lax;->k(I)V

    goto :goto_0

    :cond_3
    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v4

    sub-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-ltz v6, :cond_4

    invoke-interface/range {p1 .. p1}, Lax;->getLength()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-int v3, v2

    invoke-interface {v1, v3}, Lax;->k(I)V

    iget-object v1, v0, LfL;->e:Ljava/lang/Object;

    check-cast v1, LBy;

    iget-wide v1, v1, LBy;->j:J

    return-wide v1

    :cond_4
    check-cast v8, Lxy;

    iget-wide v1, v8, Lxy;->b:J

    return-wide v1
.end method

.method public final c(Lax;J)Lo5;
    .locals 19

    invoke-interface/range {p1 .. p1}, Lax;->getPosition()J

    move-result-wide v4

    invoke-virtual/range {p0 .. p1}, LfL;->b(Lax;)J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v10

    move-object/from16 v12, p0

    iget-object v0, v12, LfL;->e:Ljava/lang/Object;

    check-cast v0, LBy;

    iget v0, v0, LBy;->c:I

    const/4 v1, 0x6

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lax;->k(I)V

    invoke-virtual/range {p0 .. p1}, LfL;->b(Lax;)J

    move-result-wide v15

    invoke-interface/range {p1 .. p1}, Lax;->i()J

    move-result-wide v17

    cmp-long v0, v2, p2

    if-gtz v0, :cond_0

    cmp-long v0, v15, p2

    if-lez v0, :cond_0

    new-instance v0, Lo5;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Lo5;-><init>(IJJ)V

    return-object v0

    :cond_0
    cmp-long v0, v15, p2

    if-gtz v0, :cond_1

    new-instance v0, Lo5;

    const/4 v14, -0x2

    move-object v13, v0

    invoke-direct/range {v13 .. v18}, Lo5;-><init>(IJJ)V

    return-object v0

    :cond_1
    new-instance v6, Lo5;

    const/4 v1, -0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lo5;-><init>(IJJ)V

    return-object v6
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LfL;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LfL;->d:I

    :cond_0
    :goto_0
    iget v0, p0, LfL;->d:I

    if-lez v0, :cond_1

    iget-object v1, p0, LfL;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v0, p0, LfL;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LfL;->d:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, LfL;->d:I

    iget-object v1, p0, LfL;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, LfL;->d:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-lt p1, v0, :cond_2

    iget v0, p0, LfL;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LfL;->d:I

    goto :goto_1

    :cond_2
    iget-object p1, p0, LfL;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    iget v0, p0, LfL;->d:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;
    .locals 6

    new-instance v0, LQE;

    iget-object v1, p0, LfL;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LiT;

    iget-object v3, v2, LiT;->e:Ljava/lang/String;

    iget v4, p0, LfL;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, LfL;->d:I

    invoke-direct {v0, v3, p2, v4}, LQE;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, v2, LiT;->p:LjR0;

    if-eqz p2, :cond_0

    iget-object p2, v2, LiT;->m:LU60;

    invoke-static {p2}, LeZ0;->l(Ljava/lang/Object;)V

    :try_start_0
    const-string p2, "Authorization"

    move-object v3, v1

    check-cast v3, LiT;

    iget-object v3, v3, LiT;->p:LjR0;

    check-cast v1, LiT;

    iget-object v1, v1, LiT;->m:LU60;

    invoke-virtual {v3, v1, p4, p1}, LjR0;->a(LU60;Landroid/net/Uri;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, LQE;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    new-instance v1, LqT;

    invoke-direct {v1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v1}, LiT;->K(LiT;LqT;)V

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {v0, v1, p3}, LQE;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p2, LzT;

    new-instance p3, LjT;

    invoke-direct {p3, v0}, LjT;-><init>(LQE;)V

    const-string v0, ""

    invoke-direct {p2, p4, p1, p3, v0}, LzT;-><init>(Landroid/net/Uri;ILjT;Ljava/lang/String;)V

    return-object p2
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, LzT;

    invoke-static {v0}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, LzT;

    iget-object v0, v0, LzT;->c:LjT;

    iget-object v0, v0, LjT;->a:LdE;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v0, LjE;->f:LfE;

    invoke-virtual {v2}, LfE;->e()LkE;

    move-result-object v2

    check-cast v2, LpR;

    invoke-virtual {v2}, LpR;->m()Lq60;

    move-result-object v2

    :cond_0
    :goto_0
    move-object v3, v2

    check-cast v3, Lw;

    invoke-virtual {v3}, Lw;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "CSeq"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "User-Agent"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Session"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "Authorization"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, LdE;->i(Ljava/lang/Object;)LbE;

    move-result-object v4

    invoke-static {v4}, Ltb;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LfL;->e:Ljava/lang/Object;

    check-cast v0, LzT;

    iget v2, v0, LzT;->b:I

    iget-object v3, p0, LfL;->c:Ljava/lang/Object;

    check-cast v3, LiT;

    iget-object v3, v3, LiT;->n:Ljava/lang/String;

    iget-object v0, v0, LzT;->a:Landroid/net/Uri;

    invoke-virtual {p0, v2, v3, v1, v0}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object v0

    invoke-virtual {p0, v0}, LfL;->i(LzT;)V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final h(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LrR;->i:LrR;

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p2, v0, p1}, LfL;->e(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LzT;

    move-result-object p1

    invoke-virtual {p0, p1}, LfL;->i(LzT;)V

    return-void
.end method

.method public final i(LzT;)V
    .locals 3

    iget-object v0, p1, LzT;->c:LjT;

    const-string v1, "CSeq"

    invoke-virtual {v0, v1}, LjT;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, LfL;->c:Ljava/lang/Object;

    check-cast v1, LiT;

    iget-object v2, v1, LiT;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LeZ0;->k(Z)V

    iget-object v2, v1, LiT;->i:Landroid/util/SparseArray;

    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {p1}, LyT;->h(LzT;)LmR;

    move-result-object v0

    invoke-static {v1, v0}, LiT;->M(LiT;Ljava/util/List;)V

    iget-object v1, v1, LiT;->l:LxT;

    invoke-virtual {v1, v0}, LxT;->c(LmR;)V

    iput-object p1, p0, LfL;->e:Ljava/lang/Object;

    return-void
.end method
