.class public final Ldva;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lgggy;


# static fields
.field public static final a:Ldva;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v7, Ldva;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ldva;-><init>(JJI[I)V

    sput-object v7, Ldva;->a:Ldva;

    return-void
.end method

.method private constructor <init>(JJI[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldva;->b:J

    iput-wide p3, p0, Ldva;->c:J

    iput p5, p0, Ldva;->d:I

    iput-object p6, p0, Ldva;->e:[I

    return-void
.end method


# virtual methods
.method public final a(Ldva;)Ldva;
    .locals 13

    sget-object v0, Ldva;->a:Ldva;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    iget v0, p1, Ldva;->d:I

    iget v6, p0, Ldva;->d:I

    if-ne v0, v6, :cond_2

    iget-object v0, p1, Ldva;->e:[I

    iget-object v7, p0, Ldva;->e:[I

    if-ne v0, v7, :cond_2

    iget-wide v0, p0, Ldva;->b:J

    new-instance v8, Ldva;

    iget-wide v2, p1, Ldva;->b:J

    not-long v2, v2

    iget-wide v4, p0, Ldva;->c:J

    iget-wide p0, p1, Ldva;->c:J

    not-long p0, p0

    and-long/2addr v2, v0

    and-long/2addr v4, p0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ldva;-><init>(JJI[I)V

    goto :goto_3

    :cond_2
    iget-object v0, p1, Ldva;->e:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget v3, v0, v2

    invoke-virtual {p0, v3}, Ldva;->b(I)Ldva;

    move-result-object p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-wide v2, p1, Ldva;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    const-wide/16 v2, 0x1

    const/16 v6, 0x40

    if-eqz v0, :cond_5

    move v0, v1

    :goto_1
    if-ge v0, v6, :cond_5

    iget-wide v7, p1, Ldva;->c:J

    shl-long v9, v2, v0

    and-long/2addr v7, v9

    cmp-long v7, v7, v4

    if-eqz v7, :cond_4

    iget v7, p1, Ldva;->d:I

    add-int/2addr v7, v0

    invoke-virtual {p0, v7}, Ldva;->b(I)Ldva;

    move-result-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    move-object v8, p0

    iget-wide v9, p1, Ldva;->b:J

    cmp-long p0, v9, v4

    if-eqz p0, :cond_7

    :goto_2
    if-ge v1, v6, :cond_7

    iget-wide v9, p1, Ldva;->b:J

    shl-long v11, v2, v1

    and-long/2addr v9, v11

    cmp-long p0, v9, v4

    if-eqz p0, :cond_6

    add-int/lit8 p0, v1, 0x40

    iget v0, p1, Ldva;->d:I

    add-int/2addr p0, v0

    invoke-virtual {v8, p0}, Ldva;->b(I)Ldva;

    move-result-object v8

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    return-object v8
.end method

.method public final b(I)Ldva;
    .locals 11

    iget v5, p0, Ldva;->d:I

    sub-int v0, p1, v5

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/16 v6, 0x40

    if-ltz v0, :cond_0

    if-ge v0, v6, :cond_0

    shl-long/2addr v3, v0

    iget-wide v6, p0, Ldva;->c:J

    and-long v8, v6, v3

    cmp-long p1, v8, v1

    if-eqz p1, :cond_5

    iget-wide v1, p0, Ldva;->b:J

    not-long v3, v3

    iget-object p0, p0, Ldva;->e:[I

    and-long/2addr v3, v6

    new-instance p1, Ldva;

    move-object v0, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Ldva;-><init>(JJI[I)V

    return-object p1

    :cond_0
    if-lt v0, v6, :cond_1

    const/16 v6, 0x80

    if-ge v0, v6, :cond_1

    add-int/lit8 v0, v0, -0x40

    shl-long/2addr v3, v0

    iget-wide v6, p0, Ldva;->b:J

    and-long v8, v6, v3

    cmp-long p1, v8, v1

    if-eqz p1, :cond_5

    not-long v0, v3

    iget-wide v3, p0, Ldva;->c:J

    iget-object p0, p0, Ldva;->e:[I

    and-long v1, v6, v0

    new-instance p1, Ldva;

    move-object v0, p1

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Ldva;-><init>(JJI[I)V

    return-object p1

    :cond_1
    if-gez v0, :cond_5

    iget-object v0, p0, Ldva;->e:[I

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Ldvb;->a([II)I

    move-result p1

    if-ltz p1, :cond_5

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    if-nez v2, :cond_2

    const/4 p1, 0x0

    move-object v10, p1

    goto :goto_0

    :cond_2
    new-array v3, v2, [I

    if-lez p1, :cond_3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4, p1}, Lggbo;->L([I[IIII)V

    :cond_3
    if-ge p1, v2, :cond_4

    add-int/lit8 v2, p1, 0x1

    invoke-static {v0, v3, p1, v2, v1}, Lggbo;->L([I[IIII)V

    :cond_4
    move-object v10, v3

    :goto_0
    iget-wide v5, p0, Ldva;->b:J

    iget-wide v7, p0, Ldva;->c:J

    iget v9, p0, Ldva;->d:I

    new-instance p0, Ldva;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Ldva;-><init>(JJI[I)V

    :cond_5
    return-object p0
.end method

.method public final c(Ldva;)Ldva;
    .locals 13

    sget-object v0, Ldva;->a:Ldva;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p1

    :cond_1
    iget v0, p1, Ldva;->d:I

    iget v6, p0, Ldva;->d:I

    if-ne v0, v6, :cond_2

    iget-object v0, p1, Ldva;->e:[I

    iget-object v7, p0, Ldva;->e:[I

    if-ne v0, v7, :cond_2

    iget-wide v0, p0, Ldva;->b:J

    new-instance v8, Ldva;

    iget-wide v2, p1, Ldva;->b:J

    or-long/2addr v2, v0

    iget-wide v0, p0, Ldva;->c:J

    iget-wide p0, p1, Ldva;->c:J

    or-long v4, v0, p0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Ldva;-><init>(JJI[I)V

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Ldva;->e:[I

    const-wide/16 v1, 0x1

    const/4 v3, 0x0

    const/16 v4, 0x40

    const-wide/16 v5, 0x0

    if-nez v0, :cond_6

    iget-wide v7, p0, Ldva;->c:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_4

    move v0, v3

    :goto_0
    if-ge v0, v4, :cond_4

    iget-wide v7, p0, Ldva;->c:J

    shl-long v9, v1, v0

    and-long/2addr v7, v9

    cmp-long v7, v7, v5

    if-eqz v7, :cond_3

    iget v7, p0, Ldva;->d:I

    add-int/2addr v7, v0

    invoke-virtual {p1, v7}, Ldva;->d(I)Ldva;

    move-result-object p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-wide v7, p0, Ldva;->b:J

    cmp-long v0, v7, v5

    move-object v8, p1

    if-eqz v0, :cond_b

    :goto_1
    if-ge v3, v4, :cond_b

    iget-wide v9, p0, Ldva;->b:J

    shl-long v11, v1, v3

    and-long/2addr v9, v11

    cmp-long p1, v9, v5

    if-eqz p1, :cond_5

    add-int/lit8 p1, v3, 0x40

    iget v0, p0, Ldva;->d:I

    add-int/2addr p1, v0

    invoke-virtual {v8, p1}, Ldva;->d(I)Ldva;

    move-result-object v8

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p1, Ldva;->e:[I

    if-eqz v0, :cond_7

    move v7, v3

    :goto_2
    array-length v8, v0

    if-ge v7, v8, :cond_7

    aget v8, v0, v7

    invoke-virtual {p0, v8}, Ldva;->d(I)Ldva;

    move-result-object p0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    iget-wide v7, p1, Ldva;->c:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_9

    move v0, v3

    :goto_3
    if-ge v0, v4, :cond_9

    iget-wide v7, p1, Ldva;->c:J

    shl-long v9, v1, v0

    and-long/2addr v7, v9

    cmp-long v7, v7, v5

    if-eqz v7, :cond_8

    iget v7, p1, Ldva;->d:I

    add-int/2addr v7, v0

    invoke-virtual {p0, v7}, Ldva;->d(I)Ldva;

    move-result-object p0

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    move-object v8, p0

    iget-wide v9, p1, Ldva;->b:J

    cmp-long p0, v9, v5

    if-eqz p0, :cond_b

    :goto_4
    if-ge v3, v4, :cond_b

    iget-wide v9, p1, Ldva;->b:J

    shl-long v11, v1, v3

    and-long/2addr v9, v11

    cmp-long p0, v9, v5

    if-eqz p0, :cond_a

    add-int/lit8 p0, v3, 0x40

    iget v0, p1, Ldva;->d:I

    add-int/2addr p0, v0

    invoke-virtual {v8, p0}, Ldva;->d(I)Ldva;

    move-result-object v8

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_b
    :goto_5
    return-object v8
.end method

.method public final d(I)Ldva;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v5, v0, Ldva;->d:I

    sub-int v2, v1, v5

    const-wide/16 v3, 0x1

    const/16 v6, 0x40

    const-wide/16 v7, 0x0

    if-ltz v2, :cond_0

    if-ge v2, v6, :cond_0

    shl-long v1, v3, v2

    iget-wide v3, v0, Ldva;->c:J

    and-long v9, v3, v1

    cmp-long v6, v9, v7

    if-nez v6, :cond_b

    iget-wide v6, v0, Ldva;->b:J

    or-long/2addr v3, v1

    iget-object v8, v0, Ldva;->e:[I

    new-instance v9, Ldva;

    move-object v0, v9

    move-wide v1, v6

    move-object v6, v8

    invoke-direct/range {v0 .. v6}, Ldva;-><init>(JJI[I)V

    return-object v9

    :cond_0
    const/16 v9, 0x80

    if-lt v2, v6, :cond_1

    if-ge v2, v9, :cond_1

    add-int/lit8 v2, v2, -0x40

    shl-long v1, v3, v2

    iget-wide v3, v0, Ldva;->b:J

    and-long v9, v3, v1

    cmp-long v6, v9, v7

    if-nez v6, :cond_b

    or-long/2addr v1, v3

    iget-wide v3, v0, Ldva;->c:J

    iget-object v6, v0, Ldva;->e:[I

    new-instance v7, Ldva;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ldva;-><init>(JJI[I)V

    return-object v7

    :cond_1
    if-lt v2, v9, :cond_9

    invoke-virtual/range {p0 .. p1}, Ldva;->e(I)Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v11, v0, Ldva;->b:J

    iget-wide v13, v0, Ldva;->c:J

    iget v2, v0, Ldva;->d:I

    add-int/lit8 v5, v1, 0x1

    div-int/2addr v5, v6

    mul-int/2addr v5, v6

    const/4 v9, 0x0

    move-wide v14, v13

    move-wide v12, v11

    :goto_0
    if-ge v2, v5, :cond_7

    cmp-long v11, v14, v7

    if-eqz v11, :cond_5

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, Ldva;->e:[I

    if-eqz v11, :cond_2

    const/4 v10, 0x0

    :goto_1
    array-length v7, v11

    if-ge v10, v7, :cond_2

    aget v7, v11, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_4

    shl-long v10, v3, v7

    and-long/2addr v10, v14

    const-wide/16 v17, 0x0

    cmp-long v8, v10, v17

    if-eqz v8, :cond_3

    add-int v8, v7, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :cond_5
    cmp-long v10, v12, v7

    if-nez v10, :cond_6

    move/from16 v16, v5

    move-wide v14, v7

    goto :goto_3

    :cond_6
    add-int/lit8 v2, v2, 0x40

    move-wide v14, v12

    move-wide v12, v7

    goto :goto_0

    :cond_7
    move/from16 v16, v2

    :goto_3
    new-instance v2, Ldva;

    if-eqz v9, :cond_8

    invoke-static {v9}, Lggbt;->al(Ljava/util/Collection;)[I

    move-result-object v0

    goto :goto_4

    :cond_8
    iget-object v0, v0, Ldva;->e:[I

    :goto_4
    move-object/from16 v17, v0

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Ldva;-><init>(JJI[I)V

    invoke-virtual {v2, v1}, Ldva;->d(I)Ldva;

    move-result-object v0

    return-object v0

    :cond_9
    iget-object v2, v0, Ldva;->e:[I

    if-nez v2, :cond_a

    iget-wide v2, v0, Ldva;->b:J

    iget-wide v6, v0, Ldva;->c:J

    new-instance v8, Ldva;

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v9

    move-object v0, v8

    move-wide v1, v2

    move-wide v3, v6

    move-object v6, v9

    invoke-direct/range {v0 .. v6}, Ldva;-><init>(JJI[I)V

    return-object v8

    :cond_a
    invoke-static {v2, v1}, Ldvb;->a([II)I

    move-result v3

    if-gez v3, :cond_b

    add-int/lit8 v3, v3, 0x1

    array-length v4, v2

    add-int/lit8 v5, v4, 0x1

    new-array v12, v5, [I

    neg-int v3, v3

    const/4 v5, 0x0

    invoke-static {v2, v12, v5, v5, v3}, Lggbo;->L([I[IIII)V

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v12, v5, v3, v4}, Lggbo;->L([I[IIII)V

    aput v1, v12, v3

    iget-wide v7, v0, Ldva;->b:J

    iget-wide v9, v0, Ldva;->c:J

    iget v11, v0, Ldva;->d:I

    new-instance v0, Ldva;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Ldva;-><init>(JJI[I)V

    :cond_b
    return-object v0
.end method

.method public final e(I)Z
    .locals 8

    iget v0, p0, Ldva;->d:I

    sub-int v0, p1, v0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/16 v5, 0x40

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v0, :cond_1

    if-ge v0, v5, :cond_1

    shl-long/2addr v3, v0

    iget-wide p0, p0, Ldva;->c:J

    and-long/2addr p0, v3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_0

    return v6

    :cond_0
    return v7

    :cond_1
    if-lt v0, v5, :cond_3

    const/16 v5, 0x80

    if-ge v0, v5, :cond_3

    add-int/lit8 v0, v0, -0x40

    shl-long/2addr v3, v0

    iget-wide p0, p0, Ldva;->b:J

    and-long/2addr p0, v3

    cmp-long p0, p0, v1

    if-eqz p0, :cond_2

    return v6

    :cond_2
    return v7

    :cond_3
    if-lez v0, :cond_4

    return v7

    :cond_4
    iget-object p0, p0, Ldva;->e:[I

    if-eqz p0, :cond_5

    invoke-static {p0, p1}, Ldvb;->a([II)I

    move-result p0

    if-ltz p0, :cond_5

    return v6

    :cond_5
    return v7
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Ldva$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ldva$1;-><init>(Ldva;Lggdk;)V

    new-instance p0, Lggiv;

    invoke-direct {p0, v0}, Lggiv;-><init>(Lggfn;)V

    invoke-interface {p0}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    add-int/2addr v5, v7

    if-le v5, v7, :cond_1

    const-string v7, ", "

    invoke-interface {p0, v7}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_1
    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    instance-of v7, v6, Ljava/lang/CharSequence;

    if-nez v7, :cond_4

    instance-of v7, v6, Ljava/lang/Character;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {p0, v6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {p0, v2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
