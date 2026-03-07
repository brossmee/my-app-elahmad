.class public final Lcgu;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lchf;

.field private final b:J

.field private final c:I

.field private final d:I


# direct methods
.method public synthetic constructor <init>(Lchf;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgu;->a:Lchf;

    iput-wide p2, p0, Lcgu;->b:J

    iput p4, p0, Lcgu;->c:I

    iput p5, p0, Lcgu;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcgu$b;ZIIII)Lcgu$a;
    .locals 4

    iget-boolean p1, p1, Lcgu$b;->b:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_6

    :cond_0
    iget-object p0, p0, Lcgu;->a:Lchf;

    iget-object p1, p0, Lchf;->a:Lchc$a;

    sget-object v1, Lchc$a;->a:Lchc$a;

    invoke-virtual {p1}, Lchc$a;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    :goto_0
    if-eqz p2, :cond_3

    iget-object p1, p0, Lchf;->b:Lekl;

    iget-object p2, p0, Lchf;->f:Lbqz;

    iget-object p0, p0, Lchf;->c:Lelj;

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    if-lt p3, p1, :cond_4

    if-ltz p4, :cond_4

    iget-object p1, p0, Lchf;->d:Lekl;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    iget-object p2, p0, Lchf;->g:Lbqz;

    iget-object p0, p0, Lchf;->e:Lelj;

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    new-instance p4, Lcgu$a;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v2, p2, Lbqz;->a:J

    invoke-direct {p4, p1, p0, v2, v3}, Lcgu$a;-><init>(Lekl;Lelj;J)V

    goto :goto_4

    :cond_6
    :goto_3
    move-object p4, v0

    :goto_4
    if-eqz p4, :cond_9

    const/4 p0, 0x0

    if-ltz p3, :cond_7

    if-eqz p6, :cond_8

    iget-wide p1, p4, Lcgu$a;->c:J

    invoke-static {p1, p2}, Lbqz;->a(J)I

    move-result p1

    sub-int/2addr p5, p1

    if-ltz p5, :cond_7

    const p1, 0x7fffffff

    if-ge p6, p1, :cond_7

    goto :goto_5

    :cond_7
    move v1, p0

    :cond_8
    :goto_5
    iput-boolean v1, p4, Lcgu$a;->d:Z

    return-object p4

    :cond_9
    :goto_6
    return-object v0
.end method

.method public final b(ZIJLbqz;IIIZZ)Lcgu$b;
    .locals 14

    move-object v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p8

    const/4 v11, 0x1

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v5, v0, Lcgu;->a:Lchf;

    iget-object v5, v5, Lchf;->a:Lchc$a;

    sget-object v6, Lchc$a;->a:Lchc$a;

    const v7, 0x7fffffff

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    if-lt v3, v7, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p3 .. p4}, Lbqz;->b(J)I

    move-result v5

    iget-wide v8, v2, Lbqz;->a:J

    invoke-static {v8, v9}, Lbqz;->b(J)I

    move-result v6

    sub-int/2addr v5, v6

    if-gez v5, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_0
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    if-lt v1, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-static/range {p3 .. p4}, Lbqz;->a(J)I

    move-result v5

    iget-wide v8, v2, Lbqz;->a:J

    invoke-static {v8, v9}, Lbqz;->a(J)I

    move-result v6

    sub-int/2addr v5, v6

    if-gez v5, :cond_7

    :goto_1
    if-eqz p9, :cond_6

    goto/16 :goto_6

    :cond_6
    add-int/lit8 v6, v3, 0x1

    add-int v7, p7, v4

    iget-wide v8, v0, Lcgu;->b:J

    invoke-static/range {p3 .. p4}, Lbqz;->b(J)I

    move-result v1

    iget v3, v0, Lcgu;->d:I

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    iget-wide v2, v2, Lbqz;->a:J

    iget v4, v0, Lcgu;->c:I

    invoke-static {v2, v3}, Lbqz;->a(J)I

    move-result v5

    sub-int/2addr v5, v4

    new-instance v10, Lbqz;

    invoke-static {v2, v3}, Lbqz;->b(J)I

    move-result v2

    invoke-static {v5, v2}, Lbqz;->c(II)J

    move-result-wide v2

    invoke-direct {v10, v2, v3}, Lbqz;-><init>(J)V

    invoke-static {v8, v9}, Lfhe;->b(J)I

    move-result v2

    invoke-static {v2, v1}, Lbqz;->c(II)J

    move-result-wide v3

    const/4 v9, 0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v5, v10

    move v10, v12

    invoke-virtual/range {v0 .. v10}, Lcgu;->b(ZIJLbqz;IIIZZ)Lcgu$b;

    move-result-object v0

    iget-boolean v0, v0, Lcgu$b;->b:Z

    new-instance v1, Lcgu$b;

    invoke-direct {v1, v11, v0}, Lcgu$b;-><init>(ZZ)V

    return-object v1

    :cond_7
    :goto_2
    iget-wide v5, v2, Lbqz;->a:J

    invoke-static {v5, v6}, Lbqz;->b(J)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v5, p7, v5

    if-eqz p10, :cond_8

    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    iget-object v6, v0, Lcgu;->a:Lchf;

    move v8, p1

    invoke-virtual {v6, p1, v3, v5}, Lchf;->a(ZII)Lbqz;

    move-result-object v6

    :goto_3
    const/4 v8, 0x0

    if-eqz v6, :cond_b

    add-int/2addr v1, v11

    if-lt v1, v7, :cond_9

    goto :goto_4

    :cond_9
    invoke-static/range {p3 .. p4}, Lbqz;->a(J)I

    move-result v1

    iget-wide v9, v2, Lbqz;->a:J

    iget v7, v0, Lcgu;->c:I

    iget-wide v12, v6, Lbqz;->a:J

    invoke-static {v9, v10}, Lbqz;->a(J)I

    move-result v9

    sub-int/2addr v1, v9

    sub-int/2addr v1, v7

    invoke-static {v12, v13}, Lbqz;->a(J)I

    move-result v7

    sub-int/2addr v1, v7

    if-ltz v1, :cond_a

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v1, v3, 0x1

    iget-wide v7, v0, Lcgu;->b:J

    invoke-static/range {p3 .. p4}, Lbqz;->b(J)I

    move-result v3

    iget v9, v0, Lcgu;->d:I

    iget-wide v10, v2, Lbqz;->a:J

    invoke-static {v10, v11}, Lbqz;->b(J)I

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v3, v9

    sub-int/2addr v3, v2

    invoke-static {v7, v8}, Lfhe;->b(J)I

    move-result v2

    invoke-static {v2, v3}, Lbqz;->c(II)J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move p1, v8

    move/from16 p2, v9

    move-wide/from16 p3, v2

    move-object/from16 p5, v6

    move/from16 p6, v1

    move/from16 p7, v5

    move/from16 p8, v10

    move/from16 p9, v4

    move/from16 p10, v7

    invoke-virtual/range {p0 .. p10}, Lcgu;->b(ZIJLbqz;IIIZZ)Lcgu$b;

    move-result-object v0

    iget-boolean v0, v0, Lcgu$b;->b:Z

    new-instance v1, Lcgu$b;

    invoke-direct {v1, v0, v0}, Lcgu$b;-><init>(ZZ)V

    return-object v1

    :cond_b
    :goto_5
    move v11, v8

    :goto_6
    new-instance v0, Lcgu$b;

    invoke-direct {v0, v11, v11}, Lcgu$b;-><init>(ZZ)V

    return-object v0
.end method
