.class Lovi;
.super Ljava/lang/Object;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lovi;->a:J

    return-void
.end method

.method static final g(Lovg;Lovg;)Z
    .locals 4

    iget-wide v0, p1, Lovg;->a:J

    invoke-virtual {p0, v0, v1}, Lovg;->b(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lovg;->b:J

    invoke-virtual {p0, v0, v1}, Lovg;->b(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lovg;->a:J

    invoke-virtual {p1, v0, v1}, Lovg;->b(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lovg;->b:J

    invoke-virtual {p1, v0, v1}, Lovg;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-wide v0, p0, Lovg;->a:J

    iget-wide v2, p1, Lovg;->a:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lovg;->a:J

    iget-wide v0, p0, Lovg;->b:J

    iget-wide v2, p1, Lovg;->b:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lovg;->b:J

    const/4 p0, 0x1

    return p0
.end method

.method public static final h(Lovg;Ljava/util/Set;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    invoke-static {v1, p0}, Lovi;->g(Lovg;Lovg;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lovg;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lovg;

    invoke-virtual {v0, v2}, Lovg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2, v0}, Lovi;->g(Lovg;Lovg;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method final f(Lovg;Ljava/util/Set;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/util/TreeSet;

    invoke-direct {v3}, Ljava/util/TreeSet;-><init>()V

    iget-wide v4, v0, Lovi;->a:J

    invoke-virtual {v1, v4, v5}, Lovg;->e(J)Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_4

    :goto_0
    iget-wide v7, v1, Lovg;->a:J

    cmp-long v4, v7, v5

    if-ltz v4, :cond_3

    :goto_1
    iget-wide v7, v1, Lovg;->a:J

    iget-wide v9, v0, Lovi;->a:J

    cmp-long v4, v7, v9

    if-lez v4, :cond_0

    neg-long v7, v9

    invoke-virtual {v1, v7, v8}, Lovg;->a(J)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v9, v10}, Lovg;->e(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    iget-wide v7, v1, Lovg;->b:J

    iget-wide v9, v0, Lovi;->a:J

    cmp-long v4, v7, v9

    if-lez v4, :cond_5

    :goto_2
    iget-wide v9, v0, Lovi;->a:J

    cmp-long v4, v7, v9

    if-lez v4, :cond_2

    sub-long/2addr v7, v9

    goto :goto_2

    :cond_2
    new-instance v4, Lovg;

    invoke-direct {v4, v5, v6, v7, v8}, Lovg;-><init>(JJ)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-wide v7, v1, Lovg;->a:J

    iget-wide v0, v0, Lovi;->a:J

    new-instance v4, Lovg;

    invoke-direct {v4, v7, v8, v0, v1}, Lovg;-><init>(JJ)V

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-wide v7, v0, Lovi;->a:J

    invoke-virtual {v1, v7, v8}, Lovg;->a(J)V

    goto :goto_0

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovg;

    invoke-interface/range {p2 .. p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lovg;

    iget-wide v9, v8, Lovg;->a:J

    iget-wide v11, v1, Lovg;->a:J

    cmp-long v13, v9, v11

    if-gtz v13, :cond_7

    iget-wide v13, v8, Lovg;->b:J

    cmp-long v13, v11, v13

    if-ltz v13, :cond_9

    :cond_7
    iget-wide v13, v1, Lovg;->b:J

    cmp-long v15, v9, v13

    if-gez v15, :cond_8

    iget-wide v5, v8, Lovg;->b:J

    cmp-long v5, v13, v5

    if-ltz v5, :cond_9

    :cond_8
    cmp-long v5, v11, v9

    if-gez v5, :cond_c

    if-gez v15, :cond_c

    :cond_9
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-wide v9, v8, Lovg;->a:J

    iget-wide v11, v1, Lovg;->a:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-wide v11, v8, Lovg;->b:J

    iget-wide v13, v1, Lovg;->b:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    iget-wide v7, v8, Lovg;->b:J

    iget-wide v13, v1, Lovg;->b:J

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v13, v5, v9

    if-gez v13, :cond_a

    new-instance v13, Lovg;

    invoke-direct {v13, v5, v6, v9, v10}, Lovg;-><init>(JJ)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    cmp-long v5, v9, v11

    if-gez v5, :cond_b

    new-instance v5, Lovg;

    invoke-direct {v5, v9, v10, v11, v12}, Lovg;-><init>(JJ)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iput-wide v11, v1, Lovg;->a:J

    iput-wide v7, v1, Lovg;->b:J

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x1

    goto :goto_6

    :cond_c
    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    const-wide/16 v5, 0x0

    goto :goto_5

    :cond_e
    :goto_7
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v1, Lovg;->b:J

    iget-wide v5, v1, Lovg;->a:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_6

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    return-void
.end method
