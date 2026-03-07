.class public final Lbof;
.super Lbbe;


# instance fields
.field public final a:Lbok;

.field public b:Lbnm;

.field c:Lbgv;

.field private final d:Lboh;

.field private e:Lbnc;

.field private f:Lbnc;

.field private o:Lbgw;


# direct methods
.method public constructor <init>(Lbeb;Ljava/util/Set;Lbic;)V
    .locals 2

    invoke-static {p2}, Lbof;->q(Ljava/util/Set;)Lboh;

    move-result-object v0

    invoke-direct {p0, v0}, Lbbe;-><init>(Lbhy;)V

    invoke-static {p2}, Lbof;->q(Ljava/util/Set;)Lboh;

    move-result-object v0

    iput-object v0, p0, Lbof;->d:Lboh;

    new-instance v0, Lbok;

    new-instance v1, Lboe;

    invoke-direct {v1, p0}, Lboe;-><init>(Lbof;)V

    invoke-direct {v0, p1, p2, p3, v1}, Lbok;-><init>(Lbeb;Ljava/util/Set;Lbic;Lboe;)V

    iput-object v0, p0, Lbof;->a:Lbok;

    return-void
.end method

.method public static a(Lbbe;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    instance-of v1, p0, Lbof;

    if-eqz v1, :cond_0

    check-cast p0, Lbof;

    invoke-virtual {p0}, Lbof;->g()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    iget-object v1, v1, Lbbe;->i:Lbhy;

    invoke-interface {v1}, Lbhy;->h()Lbia;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lbbe;->i:Lbhy;

    invoke-interface {p0}, Lbhy;->h()Lbia;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method private static q(Ljava/util/Set;)Lboh;
    .locals 5

    new-instance v0, Lbog;

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object v1

    invoke-direct {v0, v1}, Lbog;-><init>(Lbgc;)V

    iget-object v0, v0, Lbog;->a:Lbgc;

    sget-object v1, Lbfo;->z:Lbet;

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbe;

    iget-object v3, v2, Lbbe;->i:Lbhy;

    sget-object v4, Lbhy;->v:Lbet;

    invoke-interface {v3, v4}, Lbhy;->p(Lbet;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lbbe;->i:Lbhy;

    invoke-interface {v2}, Lbhy;->h()Lbia;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v2, "StreamSharing"

    const-string v3, "A child does not have capture type."

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    sget-object p0, Lboh;->a:Lbet;

    invoke-virtual {v0, p0, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object p0, Lbfq;->E:Lbet;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    new-instance p0, Lboh;

    invoke-static {v0}, Lbgg;->g(Lbev;)Lbgg;

    move-result-object v0

    invoke-direct {p0, v0}, Lboh;-><init>(Lbgg;)V

    return-object p0
.end method


# virtual methods
.method public final H()V
    .locals 1

    iget-object p0, p0, Lbof;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbe;

    invoke-virtual {v0}, Lbbe;->H()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final S()Ljava/util/Set;
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final U()V
    .locals 1

    iget-object p0, p0, Lbof;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbe;

    invoke-virtual {v0}, Lbbe;->U()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Lbev;)Lbhk;
    .locals 1

    iget-object v0, p0, Lbof;->c:Lbgv;

    invoke-virtual {v0, p1}, Lbgv;->h(Lbev;)V

    iget-object v0, p0, Lbof;->c:Lbgv;

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lboc;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lbbe;->J(Ljava/util/List;)V

    iget-object p0, p0, Lbbe;->j:Lbhk;

    new-instance v0, Lbhj;

    invoke-direct {v0, p0}, Lbhj;-><init>(Lbhk;)V

    iput-object p1, v0, Lbhj;->b:Lbev;

    invoke-virtual {v0}, Lbhj;->a()Lbhk;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lbev;)Lbhx;
    .locals 0

    new-instance p0, Lbog;

    invoke-static {p1}, Lbgc;->b(Lbev;)Lbgc;

    move-result-object p1

    invoke-direct {p0, p1}, Lbog;-><init>(Lbgc;)V

    return-object p0
.end method

.method public final d(ZLbic;)Lbhy;
    .locals 2

    iget-object v0, p0, Lbof;->d:Lboh;

    invoke-static {v0}, Lbhw;->d(Lbhy;)Lbia;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Lbic;->a(Lbia;I)Lbev;

    move-result-object p2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbof;->d:Lboh;

    iget-object p1, p1, Lboh;->b:Lbgg;

    invoke-static {p2, p1}, Lbes;->a(Lbev;Lbev;)Lbev;

    move-result-object p2

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lbof;->c(Lbev;)Lbhx;

    move-result-object p0

    invoke-interface {p0}, Lbhx;->d()Lbhy;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lbdy;Lbhx;)Lbhy;
    .locals 12

    invoke-interface {p2}, Lbhx;->f()Lbgc;

    move-result-object p1

    iget-object p0, p0, Lbof;->a:Lbok;

    iget-object v0, p0, Lbok;->j:Lbob;

    iget-object v1, v0, Lbob;->d:Lbdy;

    const/16 v2, 0x22

    invoke-interface {v1, v2}, Lbdy;->i(I)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Lbob;->c:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhy;

    invoke-interface {v4}, Lbhy;->v()Z

    move-result v5

    if-nez v5, :cond_0

    instance-of v5, v4, Lbfq;

    if-eqz v5, :cond_0

    check-cast v4, Lbfq;

    invoke-interface {v4}, Lbfq;->H()Lbny;

    goto :goto_0

    :cond_1
    sget-object v3, Lbfq;->I:Lbet;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v1, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Landroid/util/Size;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v5, v0, Lbob;->c:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbhy;

    invoke-virtual {v0, v6}, Lbob;->e(Lbhy;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Size;

    iget-object v7, v0, Lbob;->b:Landroid/util/Rational;

    invoke-static {v5, v7}, Lbie;->a(Landroid/util/Size;Landroid/util/Rational;)Z

    move-result v5

    if-nez v5, :cond_6

    iget-object v3, v0, Lbob;->a:Landroid/util/Rational;

    invoke-virtual {v0, v3, v1, v6}, Lbob;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v3, v0, Lbob;->b:Landroid/util/Rational;

    invoke-virtual {v0, v3, v1, v6}, Lbob;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1, v6}, Lbob;->f(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const-string v5, "ResolutionsMerger"

    const/4 v7, 0x1

    if-eqz v3, :cond_8

    const-string v3, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    invoke-static {v5, v3}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v7}, Lbob;->f(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v5}, Lazl;->h(Ljava/lang/String;)V

    sget-object v0, Lbfq;->K:Lbet;

    invoke-virtual {p1, v0, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    sget-object v0, Lbhy;->r:Lbet;

    iget-object v1, p0, Lbok;->h:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhy;

    invoke-interface {v3}, Lbhy;->t()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_3

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object v0, p0, Lbok;->h:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhy;

    invoke-interface {v2}, Lbhy;->d()Laxq;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxq;

    iget v2, v0, Laxq;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v0, Laxq;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v3, v7

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_13

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laxq;

    iget v8, v5, Laxq;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :goto_6
    move-object v2, v8

    goto :goto_7

    :cond_d
    invoke-virtual {v8, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    invoke-virtual {v2, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    move-object v2, v4

    :cond_f
    :goto_7
    iget v5, v5, Laxq;->j:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move-object v0, v5

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v0, v5}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    move-object v0, v4

    :cond_11
    :goto_8
    if-eqz v2, :cond_14

    if-nez v0, :cond_12

    goto :goto_9

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_13
    new-instance v4, Laxq;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v1, v0}, Laxq;-><init>(II)V

    :cond_14
    :goto_9
    if-eqz v4, :cond_18

    sget-object v0, Lbfo;->A:Lbet;

    invoke-virtual {p1, v0, v4}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object p0, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbe;

    iget-object v1, v0, Lbbe;->i:Lbhy;

    invoke-interface {v1}, Lbhy;->c()I

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lbhy;->x:Lbet;

    iget-object v2, v0, Lbbe;->i:Lbhy;

    invoke-interface {v2}, Lbhy;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v0, Lbbe;->i:Lbhy;

    invoke-interface {v1}, Lbhy;->b()I

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lbhy;->w:Lbet;

    iget-object v0, v0, Lbbe;->i:Lbhy;

    invoke-interface {v0}, Lbhy;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    invoke-interface {p2}, Lbhx;->d()Lbhy;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lbof;->a:Lbok;

    iget-object p0, p0, Lbok;->a:Ljava/util/Set;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object p0, p0, Lbof;->a:Lbok;

    iget-object v0, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    iget-object v2, p0, Lbok;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lboi;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeb;

    const/4 v3, 0x1

    iget-object v4, p0, Lbok;->e:Lbic;

    invoke-virtual {v1, v3, v4}, Lbbe;->d(ZLbic;)Lbhy;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Lbbe;->M(Lbeb;Lbhy;Lbhy;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lbof;->n()V

    iget-object p0, p0, Lbof;->a:Lbok;

    iget-object v0, p0, Lbok;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    iget-object v2, p0, Lbok;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lboi;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeb;

    invoke-virtual {v1, v2}, Lbbe;->I(Lbeb;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lbof;->o:Lbgw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbgw;->b()V

    iput-object v1, p0, Lbof;->o:Lbgw;

    :cond_0
    iget-object v0, p0, Lbof;->e:Lbnc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lbnc;->e()V

    iput-object v1, p0, Lbof;->e:Lbnc;

    :cond_1
    iget-object v0, p0, Lbof;->f:Lbnc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbnc;->e()V

    iput-object v1, p0, Lbof;->f:Lbnc;

    :cond_2
    iget-object v0, p0, Lbof;->b:Lbnm;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lbnm;->c:Lbml;

    invoke-virtual {v2}, Lbml;->d()V

    new-instance v2, Lbni;

    invoke-direct {v2, v0}, Lbni;-><init>(Lbnm;)V

    invoke-static {v2}, Lbiz;->b(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lbof;->b:Lbnm;

    :cond_3
    return-void
.end method

.method protected final o(Lbhk;)V
    .locals 3

    iget-object v0, p0, Lbbe;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lbbe;->B()Ljava/lang/String;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iget-object v2, p0, Lbbe;->i:Lbhy;

    invoke-virtual {p0, v1, v0, v2, p1}, Lbof;->p(Ljava/lang/String;Ljava/lang/String;Lbhy;Lbhk;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbbe;->J(Ljava/util/List;)V

    invoke-virtual {p0}, Lbbe;->D()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lbhy;Lbhk;)Ljava/util/List;
    .locals 26

    move-object/from16 v7, p0

    move-object/from16 v0, p4

    invoke-static {}, Lbiz;->a()V

    new-instance v1, Lbnc;

    iget-object v12, v7, Lbbe;->l:Landroid/graphics/Matrix;

    invoke-virtual/range {p0 .. p0}, Lbbe;->z()Lbeb;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeb;

    invoke-interface {v2}, Lbeb;->C()Z

    move-result v13

    iget-object v2, v7, Lbbe;->k:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    iget-object v2, v0, Lbhk;->b:Landroid/util/Size;

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v3, v6, v6, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v2, v3

    :cond_0
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Lbbe;->z()Lbeb;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeb;

    invoke-virtual {v7, v2}, Lbbe;->u(Lbeb;)I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lbbe;->z()Lbeb;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeb;

    invoke-virtual {v7, v2}, Lbbe;->L(Lbeb;)Z

    move-result v17

    const/4 v9, 0x3

    const/16 v10, 0x22

    const/16 v16, -0x1

    move-object v8, v1

    move-object/from16 v11, p4

    invoke-direct/range {v8 .. v17}, Lbnc;-><init>(IILbhk;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    iput-object v1, v7, Lbof;->e:Lbnc;

    invoke-virtual/range {p0 .. p0}, Lbbe;->z()Lbeb;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeb;

    iput-object v1, v7, Lbof;->f:Lbnc;

    iget-object v1, v7, Lbof;->e:Lbnc;

    iget-object v2, v0, Lbhk;->b:Landroid/util/Size;

    move-object/from16 v5, p3

    invoke-static {v5, v2}, Lbgv;->b(Lbhy;Landroid/util/Size;)Lbgv;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lbof;->g()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, -0x1

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbbe;

    iget-object v9, v9, Lbbe;->i:Lbhy;

    invoke-interface {v9}, Lbhy;->g()Lbhd;

    move-result-object v9

    invoke-virtual {v9}, Lbhd;->b()I

    move-result v9

    invoke-static {v4, v9}, Lbhd;->a(II)I

    move-result v4

    goto :goto_0

    :cond_1
    if-eq v4, v3, :cond_2

    invoke-virtual {v8, v4}, Lbgv;->q(I)V

    :cond_2
    iget-object v2, v0, Lbhk;->b:Landroid/util/Size;

    invoke-virtual/range {p0 .. p0}, Lbof;->g()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbbe;

    iget-object v9, v9, Lbbe;->i:Lbhy;

    invoke-static {v9, v2}, Lbgv;->b(Lbhy;Landroid/util/Size;)Lbgv;

    move-result-object v9

    invoke-virtual {v9}, Lbgv;->a()Lbhd;

    move-result-object v9

    invoke-virtual {v9}, Lbhd;->e()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lbgv;->d(Ljava/util/Collection;)V

    iget-object v10, v9, Lbhd;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbde;

    iget-object v12, v8, Lbgv;->b:Lbeo;

    invoke-virtual {v12, v11}, Lbeo;->d(Lbde;)V

    iget-object v12, v8, Lbgv;->e:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    iget-object v12, v8, Lbgv;->e:Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v10, v9, Lbhd;->d:Ljava/util/List;

    invoke-virtual {v8, v10}, Lbgv;->e(Ljava/util/List;)V

    iget-object v10, v9, Lbhd;->c:Ljava/util/List;

    invoke-virtual {v8, v10}, Lbgv;->c(Ljava/util/Collection;)V

    invoke-virtual {v9}, Lbhd;->c()Lbev;

    move-result-object v9

    invoke-virtual {v8, v9}, Lbgv;->h(Lbev;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Lbiz;->a()V

    invoke-virtual {v1}, Lbnc;->d()V

    invoke-virtual {v1}, Lbnc;->c()V

    iget-object v1, v1, Lbnc;->j:Lbnb;

    iget-object v2, v0, Lbhk;->c:Laxq;

    invoke-virtual {v8, v1, v2, v3}, Lbgv;->m(Lbfc;Laxq;I)V

    iget-object v1, v7, Lbof;->a:Lbok;

    iget-object v1, v1, Lbok;->g:Lbde;

    invoke-virtual {v8, v1}, Lbgv;->j(Lbde;)V

    iget-object v1, v0, Lbhk;->e:Lbev;

    if-eqz v1, :cond_6

    invoke-virtual {v8, v1}, Lbgv;->h(Lbev;)V

    :cond_6
    iput-object v8, v7, Lbof;->c:Lbgv;

    iget-object v1, v7, Lbof;->o:Lbgw;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lbgw;->b()V

    :cond_7
    new-instance v9, Lbgw;

    new-instance v10, Lbod;

    const/4 v4, 0x0

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move v11, v6

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lbod;-><init>(Lbof;Ljava/lang/String;Ljava/lang/String;Lbhy;Lbhk;)V

    invoke-direct {v9, v10}, Lbgw;-><init>(Lbgx;)V

    iput-object v9, v7, Lbof;->o:Lbgw;

    iput-object v9, v8, Lbgv;->f:Lbgx;

    invoke-virtual/range {p0 .. p0}, Lbbe;->z()Lbeb;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbeb;

    iget-object v0, v0, Lbhk;->c:Laxq;

    new-instance v2, Lbnm;

    sget-object v3, Lbmj;->a:Laja;

    invoke-interface {v3, v0}, Laja;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbml;

    invoke-direct {v2, v1, v0}, Lbnm;-><init>(Lbeb;Lbml;)V

    iput-object v2, v7, Lbof;->b:Lbnm;

    iget-object v0, v7, Lbbe;->k:Landroid/graphics/Rect;

    iget-object v1, v7, Lbof;->a:Lbok;

    iget-object v2, v7, Lbof;->f:Lbnc;

    invoke-virtual/range {p0 .. p0}, Lbbe;->w()I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, Lbok;->a:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbbe;

    iget-object v9, v1, Lbok;->j:Lbob;

    iget-object v10, v1, Lbok;->f:Lbeb;

    invoke-interface {v10}, Lbeb;->b()Laxa;

    move-result-object v12

    invoke-interface {v12, v3}, Laxa;->c(I)I

    move-result v12

    sget-object v13, Lbja;->a:Landroid/graphics/RectF;

    const/4 v13, 0x4

    new-array v14, v13, [F

    fill-array-data v14, :array_0

    iget-object v15, v2, Lbnc;->b:Landroid/graphics/Matrix;

    invoke-virtual {v15, v14}, Landroid/graphics/Matrix;->mapVectors([F)V

    aget v15, v14, v11

    aget v16, v14, v8

    const/16 v17, 0x2

    aget v18, v14, v17

    const/16 v19, 0x3

    aget v14, v14, v19

    mul-float v20, v15, v18

    mul-float v21, v16, v14

    mul-float v22, v15, v14

    mul-float v23, v16, v18

    mul-float/2addr v15, v15

    mul-float v16, v16, v16

    mul-float v18, v18, v18

    mul-float/2addr v14, v14

    add-float v14, v18, v14

    float-to-double v13, v14

    add-float v15, v15, v16

    move-object/from16 v16, v9

    float-to-double v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    mul-double/2addr v8, v13

    sub-float v13, v22, v23

    float-to-double v13, v13

    div-double/2addr v13, v8

    add-float v15, v20, v21

    move/from16 p4, v12

    float-to-double v11, v15

    div-double/2addr v11, v8

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v8

    double-to-float v8, v8

    iget-object v9, v1, Lbok;->i:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbhy;

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbhy;

    iget-object v11, v2, Lbnc;->b:Landroid/graphics/Matrix;

    const/16 v12, 0x9

    new-array v12, v12, [F

    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v11, 0x0

    aget v13, v12, v11

    aget v11, v12, v19

    float-to-double v11, v11

    float-to-double v13, v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    const-wide v13, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    iget-object v12, v2, Lbnc;->d:Landroid/graphics/Rect;

    invoke-static {v11}, Lbja;->a(I)I

    move-result v11

    invoke-static {v11}, Lbja;->k(I)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v12}, Lbob;->c(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v12

    const/4 v11, 0x1

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    :goto_4
    if-eqz v0, :cond_b

    invoke-static {v12}, Lbja;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v13

    move-object/from16 v14, v16

    invoke-virtual {v14, v9}, Lbob;->e(Lbhy;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/util/Size;

    invoke-static {v14, v13}, Lbob;->b(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v14

    invoke-static {v14}, Lbja;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v14

    invoke-static {v14, v13}, Lbob;->h(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v15

    if-nez v15, :cond_9

    move-object/from16 v16, v0

    move-object v13, v14

    goto :goto_7

    :cond_a
    move-object/from16 v16, v0

    goto :goto_7

    :cond_b
    move-object/from16 v14, v16

    invoke-static {v12}, Lbja;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v12

    invoke-virtual {v14, v9}, Lbob;->e(Lbhy;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    move-object/from16 v16, v0

    invoke-static {v12}, Lbob;->d(Landroid/util/Size;)Landroid/util/Rational;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, Lbob;->i(Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v15, v12}, Lbob;->h(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v13, v15

    goto :goto_6

    :cond_c
    move-object/from16 v0, v16

    goto :goto_5

    :cond_d
    move-object/from16 v16, v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Size;

    invoke-static {v9, v12}, Lbob;->h(Landroid/util/Size;Landroid/util/Size;)Z

    move-result v13

    if-nez v13, :cond_e

    move-object v13, v9

    goto :goto_6

    :cond_f
    move-object v13, v12

    :goto_6
    invoke-static {v12, v13}, Lbob;->b(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v12

    :goto_7
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v12, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Rect;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    if-eqz v11, :cond_10

    invoke-static {v0}, Lbja;->h(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v0

    invoke-static {v9}, Lbob;->c(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v9

    :cond_10
    new-instance v11, Landroid/util/Pair;

    invoke-direct {v11, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Landroid/graphics/Rect;

    iget-object v0, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/util/Size;

    iget-object v9, v1, Lbok;->f:Lbeb;

    iget-object v11, v6, Lbbe;->i:Lbhy;

    check-cast v11, Lbfq;

    invoke-interface {v11}, Lbfq;->K()I

    move-result v11

    invoke-interface {v9}, Lbeb;->b()Laxa;

    move-result-object v9

    invoke-interface {v9, v11}, Laxa;->c(I)I

    move-result v9

    iget-object v11, v1, Lbok;->c:Ljava/util/Map;

    invoke-interface {v11, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lboi;

    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lboi;

    iget-object v11, v11, Lboi;->a:Lbon;

    iput v9, v11, Lbon;->a:I

    iget v11, v2, Lbnc;->i:I

    add-int/2addr v11, v9

    sub-int v11, v11, p4

    instance-of v9, v6, Lazy;

    if-eqz v9, :cond_11

    const/16 v20, 0x1

    goto :goto_8

    :cond_11
    instance-of v9, v6, Lazb;

    if-eqz v9, :cond_12

    const/16 v20, 0x4

    goto :goto_8

    :cond_12
    move/from16 v20, v17

    :goto_8
    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_13

    const/4 v8, 0x1

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    :goto_9
    instance-of v9, v6, Lazb;

    invoke-static {v11}, Lbja;->a(I)I

    move-result v11

    invoke-static {v0, v11}, Lbja;->i(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v23

    invoke-virtual {v6, v10}, Lbbe;->L(Lbeb;)Z

    move-result v0

    xor-int v25, v0, v8

    const/4 v0, 0x1

    if-eq v0, v9, :cond_14

    const/16 v0, 0x22

    goto :goto_a

    :cond_14
    const/16 v0, 0x100

    :goto_a
    move/from16 v21, v0

    new-instance v0, Lbnv;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v19

    move-object/from16 v18, v0

    move/from16 v24, v11

    invoke-direct/range {v18 .. v25}, Lbnv;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_15
    move v0, v8

    iget-object v1, v7, Lbof;->b:Lbnm;

    iget-object v2, v7, Lbof;->f:Lbnc;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Lbnk;

    invoke-direct {v5, v2, v3}, Lbnk;-><init>(Lbnc;Ljava/util/List;)V

    invoke-static {}, Lbiz;->a()V

    new-instance v2, Lbnl;

    invoke-direct {v2}, Lbnl;-><init>()V

    iput-object v2, v1, Lbnm;->b:Lbnl;

    iget-object v2, v5, Lbnk;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    iget-object v3, v5, Lbnk;->a:Lbnc;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbnv;

    iget-object v8, v1, Lbnm;->b:Lbnl;

    iget-object v9, v6, Lbnv;->c:Landroid/graphics/Rect;

    iget v10, v6, Lbnv;->e:I

    iget-boolean v11, v6, Lbnv;->f:Z

    iget-object v12, v3, Lbnc;->b:Landroid/graphics/Matrix;

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15, v12}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v13, v6, Lbnv;->d:Landroid/util/Size;

    invoke-static {v13}, Lbja;->f(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v13

    invoke-static {v12, v13, v10, v11}, Lbja;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v12

    invoke-virtual {v15, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-static {v9}, Lbja;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v9

    invoke-static {v9, v10}, Lbja;->i(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v9

    iget-object v12, v6, Lbnv;->d:Landroid/util/Size;

    const/4 v14, 0x0

    invoke-static {v9, v14, v12}, Lbja;->l(Landroid/util/Size;ZLandroid/util/Size;)Z

    move-result v9

    invoke-static {v9}, Lfuj;->a(Z)V

    iget-object v9, v6, Lbnv;->d:Landroid/util/Size;

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-direct {v12, v14, v14, v13, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v9, v3, Lbnc;->g:Lbhk;

    new-instance v13, Lbhj;

    invoke-direct {v13, v9}, Lbhj;-><init>(Lbhk;)V

    iget-object v9, v6, Lbnv;->d:Landroid/util/Size;

    invoke-virtual {v13, v9}, Lbhj;->c(Landroid/util/Size;)V

    invoke-virtual {v13}, Lbhj;->a()Lbhk;

    move-result-object v16

    iget v9, v6, Lbnv;->a:I

    iget v13, v6, Lbnv;->b:I

    new-instance v0, Lbnc;

    iget v14, v3, Lbnc;->i:I

    sub-int v20, v14, v10

    iget-boolean v3, v3, Lbnc;->e:Z

    if-eq v3, v11, :cond_16

    const/16 v22, 0x1

    goto :goto_c

    :cond_16
    const/16 v22, 0x0

    :goto_c
    const/16 v18, 0x0

    const/16 v21, -0x1

    move v3, v13

    move-object v13, v0

    const/4 v10, 0x0

    move v14, v9

    move-object v9, v15

    move v15, v3

    move-object/from16 v17, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v22}, Lbnc;-><init>(IILbhk;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    invoke-virtual {v8, v6, v0}, Lbnl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_b

    :cond_17
    :try_start_0
    iget-object v0, v1, Lbnm;->c:Lbml;

    iget-object v2, v1, Lbnm;->a:Lbeb;

    invoke-virtual {v3, v2}, Lbnc;->a(Lbeb;)Lbbc;

    move-result-object v2

    iget-object v5, v0, Lbml;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2}, Lbbc;->e()V

    goto :goto_d

    :cond_18
    new-instance v5, Lblu;

    invoke-direct {v5, v0, v2}, Lblu;-><init>(Lbml;Lbbc;)V

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lblv;

    invoke-direct {v6, v2}, Lblv;-><init>(Lbbc;)V

    invoke-virtual {v0, v5, v6}, Lbml;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lazz; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    const-string v2, "SurfaceProcessorNode"

    const-string v5, "Failed to send SurfaceRequest to SurfaceProcessor."

    invoke-static {v2, v5, v0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    iget-object v0, v1, Lbnm;->b:Lbnl;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual {v1, v3, v2}, Lbnm;->a(Lbnc;Ljava/util/Map$Entry;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbnc;

    new-instance v6, Lbng;

    invoke-direct {v6, v1, v3, v2}, Lbng;-><init>(Lbnm;Lbnc;Ljava/util/Map$Entry;)V

    invoke-virtual {v5, v6}, Lbnc;->b(Ljava/lang/Runnable;)V

    goto :goto_e

    :cond_19
    iget-object v0, v1, Lbnm;->b:Lbnl;

    new-instance v2, Lbnh;

    invoke-direct {v2, v0}, Lbnh;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lbnc;->l:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbnm;->b:Lbnl;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbbe;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lbnl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbnc;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    iget-object v0, v7, Lbof;->a:Lbok;

    iget-object v2, v0, Lbok;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, v0, Lbok;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v0, Lbok;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbbe;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbnc;

    iget-object v3, v1, Lbnc;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Lbbe;->l(Landroid/graphics/Rect;)V

    iget-object v3, v1, Lbnc;->b:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Lbbe;->k(Landroid/graphics/Matrix;)V

    iget-object v1, v1, Lbnc;->g:Lbhk;

    invoke-virtual {v2, v1}, Lbbe;->N(Lbhk;)V

    invoke-virtual {v2}, Lbbe;->G()V

    goto :goto_10

    :cond_1b
    iget-object v0, v7, Lbof;->c:Lbgv;

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lboc;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
