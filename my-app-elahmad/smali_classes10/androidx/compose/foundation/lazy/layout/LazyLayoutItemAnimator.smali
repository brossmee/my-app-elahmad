.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lemz;

.field public final c:Ldwd;

.field private d:Lclt;

.field private e:I

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Lbsa;

.field private final k:Lbsf;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbsa;-><init>([B)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    new-instance v0, Lbsf;

    invoke-direct {v0, v1}, Lbsf;-><init>([B)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Lbsf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Ljava/util/List;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c:Ldwd;

    return-void
.end method

.method static synthetic d(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Lcmb;I)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-interface {p1}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i(Lcmb;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    return-void
.end method

.method private final f(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-virtual {p0, p1}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz p0, :cond_1

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-object v0, p0, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcli;->b()V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final g(Lcmb;)Z
    .locals 4

    invoke-interface {p0}, Lcmb;->f()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Lcmb;->j(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lclk;->a(Ljava/lang/Object;)Lcla;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private static final h(Lcmb;)I
    .locals 2

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcmb;->h(I)J

    move-result-wide v0

    invoke-interface {p0}, Lcmb;->m()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v0, v1}, Lfhu;->b(J)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lfhu;->a(J)I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final i(Lcmb;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcmb;->h(I)J

    move-result-wide v1

    invoke-interface {p0}, Lcmb;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, p1, v3}, Lfhu;->g(JIII)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v1, v2, p1, v0, v3}, Lfhu;->g(JIII)J

    move-result-wide v3

    :goto_0
    iget-object p1, p2, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length p2, p1

    move v5, v0

    :goto_1
    if-ge v0, p2, :cond_2

    aget-object v6, p1, v0

    add-int/lit8 v7, v5, 0x1

    if-eqz v6, :cond_1

    invoke-interface {p0, v5}, Lcmb;->h(I)J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Lfhu;->c(JJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Lfhu;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v6, Lcli;->d:J

    :cond_1
    add-int/lit8 v0, v0, 0x1

    move v5, v7

    goto :goto_1

    :cond_2
    return-void
.end method

.method private static final j([ILcmb;)I
    .locals 4

    invoke-interface {p1}, Lcmb;->n()V

    invoke-interface {p1}, Lcmb;->o()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-gtz v0, :cond_0

    aget v2, p0, v0

    invoke-interface {p1}, Lcmb;->e()I

    move-result v3

    add-int/2addr v2, v3

    aput v2, p0, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method private final k(Lcmb;)V
    .locals 7

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-interface {p1}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p0, v1

    add-int/lit8 v4, v2, 0x1

    if-eqz v3, :cond_0

    invoke-interface {p1, v2}, Lcmb;->h(I)J

    move-result-wide v5

    iput-wide v5, v3, Lcli;->d:J

    :cond_0
    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 10

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcli;

    iget-object v5, v4, Lcli;->f:Lees;

    if-eqz v5, :cond_0

    invoke-static {v1, v2}, Lfhz;->b(J)I

    move-result v6

    iget-wide v7, v4, Lcli;->d:J

    invoke-static {v7, v8}, Lfhu;->a(J)I

    move-result v7

    iget-wide v8, v5, Lees;->n:J

    invoke-static {v8, v9}, Lfhz;->b(J)I

    move-result v8

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v1

    add-int/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-wide v6, v4, Lcli;->d:J

    invoke-static {v6, v7}, Lfhu;->b(J)I

    move-result v4

    iget-wide v5, v5, Lees;->n:J

    invoke-static {v5, v6}, Lfhz;->a(J)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Lfia;->a(II)J

    move-result-wide v1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-wide v1
.end method

.method public final b(Ljava/lang/Object;I)Lcli;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-virtual {p0, p1}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    if-eqz p0, :cond_0

    aget-object p0, p0, p2

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-virtual {v0}, Lbsa;->e()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lbsa;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lbsa;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v2

    not-int v7, v7

    move v8, v3

    :goto_1
    ushr-int/lit8 v9, v7, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    if-ge v8, v9, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v5

    const-wide/16 v13, 0x80

    cmp-long v9, v11, v13

    if-gez v9, :cond_1

    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    iget-object v9, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v11, v9

    move v12, v3

    :goto_2
    if-ge v12, v11, :cond_1

    aget-object v13, v9, v12

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lcli;->b()V

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    shr-long/2addr v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    if-ne v9, v10, :cond_4

    :cond_3
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-virtual {v0}, Lbsa;->i()V

    :cond_5
    sget-object v0, Lclt;->b:Lclt$a;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Lclt;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:I

    return-void
.end method

.method public final e(IIILjava/util/List;Lclt;Lcmc;ZZZIILggmx;Lebo;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Lclt;

    iput-object v5, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d:Lclt;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_1

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcmb;

    invoke-static {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Lcmb;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-virtual {v7}, Lbsa;->d()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->c()V

    return-void

    :cond_2
    :goto_1
    iget v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:I

    invoke-static/range {p4 .. p4}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcmb;

    if-eqz v9, :cond_3

    invoke-interface {v9}, Lcmb;->a()I

    move-result v9

    goto :goto_2

    :cond_3
    move v9, v8

    :goto_2
    iput v9, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:I

    if-eqz p7, :cond_4

    invoke-static {v8, v1}, Lfhv;->a(II)J

    move-result-wide v9

    goto :goto_3

    :cond_4
    invoke-static {v1, v8}, Lfhv;->a(II)J

    move-result-wide v9

    :goto_3
    if-nez p8, :cond_6

    if-nez p9, :cond_5

    goto :goto_4

    :cond_5
    move v11, v8

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v11, 0x1

    :goto_5
    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    iget-object v13, v12, Lbsa;->b:[Ljava/lang/Object;

    iget-object v12, v12, Lbsa;->a:[J

    array-length v14, v12

    add-int/lit8 v14, v14, -0x2

    const-wide/16 v15, 0x80

    const-wide/16 v17, 0xff

    const/16 v19, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v14, :cond_a

    :goto_6
    aget-wide v1, v12, v8

    move-wide/from16 v22, v9

    not-long v9, v1

    shl-long v9, v9, v19

    and-long/2addr v9, v1

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_9

    sub-int v9, v8, v14

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_8

    and-long v24, v1, v17

    cmp-long v24, v24, v15

    if-gez v24, :cond_7

    shl-int/lit8 v24, v8, 0x3

    add-int v24, v24, v10

    aget-object v15, v13, v24

    move-object/from16 v16, v12

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Lbsf;

    invoke-virtual {v12, v15}, Lbsf;->i(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    move-object/from16 v16, v12

    :goto_8
    const/16 v12, 0x8

    shr-long/2addr v1, v12

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v16

    const-wide/16 v15, 0x80

    goto :goto_7

    :cond_8
    move-object/from16 v16, v12

    const/16 v12, 0x8

    if-ne v9, v12, :cond_b

    goto :goto_9

    :cond_9
    move-object/from16 v16, v12

    :goto_9
    if-eq v8, v14, :cond_b

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, v16

    move-wide/from16 v9, v22

    const-wide/16 v15, 0x80

    goto :goto_6

    :cond_a
    move-wide/from16 v22, v9

    :cond_b
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    const/4 v9, -0x1

    if-ge v2, v1, :cond_1c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcmb;

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Lbsf;

    invoke-interface {v10}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lbsf;->k(Ljava/lang/Object;)Z

    invoke-static {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g(Lcmb;)Z

    move-result v12

    if-eqz v12, :cond_1b

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-interface {v10}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-eqz v6, :cond_c

    invoke-interface {v10}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lclt;->a(Ljava/lang/Object;)I

    move-result v8

    move-object v13, v6

    goto :goto_b

    :cond_c
    move v8, v9

    const/4 v13, 0x0

    :goto_b
    if-ne v8, v9, :cond_e

    if-eqz v13, :cond_d

    move v13, v9

    const/4 v8, 0x1

    goto :goto_d

    :cond_d
    move v13, v9

    goto :goto_c

    :cond_e
    move v13, v8

    :goto_c
    const/4 v8, 0x0

    :goto_d
    if-nez v12, :cond_13

    new-instance v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-direct {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;-><init>()V

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move/from16 v30, p10

    move/from16 v31, p11

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;Lcmb;Lggmx;Lebo;II)V

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-interface {v10}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v14, v15, v12}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Lcmb;->a()I

    move-result v14

    if-eq v14, v13, :cond_10

    if-eq v13, v9, :cond_10

    if-ge v13, v7, :cond_f

    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_f
    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_10
    const/4 v9, 0x0

    invoke-interface {v10, v9}, Lcmb;->h(I)J

    move-result-wide v13

    invoke-interface {v10}, Lcmb;->m()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v13, v14}, Lfhu;->b(J)I

    move-result v9

    goto :goto_e

    :cond_11
    invoke-static {v13, v14}, Lfhu;->a(J)I

    move-result v9

    :goto_e
    invoke-static {v10, v9, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i(Lcmb;ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;)V

    if-eqz v8, :cond_1a

    iget-object v8, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v9, v8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v9, :cond_1a

    aget-object v12, v8, v10

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Lcli;->a()V

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_13
    if-eqz v11, :cond_1a

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move/from16 v30, p10

    move/from16 v31, p11

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;Lcmb;Lggmx;Lebo;II)V

    iget-object v9, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v13, v9

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v13, :cond_16

    aget-object v15, v9, v14

    if-eqz v15, :cond_14

    iget-wide v3, v15, Lcli;->d:J

    move-object/from16 v16, v6

    sget-wide v5, Lcli;->a:J

    invoke-static {v3, v4, v5, v6}, Lfhu;->f(JJ)Z

    move-result v5

    if-nez v5, :cond_15

    move-wide/from16 v5, v22

    invoke-static {v3, v4, v5, v6}, Lfhu;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v15, Lcli;->d:J

    goto :goto_11

    :cond_14
    move-object/from16 v16, v6

    :cond_15
    move-wide/from16 v5, v22

    :goto_11
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v22, v5

    move-object/from16 v6, v16

    move-object/from16 v5, p5

    goto :goto_10

    :cond_16
    move-object/from16 v16, v6

    move-wide/from16 v5, v22

    if-eqz v8, :cond_19

    iget-object v3, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v4, v3

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v4, :cond_19

    aget-object v9, v3, v8

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Lcli;->d()Z

    move-result v12

    if-eqz v12, :cond_17

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v12, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Lemz;

    if-eqz v12, :cond_17

    invoke-static {v12}, Lena;->a(Lemz;)V

    :cond_17
    invoke-virtual {v9}, Lcli;->a()V

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_19
    invoke-direct {v0, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k(Lcmb;)V

    goto :goto_14

    :cond_1a
    :goto_13
    move-object/from16 v16, v6

    move-wide/from16 v5, v22

    goto :goto_14

    :cond_1b
    move-object/from16 v16, v6

    move-wide/from16 v5, v22

    invoke-interface {v10}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f(Ljava/lang/Object;)V

    :goto_14
    add-int/lit8 v2, v2, 0x1

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v22, v5

    move-object/from16 v6, v16

    move-object/from16 v5, p5

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v16, v6

    const/4 v2, 0x0

    filled-new-array {v2}, [I

    move-result-object v1

    if-eqz v11, :cond_24

    if-eqz v16, :cond_23

    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1d

    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$3;

    move-object/from16 v4, v16

    invoke-direct {v3, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$3;-><init>(Lclt;)V

    invoke-static {v2, v3}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_15

    :cond_1d
    move-object/from16 v4, v16

    :goto_15
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_1e

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcmb;

    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j([ILcmb;)I

    move-result v7

    sub-int v7, p10, v7

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Lcmb;I)V

    invoke-direct {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k(Lcmb;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_1e
    const/4 v5, 0x0

    invoke-static {v1, v5}, Lggbo;->Q([II)V

    goto :goto_17

    :cond_1f
    move-object/from16 v4, v16

    :goto_17
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_20

    new-instance v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$1;

    invoke-direct {v3, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$1;-><init>(Lclt;)V

    invoke-static {v2, v3}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_20
    iget-object v2, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v3, :cond_21

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcmb;

    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j([ILcmb;)I

    move-result v7

    add-int v7, p11, v7

    invoke-interface {v6}, Lcmb;->e()I

    move-result v10

    sub-int/2addr v7, v10

    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->d(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;Lcmb;I)V

    invoke-direct {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k(Lcmb;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_21
    const/4 v5, 0x0

    invoke-static {v1, v5}, Lggbo;->Q([II)V

    :cond_22
    move-object v6, v4

    const/4 v2, 0x1

    goto :goto_19

    :cond_23
    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_19

    :cond_24
    move-object/from16 v4, v16

    move-object v6, v4

    const/4 v2, 0x0

    :goto_19
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Lbsf;

    iget-object v4, v3, Lbsf;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lbsf;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_38

    const/4 v7, 0x0

    :goto_1a
    aget-wide v10, v3, v7

    not-long v12, v10

    shl-long v12, v12, v19

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_37

    sub-int v12, v7, v5

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v15, v12, 0x8

    move-wide/from16 v22, v10

    const/4 v14, 0x0

    :goto_1b
    if-ge v14, v15, :cond_36

    and-long v10, v22, v17

    const-wide/16 v24, 0x80

    cmp-long v10, v10, v24

    if-gez v10, :cond_35

    shl-int/lit8 v10, v7, 0x3

    add-int/2addr v10, v14

    aget-object v10, v4, v10

    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-virtual {v11, v10}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    if-nez v11, :cond_25

    goto/16 :goto_23

    :cond_25
    move-object/from16 v13, p5

    invoke-interface {v13, v10}, Lclt;->a(Ljava/lang/Object;)I

    move-result v12

    iget v8, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    const/4 v9, 0x1

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->e:I

    rsub-int/lit8 v8, v8, 0x1

    iget v9, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->d:I

    const/4 v8, -0x1

    if-ne v12, v8, :cond_2f

    iget-object v9, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v12, v9

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x0

    :goto_1c
    if-ge v8, v12, :cond_2d

    move-object/from16 v27, v3

    aget-object v3, v9, v8

    add-int/lit8 v28, v26, 0x1

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcli;->d()Z

    move-result v29

    if-eqz v29, :cond_27

    move-object/from16 v29, v4

    :cond_26
    :goto_1d
    const/4 v4, 0x0

    const/16 v16, 0x1

    goto :goto_1f

    :cond_27
    move-object/from16 v29, v4

    iget-object v4, v3, Lcli;->c:Ldor;

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v3}, Lcli;->b()V

    iget-object v4, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    const/16 v30, 0x0

    aput-object v30, v4, v26

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Lemz;

    if-eqz v3, :cond_2c

    invoke-static {v3}, Lena;->a(Lemz;)V

    goto :goto_1e

    :cond_28
    iget-object v4, v3, Lcli;->f:Lees;

    if-eqz v4, :cond_29

    invoke-virtual {v3}, Lcli;->d()Z

    :cond_29
    invoke-virtual {v3}, Lcli;->d()Z

    move-result v4

    if-eqz v4, :cond_2a

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->b:Lemz;

    if-eqz v3, :cond_26

    invoke-static {v3}, Lena;->a(Lemz;)V

    goto :goto_1d

    :cond_2a
    invoke-virtual {v3}, Lcli;->b()V

    iget-object v3, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    const/4 v4, 0x0

    aput-object v4, v3, v26

    goto :goto_1f

    :cond_2b
    move-object/from16 v29, v4

    :cond_2c
    :goto_1e
    const/4 v4, 0x0

    :goto_1f
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v27

    move/from16 v26, v28

    move-object/from16 v4, v29

    goto :goto_1c

    :cond_2d
    move-object/from16 v27, v3

    move-object/from16 v29, v4

    const/4 v4, 0x0

    if-nez v16, :cond_2e

    invoke-direct {v0, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f(Ljava/lang/Object;)V

    :cond_2e
    :goto_20
    move-object/from16 v28, v6

    move-object v9, v13

    goto/16 :goto_24

    :cond_2f
    move-object/from16 v27, v3

    move-object/from16 v29, v4

    const/4 v4, 0x0

    iget-object v3, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->b:Lfhe;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-wide v8, v3, Lfhe;->a:J

    move-object/from16 v3, p6

    check-cast v3, Lckh;

    invoke-virtual {v3, v12, v8, v9}, Lckh;->b(IJ)Lckg;

    move-result-object v3

    const/4 v8, 0x1

    iput-boolean v8, v3, Lckg;->l:Z

    iget-object v9, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a:[Lcli;

    array-length v4, v9

    const/4 v8, 0x0

    :goto_21
    if-ge v8, v4, :cond_32

    aget-object v16, v9, v8

    move/from16 v26, v4

    if-eqz v16, :cond_30

    invoke-virtual/range {v16 .. v16}, Lcli;->e()Z

    move-result v4

    move-object/from16 v16, v9

    const/4 v9, 0x1

    if-ne v4, v9, :cond_31

    goto :goto_22

    :cond_30
    move-object/from16 v16, v9

    :cond_31
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v9, v16

    move/from16 v4, v26

    goto :goto_21

    :cond_32
    if-eqz v6, :cond_33

    invoke-interface {v6, v10}, Lclt;->a(Ljava/lang/Object;)I

    move-result v4

    if-ne v12, v4, :cond_33

    invoke-direct {v0, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f(Ljava/lang/Object;)V

    goto :goto_20

    :cond_33
    :goto_22
    iget v4, v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    move-object v10, v11

    move-object v11, v3

    move v8, v12

    move-object/from16 v12, p12

    move-object v9, v13

    move-object/from16 v13, p13

    move/from16 v26, v14

    move/from16 v14, p10

    move-object/from16 v28, v6

    move v6, v15

    move/from16 v15, p11

    move/from16 v16, v4

    invoke-virtual/range {v10 .. v16}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->a(Lcmb;Lggmx;Lebo;III)V

    iget v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->e:I

    if-ge v8, v4, :cond_34

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_34
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_35
    :goto_23
    move-object/from16 v9, p5

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    :goto_24
    move/from16 v26, v14

    move v6, v15

    :goto_25
    const/16 v3, 0x8

    shr-long v22, v22, v3

    add-int/lit8 v14, v26, 0x1

    move v15, v6

    move-object/from16 v3, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    const/4 v9, -0x1

    goto/16 :goto_1b

    :cond_36
    move-object/from16 v9, p5

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    move v6, v15

    const/16 v3, 0x8

    const-wide/16 v24, 0x80

    if-ne v6, v3, :cond_39

    goto :goto_26

    :cond_37
    move-object/from16 v9, p5

    move-object/from16 v27, v3

    move-object/from16 v29, v4

    move-object/from16 v28, v6

    const/16 v3, 0x8

    const-wide/16 v24, 0x80

    :goto_26
    if-eq v7, v5, :cond_39

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v27

    move-object/from16 v6, v28

    move-object/from16 v4, v29

    const/4 v9, -0x1

    goto/16 :goto_1a

    :cond_38
    move-object/from16 v9, p5

    :cond_39
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3e

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3a

    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$4;

    invoke-direct {v4, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$4;-><init>(Lclt;)V

    invoke-static {v3, v4}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3a
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v4, :cond_3d

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcmb;

    iget-object v7, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-interface {v6}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v1, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j([ILcmb;)I

    move-result v8

    if-eqz p8, :cond_3b

    invoke-static/range {p4 .. p4}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcmb;

    invoke-static {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h(Lcmb;)I

    move-result v10

    goto :goto_28

    :cond_3b
    iget v10, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->f:I

    :goto_28
    sub-int/2addr v10, v8

    iget v7, v7, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    move/from16 v8, p2

    move/from16 v11, p3

    invoke-interface {v6, v10, v7, v8, v11}, Lcmb;->l(IIII)V

    if-eqz v2, :cond_3c

    invoke-direct {v0, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k(Lcmb;)V

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_3d
    move/from16 v8, p2

    move/from16 v11, p3

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lggbo;->Q([II)V

    goto :goto_29

    :cond_3e
    move/from16 v8, p2

    move/from16 v11, p3

    :goto_29
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3f

    new-instance v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$2;

    invoke-direct {v4, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$2;-><init>(Lclt;)V

    invoke-static {v3, v4}, Lggbt;->p(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3f
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v4, :cond_42

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcmb;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j:Lbsa;

    invoke-interface {v5}, Lcmb;->i()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;

    invoke-static {v1, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->j([ILcmb;)I

    move-result v7

    if-eqz p8, :cond_40

    invoke-static/range {p4 .. p4}, Lggbt;->K(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcmb;

    invoke-static {v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h(Lcmb;)I

    move-result v10

    goto :goto_2b

    :cond_40
    iget v10, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->g:I

    invoke-interface {v5}, Lcmb;->e()I

    move-result v12

    sub-int/2addr v10, v12

    :goto_2b
    add-int/2addr v10, v7

    iget v6, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->c:I

    invoke-interface {v5, v10, v6, v8, v11}, Lcmb;->l(IIII)V

    if-eqz v2, :cond_41

    invoke-direct {v0, v5}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k(Lcmb;)V

    :cond_41
    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_42
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    move-object/from16 v2, p4

    const/4 v3, 0x0

    invoke-interface {v2, v3, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->k:Lbsf;

    invoke-virtual {v0}, Lbsf;->d()V

    return-void
.end method
