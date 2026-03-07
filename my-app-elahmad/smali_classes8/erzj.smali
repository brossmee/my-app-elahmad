.class public final Lerzj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerzi;

.field b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/PriorityQueue;

.field public final synthetic e:Lerzo;


# direct methods
.method public strictfp constructor <init>(Lerzo;Lerzi;)V
    .locals 2

    iput-object p1, p0, Lerzj;->e:Lerzo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lerzj;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lerzj;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, Lerzm;

    invoke-direct {v0}, Lerzm;-><init>()V

    const/16 v1, 0xa

    invoke-direct {p1, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lerzj;->d:Ljava/util/PriorityQueue;

    iput-object p2, p0, Lerzj;->a:Lerzi;

    return-void
.end method


# virtual methods
.method public final strictfp a(Lerxn;)Lerzl;
    .locals 5

    iget-object v0, p0, Lerzj;->a:Lerzi;

    invoke-interface {v0, p1}, Lerzi;->m(Lerxn;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-byte v0, p1, Lerxn;->b:B

    iget-object v1, p0, Lerzj;->e:Lerzo;

    iget v2, v1, Lerzo;->b:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v0, v2, :cond_1

    add-int/2addr v0, v4

    iget v1, v1, Lerzo;->c:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, Lerzj;->a:Lerzi;

    invoke-interface {v0, p1}, Lerzi;->h(Lerxn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v3, v4

    :cond_1
    new-instance v0, Lerzl;

    invoke-direct {v0}, Lerzl;-><init>()V

    iput-object p1, v0, Lerzl;->a:Lerxn;

    iput-boolean v3, v0, Lerzl;->b:Z

    if-nez v3, :cond_2

    const/4 p1, 0x4

    new-array p1, p1, [Lerzl;

    iput-object p1, v0, Lerzl;->d:[Lerzl;

    :cond_2
    iget p1, p0, Lerzj;->b:I

    add-int/2addr p1, v4

    iput p1, p0, Lerzj;->b:I

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final strictfp b(Lerzl;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-boolean v2, v1, Lerzl;->b:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lerzl;->a:Lerxn;

    iget-byte v3, v2, Lerxn;->b:B

    const/4 v3, 0x4

    new-array v4, v3, [Lerxn;

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    new-instance v7, Lerxn;

    invoke-direct {v7}, Lerxn;-><init>()V

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, v2, Lerxn;->d:Lerxp;

    invoke-virtual {v6}, Lerxp;->L()Z

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    :cond_2
    move v2, v5

    goto :goto_4

    :cond_3
    iget-object v6, v2, Lerxn;->d:Lerxp;

    iget-wide v9, v6, Lerxp;->b:J

    new-instance v6, Lerxp;

    invoke-static {v9, v10}, Ljava/lang/Long;->lowestOneBit(J)J

    move-result-wide v11

    sub-long/2addr v9, v11

    ushr-long/2addr v11, v7

    add-long/2addr v9, v11

    invoke-direct {v6, v9, v10}, Lerxp;-><init>(J)V

    invoke-virtual {v2}, Lerxn;->e()Lerxe;

    move-result-object v9

    iget-wide v10, v9, Lerxe;->a:D

    iget-wide v12, v9, Lerxe;->b:D

    move v9, v5

    :goto_1
    if-ge v9, v3, :cond_2

    aget-object v14, v4, v9

    iget-byte v15, v2, Lerxn;->a:B

    iput-byte v15, v14, Lerxn;->a:B

    iget-byte v15, v2, Lerxn;->b:B

    add-int/2addr v15, v8

    int-to-byte v15, v15

    iput-byte v15, v14, Lerxn;->b:B

    iget-byte v15, v2, Lerxn;->c:B

    invoke-static {v9}, Lerxk;->e(I)I

    move-result v16

    xor-int v15, v15, v16

    int-to-byte v15, v15

    iput-byte v15, v14, Lerxn;->c:B

    iput-object v6, v14, Lerxn;->d:Lerxp;

    iget-byte v15, v2, Lerxn;->c:B

    invoke-static {v15, v9}, Lerxk;->d(II)I

    move-result v15

    and-int/lit8 v16, v15, 0x2

    if-eqz v16, :cond_4

    iput-wide v10, v14, Lerxn;->e:D

    iget-wide v7, v2, Lerxn;->f:D

    iput-wide v7, v14, Lerxn;->f:D

    goto :goto_2

    :cond_4
    iget-wide v7, v2, Lerxn;->e:D

    iput-wide v7, v14, Lerxn;->e:D

    iput-wide v10, v14, Lerxn;->f:D

    :goto_2
    and-int/lit8 v7, v15, 0x1

    if-eqz v7, :cond_5

    iput-wide v12, v14, Lerxn;->g:D

    iget-wide v7, v2, Lerxn;->h:D

    iput-wide v7, v14, Lerxn;->h:D

    goto :goto_3

    :cond_5
    iget-wide v7, v2, Lerxn;->g:D

    iput-wide v7, v14, Lerxn;->g:D

    iput-wide v12, v14, Lerxn;->h:D

    :goto_3
    invoke-virtual {v6}, Lerxp;->x()Lerxp;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto :goto_1

    :goto_4
    if-ge v5, v3, :cond_7

    aget-object v6, v4, v5

    invoke-virtual {v0, v6}, Lerzj;->a(Lerxn;)Lerzl;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v1, Lerzl;->d:[Lerzl;

    iget v8, v1, Lerzl;->c:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v1, Lerzl;->c:I

    aput-object v6, v7, v8

    iget-boolean v6, v6, Lerzl;->b:Z

    if-eqz v6, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget v4, v1, Lerzl;->c:I

    if-eqz v4, :cond_a

    if-ne v2, v3, :cond_9

    iget-object v2, v1, Lerzl;->a:Lerxn;

    iget-byte v2, v2, Lerxn;->b:B

    iget-object v5, v0, Lerzj;->e:Lerzo;

    iget v5, v5, Lerzo;->b:I

    if-ge v2, v5, :cond_8

    goto :goto_5

    :cond_8
    const/4 v2, 0x1

    iput-boolean v2, v1, Lerzl;->b:Z

    invoke-virtual/range {p0 .. p1}, Lerzj;->b(Lerzl;)V

    return-void

    :cond_9
    move v3, v2

    :goto_5
    iget-object v2, v1, Lerzl;->a:Lerxn;

    iget-byte v2, v2, Lerxn;->b:B

    const/4 v5, 0x2

    shl-int/2addr v2, v5

    add-int/2addr v2, v4

    shl-int/2addr v2, v5

    iget-object v0, v0, Lerzj;->d:Ljava/util/PriorityQueue;

    new-instance v4, Lerzn;

    add-int/2addr v2, v3

    neg-int v2, v2

    invoke-direct {v4, v2, v1}, Lerzn;-><init>(ILerzl;)V

    invoke-virtual {v0, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    return-void

    :cond_b
    iget-object v0, v0, Lerzj;->c:Ljava/util/ArrayList;

    iget-object v1, v1, Lerzl;->a:Lerxn;

    iget-object v1, v1, Lerxn;->d:Lerxp;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
