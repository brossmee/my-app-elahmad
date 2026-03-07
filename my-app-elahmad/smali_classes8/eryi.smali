.class public final Leryi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;
.implements Lerzi;


# static fields
.field static final a:Leryk;

.field static final b:Leryk;


# instance fields
.field public transient c:Lesau;

.field public final d:I

.field public e:Lerye;

.field public f:Lerye;

.field public g:Z

.field public h:I

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final j:[Leryk;


# direct methods
.method static strictfp constructor <clinit>()V
    .locals 1

    sget-object v0, Leryk;->f:Leryk;

    sput-object v0, Leryi;->a:Leryk;

    sget-object v0, Leryk;->g:Leryk;

    sput-object v0, Leryi;->b:Leryk;

    return-void
.end method

.method public strictfp constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Leryi;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Leryi;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Leryi;->d:I

    new-array v1, v0, [Leryk;

    iput-object v1, p0, Leryi;->j:[Leryk;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Leryi;->h:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0}, Leryi;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Leryi;->e(I)Leryk;

    move-result-object v0

    iget-wide v0, v0, Leryk;->j:D

    const-wide/16 v3, 0x0

    cmpg-double v0, v0, v3

    if-gez v0, :cond_0

    move p1, v2

    :cond_0
    iput-boolean p1, p0, Leryi;->g:Z

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Leryi;->g:Z

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, Leryi;->g:Z

    invoke-virtual {p0, v2}, Leryi;->e(I)Leryk;

    move-result-object v0

    invoke-static {v0}, Lerxk;->f(Leryk;)Leryk;

    move-result-object v0

    invoke-virtual {p0, p1}, Leryi;->e(I)Leryk;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Leryi;->e(I)Leryk;

    move-result-object v1

    invoke-virtual {p0, v2}, Leryi;->e(I)Leryk;

    move-result-object v3

    invoke-static {v0, p1, v1, v3}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result p1

    invoke-virtual {p0, v2}, Leryi;->e(I)Leryk;

    move-result-object v0

    invoke-virtual {p0, v0}, Leryi;->j(Leryk;)Z

    move-result v0

    if-eq p1, v0, :cond_3

    iput-boolean v2, p0, Leryi;->g:Z

    :cond_3
    :goto_0
    invoke-direct {p0}, Leryi;->t()V

    return-void
.end method

.method public strictfp constructor <init>(Ljava/util/List;ZLerye;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Leryi;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Leryi;->g()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Leryi;->d:I

    new-array v0, v0, [Leryk;

    iput-object v0, p0, Leryi;->j:[Leryk;

    iput-object p3, p0, Leryi;->e:Lerye;

    invoke-static {p3}, Lerxu;->a(Lerye;)Lerye;

    move-result-object p3

    iput-object p3, p0, Leryi;->f:Lerye;

    const/4 p3, 0x0

    iput p3, p0, Leryi;->h:I

    iput-boolean p2, p0, Leryi;->g:Z

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-void
.end method

.method private strictfp readResolve()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Leryi;->g()V

    return-object p0
.end method

.method private final strictfp s()I
    .locals 4

    const v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Leryi;->d:I

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v2

    invoke-virtual {p0, v1}, Leryi;->e(I)Leryk;

    move-result-object v3

    invoke-virtual {v2, v3}, Leryk;->j(Leryk;)I

    move-result v2

    if-gez v2, :cond_0

    move v1, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v0

    iget v2, p0, Leryi;->d:I

    add-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Leryi;->e(I)Leryk;

    move-result-object v2

    invoke-virtual {v0, v2}, Leryk;->j(Leryk;)I

    move-result v0

    if-ltz v0, :cond_2

    iget p0, p0, Leryi;->d:I

    add-int/2addr v1, p0

    :cond_2
    return v1
.end method

.method private final strictfp t()V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Leryi;->d:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Leryi;->p()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lerye;->g()Lerye;

    move-result-object v1

    iput-object v1, v0, Leryi;->e:Lerye;

    iput-object v1, v0, Leryi;->f:Lerye;

    return-void

    :cond_0
    invoke-static {}, Lerye;->d()Lerye;

    move-result-object v1

    iput-object v1, v0, Leryi;->e:Lerye;

    iput-object v1, v0, Leryi;->f:Lerye;

    return-void

    :cond_1
    invoke-static {}, Leryd;->c()Leryd;

    move-result-object v1

    new-instance v2, Lerxi;

    invoke-direct {v2}, Lerxi;-><init>()V

    new-instance v3, Lerxc;

    invoke-direct {v3}, Lerxc;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v5, v4

    :goto_0
    iget v7, v0, Leryi;->d:I

    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    const-wide/16 v12, 0x0

    if-gt v6, v7, :cond_a

    invoke-virtual {v0, v6}, Leryi;->e(I)Leryk;

    move-result-object v7

    new-instance v14, Leryc;

    invoke-direct {v14, v7}, Leryc;-><init>(Leryk;)V

    invoke-virtual {v1}, Leryf;->r()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-virtual {v1, v14}, Leryd;->e(Leryc;)V

    :goto_1
    move/from16 v18, v6

    move-object v8, v7

    move-object/from16 v17, v14

    goto/16 :goto_4

    :cond_2
    invoke-static {v4, v7}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v15

    invoke-static {v4, v7}, Leryk;->l(Leryk;Leryk;)Leryk;

    move-result-object v8

    invoke-static {v15, v8}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v8

    invoke-virtual {v8}, Leryk;->e()D

    move-result-wide v18

    const-wide v20, 0x3ce13c236bd99808L    # 1.91346E-15

    cmpg-double v9, v18, v20

    if-gez v9, :cond_4

    invoke-virtual {v4, v7}, Leryk;->b(Leryk;)D

    move-result-wide v8

    cmpg-double v4, v8, v12

    if-gez v4, :cond_3

    iget-object v4, v1, Leryd;->a:Lerxc;

    const-wide v8, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-virtual {v4, v8, v9, v10, v11}, Lerxc;->e(DD)V

    iget-object v4, v1, Leryd;->b:Lerxi;

    invoke-virtual {v4}, Lerxi;->i()V

    goto :goto_1

    :cond_3
    new-instance v4, Lerye;

    invoke-virtual {v5}, Leryc;->e()Lerxg;

    move-result-object v8

    iget-wide v8, v8, Lerxg;->c:D

    invoke-virtual {v14}, Leryc;->e()Lerxg;

    move-result-object v10

    iget-wide v10, v10, Lerxg;->c:D

    invoke-static {v8, v9, v10, v11}, Lerxc;->c(DD)Lerxc;

    move-result-object v8

    invoke-virtual {v5}, Leryc;->g()Lerxg;

    move-result-object v5

    iget-wide v9, v5, Lerxg;->c:D

    invoke-virtual {v14}, Leryc;->g()Lerxg;

    move-result-object v5

    iget-wide v11, v5, Lerxg;->c:D

    invoke-static {v9, v10, v11, v12}, Lerxi;->d(DD)Lerxi;

    move-result-object v5

    invoke-direct {v4, v8, v5}, Lerye;-><init>(Lerxc;Lerxi;)V

    invoke-virtual {v1, v4}, Leryd;->g(Lerye;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Leryc;->g()Lerxg;

    move-result-object v9

    iget-wide v10, v9, Lerxg;->c:D

    invoke-virtual {v14}, Leryc;->g()Lerxg;

    move-result-object v9

    iget-wide v12, v9, Lerxg;->c:D

    invoke-virtual {v2, v10, v11, v12, v13}, Lerxi;->f(DD)V

    invoke-virtual {v2}, Lerxi;->a()D

    move-result-wide v9

    sget-wide v11, Lerxk;->d:D

    add-double/2addr v11, v11

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    sub-double/2addr v15, v11

    cmpl-double v9, v9, v15

    if-ltz v9, :cond_5

    invoke-virtual {v2}, Lerxi;->i()V

    :cond_5
    invoke-virtual {v5}, Leryc;->e()Lerxg;

    move-result-object v5

    iget-wide v9, v5, Lerxg;->c:D

    invoke-virtual {v14}, Leryc;->e()Lerxg;

    move-result-object v5

    iget-wide v11, v5, Lerxg;->c:D

    invoke-virtual {v3, v9, v10, v11, v12}, Lerxc;->d(DD)V

    sget-object v5, Leryk;->f:Leryk;

    invoke-static {v8, v5}, Leryk;->n(Leryk;Leryk;)Leryk;

    move-result-object v5

    invoke-virtual {v5, v4}, Leryk;->b(Leryk;)D

    move-result-wide v9

    invoke-virtual {v5, v7}, Leryk;->b(Leryk;)D

    move-result-wide v11

    const-wide v15, 0x3cc5db3f7aae0025L    # 6.06638E-16

    mul-double v18, v18, v15

    mul-double v15, v9, v11

    const-wide/16 v22, 0x0

    cmpg-double v5, v15, v22

    const-wide v15, 0x39abb67c037a49ebL    # 6.83174E-31

    move-object/from16 v17, v14

    add-double v13, v18, v15

    if-ltz v5, :cond_7

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v5, v15, v13

    if-lez v5, :cond_7

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpg-double v5, v15, v13

    if-gtz v5, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v19, v1

    move/from16 v18, v6

    move-object v8, v7

    goto :goto_3

    :cond_7
    :goto_2
    sget-wide v15, Lerxk;->d:D

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    mul-double v15, v15, v18

    move/from16 v18, v6

    iget-wide v5, v8, Leryk;->h:D

    move-object/from16 v19, v1

    iget-wide v0, v8, Leryk;->i:D

    move-wide/from16 v22, v11

    iget-wide v11, v8, Leryk;->j:D

    mul-double/2addr v5, v5

    mul-double/2addr v0, v0

    add-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    add-double/2addr v0, v15

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v7}, Leryk;->r(Leryk;Leryk;)Leryk;

    move-result-object v4

    invoke-virtual {v4}, Leryk;->e()D

    move-result-wide v4

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v4, v15

    invoke-static {v4, v5}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    add-double/2addr v4, v4

    iget-wide v11, v3, Lerxc;->b:D

    move-object v8, v7

    iget-wide v6, v3, Lerxc;->a:D

    sub-double v6, v11, v6

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v6

    sget-wide v6, Lerxk;->d:D

    add-double/2addr v4, v6

    cmpg-double v6, v9, v13

    if-gtz v6, :cond_8

    neg-double v6, v13

    cmpl-double v6, v22, v6

    if-ltz v6, :cond_8

    add-double/2addr v11, v4

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, v3, Lerxc;->b:D

    :cond_8
    cmpg-double v6, v22, v13

    if-gtz v6, :cond_9

    neg-double v6, v13

    cmpl-double v6, v9, v6

    if-ltz v6, :cond_9

    neg-double v0, v0

    iget-wide v6, v3, Lerxc;->a:D

    sub-double/2addr v6, v4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v3, Lerxc;->a:D

    :cond_9
    :goto_3
    new-instance v0, Lerye;

    invoke-direct {v0, v3, v2}, Lerye;-><init>(Lerxc;Lerxi;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Leryd;->g(Lerye;)V

    :goto_4
    add-int/lit8 v6, v18, 0x1

    move-object/from16 v0, p0

    move-object v4, v8

    move-object/from16 v5, v17

    goto/16 :goto_0

    :cond_a
    sget-wide v2, Lerxk;->d:D

    add-double/2addr v2, v2

    new-instance v0, Leryc;

    const-wide/16 v4, 0x0

    invoke-direct {v0, v2, v3, v4, v5}, Leryc;-><init>(DD)V

    invoke-virtual {v1}, Leryd;->d()Lerye;

    move-result-object v1

    invoke-virtual {v1, v0}, Lerye;->e(Leryc;)Lerye;

    move-result-object v0

    invoke-virtual {v0}, Lerye;->i()Lerye;

    move-result-object v0

    sget-object v1, Leryk;->f:Leryk;

    move-object/from16 v2, p0

    invoke-virtual {v2, v1}, Leryi;->j(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, Lerye;->a:Lerxc;

    new-instance v1, Lerye;

    new-instance v3, Lerxc;

    iget-wide v4, v0, Lerxc;->a:D

    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-direct {v3, v4, v5, v6, v7}, Lerxc;-><init>(DD)V

    invoke-static {}, Lerxi;->e()Lerxi;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lerye;-><init>(Lerxc;Lerxi;)V

    move-object v0, v1

    :cond_b
    iget-object v1, v0, Lerye;->b:Lerxi;

    invoke-virtual {v1}, Lerxi;->n()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Leryk;->g:Leryk;

    invoke-virtual {v2, v1}, Leryi;->j(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lerye;->a:Lerxc;

    new-instance v3, Lerye;

    new-instance v4, Lerxc;

    iget-wide v5, v1, Lerxc;->b:D

    const-wide v7, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-direct {v4, v7, v8, v5, v6}, Lerxc;-><init>(DD)V

    iget-object v0, v0, Lerye;->b:Lerxi;

    invoke-direct {v3, v4, v0}, Lerye;-><init>(Lerxc;Lerxi;)V

    move-object v0, v3

    :cond_c
    iput-object v0, v2, Leryi;->e:Lerye;

    invoke-static {v0}, Lerxu;->a(Lerye;)Lerye;

    move-result-object v0

    iput-object v0, v2, Leryi;->f:Lerye;

    return-void
.end method

.method private final strictfp u(Leryb;Lerxn;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Leryb;->a()Lerxz;

    move-result-object v2

    check-cast v2, Lerzu;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lerzu;->c(I)Lesar;

    move-result-object v2

    invoke-virtual {v2}, Lesar;->e()I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v5, v1, Lerxn;->d:Lerxp;

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lerxy;->a(Leryb;Lerxp;)I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    return v6

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lerxn;->d()Lerxd;

    move-result-object v5

    sget-wide v7, Lerxv;->c:D

    invoke-virtual {v5, v7, v8}, Lerxd;->b(D)Lerxd;

    move-result-object v5

    new-instance v14, Lerxe;

    invoke-direct {v14}, Lerxe;-><init>()V

    new-instance v15, Lerxe;

    invoke-direct {v15}, Lerxe;-><init>()V

    move v13, v3

    :goto_0
    if-ge v13, v4, :cond_3

    invoke-virtual {v2, v13}, Lesar;->d(I)I

    move-result v7

    invoke-virtual {v0, v7}, Leryi;->e(I)Leryk;

    move-result-object v8

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Leryi;->e(I)Leryk;

    move-result-object v9

    iget-byte v10, v1, Lerxn;->a:B

    sget-wide v11, Lerxv;->c:D

    move-object v7, v8

    move-object v8, v9

    move v9, v10

    move-wide v10, v11

    move-object v12, v14

    move/from16 v16, v13

    move-object v13, v15

    invoke-static/range {v7 .. v13}, Lerxv;->d(Leryk;Leryk;IDLerxe;Lerxe;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v14, v15, v5}, Lerxv;->e(Lerxe;Lerxe;Lerxd;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    return v6

    :cond_2
    :goto_1
    add-int/lit8 v13, v16, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final strictfp v(Leryb;Leryk;)Z
    .locals 5

    invoke-virtual {p1}, Leryb;->a()Lerxz;

    move-result-object v0

    check-cast v0, Lerzu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lerzu;->c(I)Lesar;

    move-result-object v0

    invoke-virtual {v0}, Lesar;->g()Z

    move-result v2

    invoke-virtual {v0}, Lesar;->e()I

    move-result v3

    if-lez v3, :cond_1

    invoke-static {p1}, Lerxy;->c(Leryb;)Leryk;

    move-result-object p1

    new-instance v4, Lerxt;

    invoke-direct {v4, p1, p2}, Lerxt;-><init>(Leryk;Leryk;)V

    const/4 p1, -0x2

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-virtual {v0, v1}, Lesar;->d(I)I

    move-result p2

    add-int/lit8 p1, p1, 0x1

    if-eq p2, p1, :cond_0

    invoke-virtual {p0, p2}, Leryi;->e(I)Leryk;

    move-result-object p1

    invoke-virtual {v4, p1}, Lerxt;->c(Leryk;)V

    :cond_0
    add-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Leryi;->e(I)Leryk;

    move-result-object p1

    invoke-virtual {v4, p1}, Lerxt;->d(Leryk;)Z

    move-result p1

    xor-int/2addr v2, p1

    add-int/lit8 v1, v1, 0x1

    move p1, p2

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final strictfp a(Leryi;)I
    .locals 7

    iget v0, p0, Leryi;->d:I

    iget v1, p1, Leryi;->d:I

    if-eq v0, v1, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0}, Leryi;->s()I

    move-result v2

    iget v3, p0, Leryi;->d:I

    rem-int/2addr v2, v3

    invoke-direct {p1}, Leryi;->s()I

    move-result v3

    iget v4, p1, Leryi;->d:I

    rem-int/2addr v3, v4

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_3

    invoke-virtual {p0, v2}, Leryi;->e(I)Leryk;

    move-result-object v5

    invoke-virtual {p1, v3}, Leryi;->e(I)Leryk;

    move-result-object v6

    invoke-virtual {v5, v6}, Leryk;->j(Leryk;)I

    move-result v5

    if-eqz v5, :cond_2

    return v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final strictfp b(Leryk;)I
    .locals 5

    iget v0, p0, Leryi;->d:I

    const/16 v1, 0xa

    const/4 v2, -0x1

    if-ge v0, v1, :cond_2

    const v0, 0x1

    :goto_0
    iget v1, p0, Leryi;->d:I

    if-gt v0, v1, :cond_1

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v1

    invoke-virtual {v1, p1}, Leryk;->t(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    iget-object v0, p0, Leryi;->c:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    invoke-static {v0, p1}, Lerxy;->d(Leryb;Leryk;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {v0}, Leryb;->a()Lerxz;

    move-result-object v0

    check-cast v0, Lerzu;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lerzu;->c(I)Lesar;

    move-result-object v0

    invoke-virtual {v0}, Lesar;->e()I

    move-result v1

    add-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_7

    invoke-virtual {v0, v1}, Lesar;->d(I)I

    move-result v3

    invoke-virtual {p0, v3}, Leryi;->e(I)Leryk;

    move-result-object v4

    invoke-virtual {v4, p1}, Leryk;->t(Leryk;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    iget p0, p0, Leryi;->d:I

    return p0

    :cond_4
    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Leryi;->e(I)Leryk;

    move-result-object v4

    invoke-virtual {v4, p1}, Leryk;->t(Leryk;)Z

    move-result v4

    if-eqz v4, :cond_6

    return v3

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    return v2
.end method

.method public final strictfp c()I
    .locals 0

    invoke-virtual {p0}, Leryi;->n()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Leryi;

    invoke-virtual {p0, p1}, Leryi;->a(Leryi;)I

    move-result p0

    return p0
.end method

.method public final strictfp d()I
    .locals 1

    invoke-virtual {p0}, Leryi;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Leryi;->d:I

    return p0
.end method

.method public final strictfp e(I)Leryk;
    .locals 4

    :try_start_0
    iget-object v0, p0, Leryi;->j:[Leryk;

    array-length v1, v0

    if-lt p1, v1, :cond_0

    sub-int v1, p1, v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    aget-object p0, v0, v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    iget-object p0, p0, Leryi;->j:[Leryk;

    new-instance v1, Ljava/lang/IllegalStateException;

    array-length p0, p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid vertex index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " for loop of "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " vertices."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Leryi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leryi;

    iget-object v0, p0, Leryi;->j:[Leryk;

    iget-object v2, p1, Leryi;->j:[Leryk;

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Leryi;->g:Z

    iget-boolean v2, p1, Leryi;->g:Z

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Leryi;->e:Lerye;

    iget-object p1, p1, Leryi;->e:Lerye;

    invoke-static {p0, p1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp f()Lerxm;
    .locals 0

    iget-object p0, p0, Leryi;->e:Lerye;

    invoke-virtual {p0}, Leryf;->f()Lerxm;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp g()V
    .locals 3

    iget v0, p0, Leryi;->d:I

    const/16 v1, 0x8

    const/16 v2, 0xa

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2000

    if-gt v0, v1, :cond_1

    const/16 v2, 0x32

    goto :goto_0

    :cond_1
    const v1, 0xc350

    if-gt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    iget-object v0, p0, Leryi;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    new-instance v0, Lesau;

    invoke-direct {v0}, Lesau;-><init>()V

    iput-object v0, p0, Leryi;->c:Lesau;

    invoke-virtual {v0, p0}, Lesau;->d(Leryi;)V

    return-void
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 3

    iget-object v0, p0, Leryi;->c:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    iget-object v1, p1, Lerxn;->d:Lerxp;

    invoke-static {v0, v1}, Lerxy;->e(Leryb;Lerxp;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Leryi;->u(Leryb;Lerxn;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lerxn;->i()Leryk;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Leryi;->v(Leryb;Leryk;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 2

    iget-object v0, p0, Leryi;->e:Lerye;

    invoke-virtual {v0}, Leryf;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x7

    iget v1, p0, Leryi;->d:I

    mul-int/lit8 v1, v1, 0xb

    add-int/2addr v0, v1

    iget-boolean p0, p0, Leryi;->g:Z

    add-int/2addr v0, p0

    return v0
.end method

.method final strictfp i(Leryk;)Z
    .locals 3

    iget v0, p0, Leryi;->d:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-boolean p0, p0, Leryi;->g:Z

    return p0

    :cond_0
    sget-object v0, Lerxk;->g:Leryk;

    new-instance v1, Lerxt;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Leryi;->e(I)Leryk;

    move-result-object v2

    invoke-direct {v1, v0, p1, v2}, Lerxt;-><init>(Leryk;Leryk;Leryk;)V

    iget-boolean p1, p0, Leryi;->g:Z

    const v0, 0x1

    :goto_0
    iget v2, p0, Leryi;->d:I

    if-gt v0, v2, :cond_1

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v2

    invoke-virtual {v1, v2}, Lerxt;->d(Leryk;)Z

    move-result v2

    xor-int/2addr p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p1
.end method

.method public final strictfp j(Leryk;)Z
    .locals 2

    iget-object v0, p0, Leryi;->c:Lesau;

    iget-boolean v0, v0, Lesau;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leryi;->e:Lerye;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Leryf;->p(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Leryi;->d:I

    const/16 v1, 0x20

    if-le v0, v1, :cond_4

    iget-object v0, p0, Leryi;->c:Lesau;

    iget-boolean v0, v0, Lesau;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Leryi;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_1
    iget-object v0, p0, Leryi;->c:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    invoke-static {v0, p1}, Lerxy;->d(Leryb;Leryk;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-direct {p0, v0, p1}, Leryi;->v(Leryb;Leryk;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0, p1}, Leryi;->i(Leryk;)Z

    move-result p0

    return p0
.end method

.method public final strictfp k(Leryi;)Z
    .locals 6

    iget-object v0, p0, Leryi;->f:Lerye;

    iget-object v1, p1, Leryi;->e:Lerye;

    invoke-virtual {v0, v1}, Leryf;->o(Leryf;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Leryi;->o()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget v0, p1, Leryi;->d:I

    const/4 v3, 0x2

    if-ge v0, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Leryi;->e(I)Leryk;

    move-result-object v0

    invoke-virtual {p0, v0}, Leryi;->b(Leryk;)I

    move-result v0

    if-gez v0, :cond_2

    invoke-virtual {p1, v2}, Leryi;->e(I)Leryk;

    move-result-object p1

    invoke-virtual {p0, p1}, Leryi;->j(Leryk;)Z

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v4, v0, -0x1

    invoke-virtual {p0, v4}, Leryi;->e(I)Leryk;

    move-result-object v4

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v5

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object p0

    invoke-virtual {p1, v1}, Leryi;->e(I)Leryk;

    move-result-object v0

    invoke-virtual {p1, v3}, Leryi;->e(I)Leryk;

    move-result-object p1

    invoke-static {p0, p1, v0, v5}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, v4, p0, v5}, Lerys;->b(Leryk;Leryk;Leryk;Leryk;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Leryi;->p()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Leryi;->n()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v1

    :cond_6
    :goto_1
    return v2
.end method

.method public final strictfp l(Lerxx;)Z
    .locals 6

    iget-object v0, p0, Leryi;->e:Lerye;

    invoke-virtual {v0}, Leryf;->s()Z

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Leryi;->f:Lerye;

    invoke-virtual {v0}, Leryf;->s()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    :goto_0
    iget v4, p0, Leryi;->d:I

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v4

    invoke-static {v4}, Lerxk;->g(Leryk;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string p0, "Vertex "

    const-string v4, " is not unit length."

    invoke-static {v0, p0, v4}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, v0}, Lerxx;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-ge v4, v0, :cond_3

    invoke-virtual {p0}, Leryi;->o()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    const/16 v0, 0x10

    const-string v1, "Non-empty, non-full loops must have at least 3 vertices"

    invoke-virtual {p1, v0, v1, p0}, Lerxx;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_3
    move v0, v3

    :goto_1
    iget v1, p0, Leryi;->d:I

    if-ge v0, v1, :cond_5

    invoke-virtual {p0, v0}, Leryi;->e(I)Leryk;

    move-result-object v1

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p0, v4}, Leryi;->e(I)Leryk;

    move-result-object v5

    invoke-virtual {v1, v5}, Leryk;->t(Leryk;)Z

    move-result v1

    if-nez v1, :cond_4

    move v0, v4

    goto :goto_1

    :cond_4
    const-string p0, "Edge "

    const-string v1, " is degenerate (duplicate vertex)."

    invoke-static {v0, p0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-virtual {p1, v1, p0, v0}, Lerxx;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    :goto_2
    return v3

    :cond_6
    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "Invalid loop bound, possibly due to vertices that are not unit length."

    invoke-virtual {p1, v1, v0, p0}, Lerxx;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 4

    iget-object v0, p0, Leryi;->c:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    iget-object v1, p1, Lerxn;->d:Lerxp;

    invoke-static {v0, v1}, Lerxy;->e(Leryb;Lerxp;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    iget-object v1, p1, Lerxn;->d:Lerxp;

    invoke-static {v0, v1}, Lerxy;->a(Leryb;Lerxp;)I

    move-result v1

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-direct {p0, v0, p1}, Leryi;->u(Leryb;Lerxn;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lerxn;->i()Leryk;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Leryi;->v(Leryb;Leryk;)Z

    move-result p0

    return p0

    :cond_3
    return v3
.end method

.method public final strictfp n()Z
    .locals 1

    invoke-virtual {p0}, Leryi;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leryi;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp o()Z
    .locals 1

    iget p0, p0, Leryi;->d:I

    const v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp p()Z
    .locals 1

    invoke-virtual {p0}, Leryi;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Leryi;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp q()Z
    .locals 1

    iget p0, p0, Leryi;->h:I

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp r()V
    .locals 6

    iget-object v0, p0, Leryi;->e:Lerye;

    iget-object v0, v0, Lerye;->b:Lerxi;

    invoke-virtual {v0}, Lerxi;->a()D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Leryi;->j:[Leryk;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lesbb;->a(Ljava/util/List;)D

    move-result-wide v0

    iget v2, p0, Leryi;->d:I

    invoke-static {v2}, Lerxk;->a(I)D

    move-result-wide v2

    neg-double v2, v2

    cmpl-double v0, v0, v2

    if-gez v0, :cond_5

    invoke-virtual {p0}, Leryi;->g()V

    iget v0, p0, Leryi;->d:I

    invoke-virtual {p0}, Leryi;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Leryi;->j:[Leryk;

    invoke-virtual {p0}, Leryi;->p()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Leryi;->a:Leryk;

    goto :goto_0

    :cond_1
    sget-object v1, Leryi;->b:Leryk;

    :goto_0
    const/4 v2, 0x0

    aput-object v1, v0, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v0, v0, 0x2

    :goto_1
    if-ltz v0, :cond_3

    iget-object v2, p0, Leryi;->j:[Leryk;

    sub-int v3, v1, v0

    aget-object v4, v2, v0

    aget-object v5, v2, v3

    aput-object v5, v2, v0

    aput-object v4, v2, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-boolean v0, p0, Leryi;->g:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Leryi;->g:Z

    iget-object v0, p0, Leryi;->e:Lerye;

    iget-object v0, v0, Lerye;->a:Lerxc;

    iget-wide v1, v0, Lerxc;->a:D

    const-wide v3, -0x4006de04abbbd2e8L    # -1.5707963267948966

    cmpl-double v1, v1, v3

    if-lez v1, :cond_4

    iget-wide v0, v0, Lerxc;->b:D

    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    cmpg-double v0, v0, v2

    if-gez v0, :cond_4

    invoke-static {}, Lerye;->g()Lerye;

    move-result-object v0

    iput-object v0, p0, Leryi;->e:Lerye;

    iput-object v0, p0, Leryi;->f:Lerye;

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Leryi;->e:Lerye;

    invoke-direct {p0}, Leryi;->t()V

    :cond_5
    :goto_3
    return-void
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "S2Loop, depth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Leryi;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leryi;->j:[Leryk;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " points. ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leryi;->j:[Leryk;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Leryk;->s()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
