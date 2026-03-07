.class public final Lahah;
.super Ljava/lang/Object;


# instance fields
.field public a:Lagzb;

.field final b:Ljava/util/Map;

.field final c:Ljava/util/Map;

.field private final d:Lahhx;

.field private final e:Lahgo;

.field private final f:Laibu;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:J

.field private k:J

.field private l:J

.field private final m:Ljava/util/Map;

.field private final n:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lahhx;Lahgo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lahah;->j:J

    iput-wide v0, p0, Lahah;->k:J

    iput-wide v0, p0, Lahah;->l:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahah;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahah;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lahah;->n:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahah;->c:Ljava/util/Map;

    iput-object p1, p0, Lahah;->d:Lahhx;

    iput-object p2, p0, Lahah;->e:Lahgo;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p1

    iput-object p1, p0, Lahah;->f:Laibu;

    return-void
.end method

.method private final m(Lahkx;)Lahad;
    .locals 2

    iget-object v0, p0, Lahah;->c:Ljava/util/Map;

    iget-object p1, p1, Lahkx;->b:Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahah;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahad;

    return-object p0

    :cond_0
    new-instance v0, Lahad;

    invoke-direct {v0}, Lahad;-><init>()V

    const/4 v1, 0x1

    iput v1, v0, Lahad;->b:I

    iget-object p0, p0, Lahah;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final n(Lcom/google/android/gms/cast/CastDevice;)Lahae;
    .locals 2

    iget-object v0, p0, Lahah;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahah;->b:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahae;

    return-object p0

    :cond_0
    new-instance v0, Lahae;

    invoke-direct {v0}, Lahae;-><init>()V

    iput-object v1, v0, Lahae;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    iput-object v1, v0, Lahae;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    iput-object v1, v0, Lahae;->c:Ljava/lang/String;

    iget-object p0, p0, Lahah;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final o(Ljava/net/InetSocketAddress;)Lahag;
    .locals 1

    iget-object v0, p0, Lahah;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lahah;->m:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahag;

    return-object p0

    :cond_0
    new-instance v0, Lahag;

    invoke-direct {v0}, Lahag;-><init>()V

    iget-object p0, p0, Lahah;->m:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final p()V
    .locals 2

    iget-object v0, p0, Lahah;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahah;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahah;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahah;->n:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lahah;->h:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lahah;->j:J

    iput-wide v0, p0, Lahah;->k:J

    iput-wide v0, p0, Lahah;->l:J

    return-void
.end method

.method private final q(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 2

    iget-object p0, p0, Lahah;->b:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahae;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Lahae;->c:Ljava/lang/String;

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lahae;->b:Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method private static final r(Lahag;)Levlz;
    .locals 11

    sget-object v0, Levma;->a:Levma;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levlz;

    iget-boolean v1, p0, Lahag;->e:Z

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levlz;->b:Lfnav;

    check-cast v1, Levma;

    const/4 v4, 0x5

    iput v4, v1, Levma;->c:I

    iget v4, v1, Levma;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Levma;->b:I

    iget-object v1, p0, Lahag;->f:Leutc;

    if-nez v1, :cond_1

    sget-object v1, Leutc;->a:Leutc;

    :cond_1
    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v4, v0, Levlz;->b:Lfnav;

    check-cast v4, Levma;

    iget v1, v1, Leutc;->Y:I

    iput v1, v4, Levma;->d:I

    iget v1, v4, Levma;->b:I

    or-int/2addr v1, v2

    iput v1, v4, Levma;->b:I

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lahag;->d:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Levlz;->b:Lfnav;

    check-cast v1, Levma;

    iput v2, v1, Levma;->c:I

    iget v4, v1, Levma;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Levma;->b:I

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lahag;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v1, v0, Levlz;->b:Lfnav;

    check-cast v1, Levma;

    iput v3, v1, Levma;->c:I

    iget v4, v1, Levma;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Levma;->b:I

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Levlz;->b:Lfnav;

    check-cast v1, Levma;

    const/4 v4, 0x0

    iput v4, v1, Levma;->c:I

    iget v4, v1, Levma;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Levma;->b:I

    :goto_0
    iget-object v1, p0, Lahag;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahaf;

    sget-object v5, Levly;->a:Levly;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-wide v6, v4, Lahaf;->a:J

    iget-object v8, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_9
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Levly;

    iget v10, v9, Levly;->b:I

    or-int/2addr v10, v2

    iput v10, v9, Levly;->b:I

    iput-wide v6, v9, Levly;->d:J

    iget-wide v6, v4, Lahaf;->b:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v8, v5, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Levly;

    iget v10, v9, Levly;->b:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v9, Levly;->b:I

    iput-wide v6, v9, Levly;->e:J

    iget v4, v4, Lahaf;->c:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Levly;

    add-int/lit8 v4, v4, -0x1

    iput v4, v6, Levly;->c:I

    iget v4, v6, Levly;->b:I

    or-int/2addr v4, v3

    iput v4, v6, Levly;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levly;

    iget-object v5, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v5, v0, Levlz;->b:Lfnav;

    check-cast v5, Levma;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Levma;->g:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v5, Levma;->g:Lfnbo;

    :cond_d
    iget-object v5, v5, Levma;->g:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    iget-wide v1, p0, Lahag;->a:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_10

    iget-wide v5, p0, Lahag;->g:J

    cmp-long p0, v5, v3

    if-nez p0, :cond_f

    goto :goto_2

    :cond_f
    sub-long v3, v5, v1

    :cond_10
    :goto_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object p0, v0, Levlz;->b:Lfnav;

    check-cast p0, Levma;

    iget v1, p0, Levma;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p0, Levma;->b:I

    iput-wide v3, p0, Levma;->h:J

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()Levlb;
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lahah;->g:Z

    if-nez v0, :cond_0

    sget-object v0, Levlb;->a:Levlb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Levlb;->a:Levlb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levla;

    iget-boolean v2, v1, Lahah;->h:Z

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Levla;->b:Lfnav;

    check-cast v3, Levlb;

    iget v4, v3, Levlb;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Levlb;->b:I

    iput-boolean v2, v3, Levlb;->d:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Levla;->b:Lfnav;

    check-cast v2, Levlb;

    iget v3, v2, Levlb;->b:I

    const/4 v4, 0x2

    or-int/2addr v3, v4

    iput v3, v2, Levlb;->b:I

    iput-boolean v5, v2, Levlb;->e:Z

    iget-wide v2, v1, Lahah;->j:J

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v6, v0, Levla;->b:Lfnav;

    check-cast v6, Levlb;

    iget v7, v6, Levlb;->b:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v6, Levlb;->b:I

    iput-wide v2, v6, Levlb;->f:J

    iget-object v2, v1, Lahah;->c:Ljava/util/Map;

    new-instance v3, Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v2, v1, Lahah;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahae;

    iget-object v9, v1, Lahah;->c:Ljava/util/Map;

    iget-object v10, v6, Lahae;->b:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahad;

    iget-object v10, v1, Lahah;->a:Lagzb;

    iget-object v10, v10, Lagzb;->g:Lagzs;

    iget-object v10, v10, Lagzs;->b:Lagze;

    sget-object v11, Levkw;->a:Levkw;

    invoke-virtual {v11}, Lfnav;->u()Lfnao;

    move-result-object v11

    iget-object v12, v6, Lahae;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v12, v1, Lahah;->a:Lagzb;

    iget-object v13, v12, Lagzb;->d:Lagzm;

    iget-object v14, v6, Lahae;->a:Ljava/lang/String;

    iget-object v15, v6, Lahae;->c:Ljava/lang/String;

    if-eqz v10, :cond_4

    iget-wide v7, v10, Lagze;->a:J

    goto :goto_1

    :cond_4
    const-wide/16 v7, 0x0

    :goto_1
    move-wide/from16 v17, v7

    const/16 v16, 0x1

    invoke-virtual/range {v13 .. v18}, Lagzm;->j(Ljava/lang/String;Ljava/lang/String;ZJ)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_5
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Levkw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v8, Levkw;->b:I

    or-int/2addr v10, v5

    iput v10, v8, Levkw;->b:I

    iput-object v7, v8, Levkw;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    sget-object v7, Lfwho;->a:Lfwho;

    invoke-virtual {v7}, Lfwho;->c()Lfwhp;

    move-result-object v7

    invoke-interface {v7}, Lfwhp;->j()Z

    move-result v7

    if-nez v7, :cond_7

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_7
    :goto_2
    invoke-virtual {v6}, Lahae;->a()Ljava/net/InetSocketAddress;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Levma;->a:Levma;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    check-cast v7, Levlz;

    goto :goto_3

    :cond_8
    invoke-direct {v1, v7}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object v7

    invoke-static {v7}, Lahah;->r(Lahag;)Levlz;

    move-result-object v7

    iget-boolean v8, v6, Lahae;->h:Z

    if-eqz v8, :cond_b

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v8, v7, Levlz;->b:Lfnav;

    check-cast v8, Levma;

    sget-object v10, Levma;->a:Levma;

    const/4 v10, 0x4

    iput v10, v8, Levma;->c:I

    iget v10, v8, Levma;->b:I

    or-int/2addr v10, v5

    iput v10, v8, Levma;->b:I

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v8, v7, Levlz;->b:Lfnav;

    check-cast v8, Levma;

    iget v10, v8, Levma;->b:I

    and-int/lit8 v10, v10, -0x3

    iput v10, v8, Levma;->b:I

    const/4 v10, 0x0

    iput v10, v8, Levma;->d:I

    :cond_b
    iget-object v8, v6, Lahae;->e:Ljava/net/InetSocketAddress;

    if-eqz v8, :cond_c

    iget-object v10, v6, Lahae;->d:Ljava/net/InetSocketAddress;

    invoke-virtual {v8, v10}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7, v4}, Levlz;->a(I)V

    :cond_c
    iget-object v8, v1, Lahah;->n:Ljava/util/Set;

    iget-object v10, v6, Lahae;->e:Ljava/net/InetSocketAddress;

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Levlz;->a(I)V

    :cond_d
    :goto_3
    iget-boolean v8, v6, Lahae;->f:Z

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_e
    iget-object v10, v11, Lfnao;->b:Lfnav;

    check-cast v10, Levkw;

    iget v13, v10, Levkw;->b:I

    or-int/2addr v13, v4

    iput v13, v10, Levkw;->b:I

    iput-boolean v8, v10, Levkw;->d:Z

    iget-object v8, v1, Lahah;->f:Laibu;

    invoke-virtual {v8}, Laibu;->l()Z

    move-result v8

    if-eqz v8, :cond_11

    iget-boolean v8, v6, Lahae;->g:Z

    iget-object v10, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_f
    iget-object v10, v11, Lfnao;->b:Lfnav;

    move-object v13, v10

    check-cast v13, Levkw;

    iget v14, v13, Levkw;->b:I

    const/4 v12, 0x4

    or-int/2addr v14, v12

    iput v14, v13, Levkw;->b:I

    iput-boolean v8, v13, Levkw;->e:Z

    iget-wide v13, v6, Lahae;->i:J

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_10
    iget-object v8, v11, Lfnao;->b:Lfnav;

    check-cast v8, Levkw;

    iget v10, v8, Levkw;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v8, Levkw;->b:I

    iput-wide v13, v8, Levkw;->g:J

    :cond_11
    iget-wide v13, v6, Lahae;->j:J

    iget-object v6, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_12
    iget-object v6, v11, Lfnao;->b:Lfnav;

    move-object v8, v6

    check-cast v8, Levkw;

    iget v10, v8, Levkw;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v8, Levkw;->b:I

    iput-wide v13, v8, Levkw;->h:J

    if-eqz v9, :cond_15

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_13
    iget-object v6, v11, Lfnao;->b:Lfnav;

    check-cast v6, Levkw;

    invoke-static {v6}, Levkw;->b(Levkw;)V

    iget v6, v9, Lahad;->b:I

    if-eqz v6, :cond_15

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_14

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_14
    iget-object v8, v7, Levlz;->b:Lfnav;

    check-cast v8, Levma;

    sget-object v10, Levma;->a:Levma;

    add-int/lit8 v6, v6, -0x1

    iput v6, v8, Levma;->f:I

    iget v6, v8, Levma;->b:I

    const/4 v10, 0x4

    or-int/2addr v6, v10

    iput v6, v8, Levma;->b:I

    :cond_15
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Levma;

    iget-object v7, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_16
    iget-object v7, v11, Lfnao;->b:Lfnav;

    check-cast v7, Levkw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Levkw;->f:Levma;

    iget v6, v7, Levkw;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v7, Levkw;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Levkw;

    :goto_4
    if-eqz v6, :cond_17

    invoke-virtual {v0, v6}, Levla;->a(Levkw;)V

    :cond_17
    invoke-interface {v3, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto/16 :goto_0

    :cond_18
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahad;

    sget-object v4, Levkw;->a:Levkw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1a
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Levkw;

    invoke-static {v5}, Levkw;->b(Levkw;)V

    iget-object v5, v3, Lahad;->a:Ljava/net/InetSocketAddress;

    invoke-direct {v1, v5}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object v5

    invoke-static {v5}, Lahah;->r(Lahag;)Levlz;

    move-result-object v5

    iget v3, v3, Lahad;->b:I

    if-eqz v3, :cond_1c

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1b
    iget-object v6, v5, Levlz;->b:Lfnav;

    check-cast v6, Levma;

    sget-object v7, Levma;->a:Levma;

    add-int/lit8 v3, v3, -0x1

    iput v3, v6, Levma;->f:I

    iget v3, v6, Levma;->b:I

    const/4 v7, 0x4

    or-int/2addr v3, v7

    iput v3, v6, Levma;->b:I

    goto :goto_6

    :cond_1c
    const/4 v7, 0x4

    :goto_6
    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levma;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Levkw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Levkw;->f:Levma;

    iget v3, v5, Levkw;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v5, Levkw;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Levkw;

    if-eqz v3, :cond_19

    invoke-virtual {v0, v3}, Levla;->a(Levkw;)V

    goto :goto_5

    :cond_1e
    iget-wide v2, v1, Lahah;->l:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_1f

    move-wide v2, v4

    goto :goto_7

    :cond_1f
    iget-wide v6, v1, Lahah;->j:J

    sub-long/2addr v2, v6

    :goto_7
    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_20

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_20
    iget-object v6, v0, Levla;->b:Lfnav;

    check-cast v6, Levlb;

    iget v7, v6, Levlb;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Levlb;->b:I

    iput-wide v2, v6, Levlb;->h:J

    iget-object v2, v1, Lahah;->f:Laibu;

    invoke-virtual {v2}, Laibu;->l()Z

    move-result v2

    if-eqz v2, :cond_23

    iget-wide v2, v1, Lahah;->k:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_21

    goto :goto_8

    :cond_21
    iget-wide v4, v1, Lahah;->j:J

    sub-long v4, v2, v4

    :goto_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_22
    iget-object v2, v0, Levla;->b:Lfnav;

    check-cast v2, Levlb;

    iget v3, v2, Levlb;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Levlb;->b:I

    iput-wide v4, v2, Levlb;->g:J

    :cond_23
    iget-object v2, v1, Lahah;->f:Laibu;

    invoke-virtual {v2}, Laibu;->n()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-boolean v2, v1, Lahah;->i:Z

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_24

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_24
    iget-object v3, v0, Levla;->b:Lfnav;

    check-cast v3, Levlb;

    iget v4, v3, Levlb;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Levlb;->b:I

    iput-boolean v2, v3, Levlb;->i:Z

    :cond_25
    invoke-direct/range {p0 .. p0}, Lahah;->p()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lahah;->g:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levlb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/cast/CastDevice;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lahah;->n(Lcom/google/android/gms/cast/CastDevice;)Lahae;

    move-result-object v0

    invoke-direct {p0, p1}, Lahah;->q(Lcom/google/android/gms/cast/CastDevice;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahae;->g:Z

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget p1, p1, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v1, v2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v1, v0, Lahae;->e:Ljava/net/InetSocketAddress;

    iput-wide p2, v0, Lahae;->i:J

    iget-wide v0, p0, Lahah;->k:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iput-wide p2, p0, Lahah;->k:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lahah;->n(Lcom/google/android/gms/cast/CastDevice;)Lahae;

    move-result-object v0

    invoke-direct {p0, p1}, Lahah;->q(Lcom/google/android/gms/cast/CastDevice;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahae;->h:Z

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget p1, p1, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v1, v2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v1, v0, Lahae;->e:Ljava/net/InetSocketAddress;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lahae;->a()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object p1

    new-instance v0, Lahaf;

    iget-wide v5, p1, Lahag;->b:J

    const/4 v4, 0x5

    move-object v3, v0

    move-wide v7, v1

    invoke-direct/range {v3 .. v8}, Lahaf;-><init>(IJJ)V

    invoke-virtual {p1, v0}, Lahag;->a(Lahaf;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p1, Lahag;->b:J

    iget-wide v5, p1, Lahag;->g:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    iput-wide v1, p1, Lahag;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lahah;->n(Lcom/google/android/gms/cast/CastDevice;)Lahae;

    move-result-object v0

    invoke-direct {p0, p1}, Lahah;->q(Lcom/google/android/gms/cast/CastDevice;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lahae;->f:Z

    new-instance v1, Ljava/net/InetSocketAddress;

    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget p1, p1, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v1, v2, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v1, v0, Lahae;->e:Ljava/net/InetSocketAddress;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lahae;->j:J

    iget-wide v3, p0, Lahah;->l:J

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    iput-wide v1, p0, Lahah;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lahkx;Ljava/net/InetSocketAddress;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lahah;->m(Lahkx;)Lahad;

    move-result-object p1

    iput-object p2, p1, Lahad;->a:Ljava/net/InetSocketAddress;

    const/4 v0, 0x2

    iput v0, p1, Lahad;->b:I

    iget-object p1, p0, Lahah;->n:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lahah;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(JZ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahah;->p()V

    iget-object v0, p0, Lahah;->d:Lahhx;

    invoke-virtual {v0}, Lahhx;->b()Lfuf;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, v0, Lfuf;->b:Ljava/lang/Object;

    check-cast v0, Lahit;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v2, p0, Lahah;->e:Lahgo;

    invoke-virtual {v2}, Lahgo;->g()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahii;

    invoke-virtual {v3}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lahah;->d:Lahhx;

    invoke-virtual {v0, v2}, Lahit;->a(Lahhx;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahia;

    iget-object v2, v2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v2, :cond_2

    invoke-direct {p0, v2}, Lahah;->n(Lcom/google/android/gms/cast/CastDevice;)Lahae;

    move-result-object v3

    new-instance v4, Ljava/net/InetSocketAddress;

    iget-object v5, v2, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget v6, v2, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v4, v5, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-object v4, v3, Lahae;->d:Ljava/net/InetSocketAddress;

    new-instance v4, Ljava/net/InetSocketAddress;

    iget-object v5, v2, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget v2, v2, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-direct {v4, v5, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {p0, v4}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object v2

    iget-boolean v4, v2, Lahag;->d:Z

    iget-object v3, v3, Lahae;->a:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    iput-boolean v3, v2, Lahag;->d:Z

    goto :goto_1

    :cond_3
    :goto_2
    iput-boolean p3, p0, Lahah;->i:Z

    iput-wide p1, p0, Lahah;->j:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Lahbc;Leutc;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {p0, p1}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lahag;->e:Z

    iput-object p2, p1, Lahag;->f:Leutc;

    new-instance p2, Lahaf;

    iget-wide v3, p1, Lahag;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v2, 0x6

    move-object v1, p2

    invoke-direct/range {v1 .. v6}, Lahaf;-><init>(IJJ)V

    invoke-virtual {p1, p2}, Lahag;->a(Lahaf;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lahag;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lahbc;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {p0, p1}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p1, Lahag;->a:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-wide v0, p1, Lahag;->a:J

    :cond_1
    iput-wide v0, p1, Lahag;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(Lahbc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {p0, p1}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lahag;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized k(Lahbc;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lahbc;->b()Ljava/net/InetSocketAddress;

    move-result-object p1

    invoke-direct {p0, p1}, Lahah;->o(Ljava/net/InetSocketAddress;)Lahag;

    move-result-object p1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lahag;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized l(Lahkx;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lahah;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lahah;->m(Lahkx;)Lahad;

    move-result-object p1

    iput p2, p1, Lahad;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
