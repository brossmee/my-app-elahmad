.class final Lm/ly;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/uw;

.field public final b:Ljava/lang/Object;

.field public final c:[Lm/wi;

.field public d:Z

.field public e:Z

.field public f:Lm/lz;

.field public g:Z

.field public h:Lm/ly;

.field public i:Lm/wt;

.field public j:Lm/yg;

.field public k:J

.field private final l:[Z

.field private final m:[Lm/mv;

.field private final n:Lm/yf;

.field private final o:Lm/mn;


# direct methods
.method public constructor <init>([Lm/mv;JLm/yf;Lm/ym;Lm/mn;Lm/lz;Lm/yg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ly;->m:[Lm/mv;

    iput-wide p2, p0, Lm/ly;->k:J

    iput-object p4, p0, Lm/ly;->n:Lm/yf;

    iput-object p6, p0, Lm/ly;->o:Lm/mn;

    iget-object p1, p7, Lm/lz;->a:Lm/ux;

    iget-object p1, p1, Lm/ux;->a:Ljava/lang/Object;

    iput-object p1, p0, Lm/ly;->b:Ljava/lang/Object;

    iput-object p7, p0, Lm/ly;->f:Lm/lz;

    sget-object p1, Lm/wt;->a:Lm/wt;

    iput-object p1, p0, Lm/ly;->i:Lm/wt;

    iput-object p8, p0, Lm/ly;->j:Lm/yg;

    const/4 p1, 0x2

    new-array p2, p1, [Lm/wi;

    iput-object p2, p0, Lm/ly;->c:[Lm/wi;

    new-array p1, p1, [Z

    iput-object p1, p0, Lm/ly;->l:[Z

    iget-object p1, p7, Lm/lz;->a:Lm/ux;

    iget-wide p2, p7, Lm/lz;->b:J

    iget-wide p7, p7, Lm/lz;->d:J

    iget-object p4, p1, Lm/ux;->a:Ljava/lang/Object;

    invoke-static {p4}, Lm/jf;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p1, Lm/ux;->a:Ljava/lang/Object;

    invoke-static {v0}, Lm/jf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/ux;->a(Ljava/lang/Object;)Lm/ux;

    move-result-object p1

    iget-object v0, p6, Lm/mn;->c:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm/ml;

    invoke-static {p4}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v0, p6, Lm/mn;->f:Ljava/util/Set;

    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p6, Lm/mn;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/mk;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lm/mk;->a:Lm/uz;

    iget-object v0, v0, Lm/mk;->b:Lm/uy;

    invoke-interface {v1, v0}, Lm/uz;->g(Lm/uy;)V

    :cond_0
    iget-object v0, p4, Lm/ml;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p4, Lm/ml;->a:Lm/ut;

    invoke-virtual {v0, p1, p5, p2, p3}, Lm/ut;->D(Lm/ux;Lm/ym;J)Lm/uq;

    move-result-object p1

    iget-object p2, p6, Lm/mn;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lm/mn;->c()V

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, p7, p2

    if-eqz p2, :cond_1

    new-instance p2, Lm/ue;

    invoke-direct {p2, p1, p7, p8}, Lm/ue;-><init>(Lm/uw;J)V

    move-object p1, p2

    :cond_1
    iput-object p1, p0, Lm/ly;->a:Lm/uw;

    return-void
.end method

.method private final n()V
    .locals 3

    invoke-virtual {p0}, Lm/ly;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/ly;->j:Lm/yg;

    iget v2, v1, Lm/yg;->a:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lm/yg;->b(I)Z

    iget-object v1, p0, Lm/ly;->j:Lm/yg;

    iget-object v1, v1, Lm/yg;->c:[Lm/yb;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    invoke-virtual {p0}, Lm/ly;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/ly;->j:Lm/yg;

    iget v2, v1, Lm/yg;->a:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lm/yg;->b(I)Z

    iget-object v1, p0, Lm/ly;->j:Lm/yg;

    iget-object v1, v1, Lm/yg;->c:[Lm/yb;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lm/yg;JZ[Z)J
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lm/yg;->a:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    iget-object v4, v0, Lm/ly;->l:[Z

    if-nez p4, :cond_0

    iget-object v6, v0, Lm/ly;->j:Lm/yg;

    invoke-virtual {p1, v6, v3}, Lm/yg;->a(Lm/yg;I)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    iget-object v4, v0, Lm/ly;->m:[Lm/mv;

    const/4 v6, 0x2

    if-ge v3, v6, :cond_2

    aget-object v4, v4, v3

    invoke-interface {v4}, Lm/mv;->bb()I

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lm/ly;->n()V

    iput-object v1, v0, Lm/ly;->j:Lm/yg;

    invoke-direct {p0}, Lm/ly;->o()V

    iget-object v7, v0, Lm/ly;->a:Lm/uw;

    iget-object v8, v1, Lm/yg;->c:[Lm/yb;

    iget-object v9, v0, Lm/ly;->l:[Z

    iget-object v10, v0, Lm/ly;->c:[Lm/wi;

    move-object/from16 v11, p5

    move-wide/from16 v12, p2

    invoke-interface/range {v7 .. v13}, Lm/uw;->h([Lm/yb;[Z[Lm/wi;[ZJ)J

    move-result-wide v3

    move v7, v2

    :goto_3
    iget-object v8, v0, Lm/ly;->m:[Lm/mv;

    if-ge v7, v6, :cond_3

    aget-object v8, v8, v7

    invoke-interface {v8}, Lm/mv;->bb()I

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    iput-boolean v2, v0, Lm/ly;->e:Z

    move v7, v2

    :goto_4
    iget-object v8, v0, Lm/ly;->c:[Lm/wi;

    if-ge v7, v6, :cond_6

    aget-object v8, v8, v7

    if-eqz v8, :cond_4

    invoke-virtual {p1, v7}, Lm/yg;->b(I)Z

    move-result v8

    invoke-static {v8}, Lm/fw;->c(Z)V

    iget-object v8, v0, Lm/ly;->m:[Lm/mv;

    aget-object v8, v8, v7

    invoke-interface {v8}, Lm/mv;->bb()I

    iput-boolean v5, v0, Lm/ly;->e:Z

    goto :goto_6

    :cond_4
    iget-object v8, v1, Lm/yg;->c:[Lm/yb;

    aget-object v8, v8, v7

    if-nez v8, :cond_5

    move v8, v5

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    invoke-static {v8}, Lm/fw;->c(Z)V

    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_6
    return-wide v3
.end method

.method public final b()J
    .locals 5

    iget-boolean v0, p0, Lm/ly;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lm/ly;->f:Lm/lz;

    iget-wide v0, v0, Lm/lz;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lm/ly;->e:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/ly;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->d()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/ly;->f:Lm/lz;

    iget-wide v0, v0, Lm/lz;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 2

    iget-boolean v0, p0, Lm/ly;->d:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v0, p0, Lm/ly;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 4

    iget-object v0, p0, Lm/ly;->f:Lm/lz;

    iget-wide v0, v0, Lm/lz;->b:J

    iget-wide v2, p0, Lm/ly;->k:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final e(J)J
    .locals 2

    iget-wide v0, p0, Lm/ly;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final f(J)J
    .locals 2

    iget-wide v0, p0, Lm/ly;->k:J

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final g()V
    .locals 3

    invoke-direct {p0}, Lm/ly;->n()V

    iget-object v0, p0, Lm/ly;->a:Lm/uw;

    :try_start_0
    instance-of v1, v0, Lm/ue;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lm/ly;->o:Lm/mn;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lm/ue;

    iget-object v0, v0, Lm/ue;->a:Lm/uw;

    invoke-virtual {v2, v0}, Lm/mn;->e(Lm/uw;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0}, Lm/mn;->e(Lm/uw;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaPeriodHolder"

    const-string v2, "Period release failed."

    invoke-static {v1, v2, v0}, Lm/gn;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lm/ly;)V
    .locals 1

    iget-object v0, p0, Lm/ly;->h:Lm/ly;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lm/ly;->n()V

    iput-object p1, p0, Lm/ly;->h:Lm/ly;

    invoke-direct {p0}, Lm/ly;->o()V

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, Lm/ly;->a:Lm/uw;

    instance-of v1, v0, Lm/ue;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lm/ly;->f:Lm/lz;

    iget-wide v1, v1, Lm/lz;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    const-wide/high16 v1, -0x8000000000000000L

    :cond_0
    check-cast v0, Lm/ue;

    iput-wide v1, v0, Lm/ue;->b:J

    :cond_1
    return-void
.end method

.method public final j()Z
    .locals 7

    iget-boolean v0, p0, Lm/ly;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lm/ly;->e:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/ly;->a:Lm/uw;

    invoke-interface {v0}, Lm/uw;->d()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lm/ly;->h:Lm/ly;

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l(Lm/yg;J)J
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [Z

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    invoke-virtual/range {v1 .. v6}, Lm/ly;->a(Lm/yg;JZ[Z)J

    move-result-wide p1

    return-wide p1
.end method

.method public final m()Lm/yg;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lm/ly;->i:Lm/wt;

    iget-object v2, v0, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    const/4 v2, 0x3

    new-array v3, v2, [I

    new-array v4, v2, [[Lm/fc;

    new-array v11, v2, [[[I

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    iget v6, v1, Lm/wt;->b:I

    new-array v7, v6, [Lm/fc;

    aput-object v7, v4, v5

    new-array v6, v6, [[I

    aput-object v6, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    new-array v13, v2, [I

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v0, Lm/ly;->m:[Lm/mv;

    if-ge v5, v2, :cond_1

    aget-object v6, v6, v5

    invoke-interface {v6}, Lm/mv;->e()I

    move-result v6

    aput v6, v13, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    iget v7, v1, Lm/wt;->b:I

    if-ge v5, v7, :cond_9

    invoke-virtual {v1, v5}, Lm/wt;->a(I)Lm/fc;

    move-result-object v7

    iget v8, v7, Lm/fc;->c:I

    move v10, v2

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    :goto_3
    if-ge v9, v2, :cond_6

    aget-object v12, v6, v9

    move-object/from16 v17, v1

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_4
    iget v1, v7, Lm/fc;->a:I

    if-ge v14, v1, :cond_2

    invoke-virtual {v7, v14}, Lm/fc;->a(I)Lm/ds;

    move-result-object v1

    invoke-interface {v12, v1}, Lm/mv;->W(Lm/ds;)I

    move-result v1

    invoke-static {v1}, Lm/mu;->e(I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_2
    aget v1, v3, v9

    if-nez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    if-gt v2, v15, :cond_4

    if-ne v2, v15, :cond_5

    const/4 v12, 0x5

    if-ne v8, v12, :cond_5

    if-nez v16, :cond_5

    if-eqz v1, :cond_5

    move v15, v2

    move v10, v9

    const/16 v16, 0x1

    goto :goto_6

    :cond_4
    move/from16 v16, v1

    move v15, v2

    move v10, v9

    :cond_5
    :goto_6
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v17

    const/4 v2, 0x2

    goto :goto_3

    :cond_6
    move-object/from16 v17, v1

    move v1, v2

    if-ne v10, v1, :cond_7

    iget v1, v7, Lm/fc;->a:I

    new-array v1, v1, [I

    goto :goto_8

    :cond_7
    aget-object v1, v6, v10

    iget v2, v7, Lm/fc;->a:I

    new-array v2, v2, [I

    const/4 v8, 0x0

    :goto_7
    iget v9, v7, Lm/fc;->a:I

    if-ge v8, v9, :cond_8

    invoke-virtual {v7, v8}, Lm/fc;->a(I)Lm/ds;

    move-result-object v9

    invoke-interface {v1, v9}, Lm/mv;->W(Lm/ds;)I

    move-result v9

    aput v9, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_8
    move-object v1, v2

    :goto_8
    aget v2, v3, v10

    aget-object v8, v4, v10

    aput-object v7, v8, v2

    aget-object v7, v11, v10

    aput-object v1, v7, v2

    const/4 v1, 0x1

    add-int/2addr v2, v1

    aput v2, v3, v10

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v17

    const/4 v2, 0x2

    goto/16 :goto_2

    :cond_9
    move v1, v2

    new-array v7, v1, [Lm/wt;

    new-array v2, v1, [Ljava/lang/String;

    new-array v8, v1, [I

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v1, :cond_a

    aget v1, v3, v5

    new-instance v9, Lm/wt;

    aget-object v10, v4, v5

    invoke-static {v10, v1}, Lm/hd;->M([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lm/fc;

    invoke-direct {v9, v10}, Lm/wt;-><init>([Lm/fc;)V

    aput-object v9, v7, v5

    aget-object v9, v11, v5

    invoke-static {v9, v1}, Lm/hd;->M([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    aput-object v1, v11, v5

    aget-object v1, v6, v5

    invoke-interface {v1}, Lm/mv;->S()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    aget-object v1, v6, v5

    invoke-interface {v1}, Lm/mv;->bb()I

    move-result v1

    aput v1, v8, v5

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x2

    goto :goto_9

    :cond_a
    iget-object v1, v0, Lm/ly;->n:Lm/yf;

    const/4 v2, 0x2

    aget v3, v3, v2

    new-instance v10, Lm/wt;

    aget-object v4, v4, v2

    invoke-static {v4, v3}, Lm/hd;->M([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lm/fc;

    invoke-direct {v10, v2}, Lm/wt;-><init>([Lm/fc;)V

    new-instance v2, Lm/yc;

    move-object v5, v2

    move-object v6, v8

    move-object v8, v13

    move-object v9, v11

    invoke-direct/range {v5 .. v10}, Lm/yc;-><init>([I[Lm/wt;[I[[[ILm/wt;)V

    invoke-virtual {v1, v2, v11, v13}, Lm/yf;->h(Lm/yc;[[[I[I)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [Lm/yd;

    array-length v4, v3

    new-array v4, v4, [Ljava/util/List;

    const/4 v5, 0x0

    :goto_a
    array-length v6, v3

    if-ge v5, v6, :cond_c

    aget-object v6, v3, v5

    if-eqz v6, :cond_b

    invoke-static {v6}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v6

    goto :goto_b

    :cond_b
    sget v6, Lm/bwz;->d:I

    sget-object v6, Lm/byo;->a:Lm/bwz;

    :goto_b
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    new-instance v3, Lm/bwv;

    invoke-direct {v3}, Lm/bwv;-><init>()V

    const/4 v5, 0x0

    :goto_c
    const/4 v6, 0x2

    if-ge v5, v6, :cond_17

    invoke-virtual {v2, v5}, Lm/yc;->c(I)Lm/wt;

    move-result-object v7

    aget-object v8, v4, v5

    const/4 v9, 0x0

    :goto_d
    iget v10, v7, Lm/wt;->b:I

    if-ge v9, v10, :cond_16

    invoke-virtual {v7, v9}, Lm/wt;->a(I)Lm/fc;

    move-result-object v10

    iget-object v11, v2, Lm/yc;->a:[Lm/wt;

    aget-object v11, v11, v5

    invoke-virtual {v11, v9}, Lm/wt;->a(I)Lm/fc;

    move-result-object v11

    iget v11, v11, Lm/fc;->a:I

    new-array v12, v11, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_e
    if-ge v13, v11, :cond_e

    invoke-virtual {v2, v5, v9, v13}, Lm/yc;->b(III)I

    move-result v15

    const/4 v6, 0x4

    if-ne v15, v6, :cond_d

    add-int/lit8 v6, v14, 0x1

    aput v13, v12, v14

    move v14, v6

    :cond_d
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x2

    goto :goto_e

    :cond_e
    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_f
    array-length v0, v6

    if-ge v13, v0, :cond_10

    aget v0, v6, v13

    move-object/from16 v16, v4

    iget-object v4, v2, Lm/yc;->a:[Lm/wt;

    aget-object v4, v4, v5

    invoke-virtual {v4, v9}, Lm/wt;->a(I)Lm/fc;

    move-result-object v4

    invoke-virtual {v4, v0}, Lm/fc;->a(I)Lm/ds;

    move-result-object v0

    iget-object v0, v0, Lm/ds;->m:Ljava/lang/String;

    add-int/lit8 v4, v15, 0x1

    if-nez v15, :cond_f

    move-object v11, v0

    const/4 v15, 0x1

    goto :goto_10

    :cond_f
    invoke-static {v11, v0}, Lm/hd;->G(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    xor-int/2addr v0, v15

    or-int/2addr v14, v0

    :goto_10
    iget-object v0, v2, Lm/yc;->c:[[[I

    aget-object v0, v0, v5

    aget-object v0, v0, v9

    aget v0, v0, v13

    and-int/lit8 v0, v0, 0x18

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    add-int/lit8 v13, v13, 0x1

    move v15, v4

    move-object/from16 v4, v16

    goto :goto_f

    :cond_10
    move-object/from16 v16, v4

    const/4 v15, 0x1

    if-eqz v14, :cond_11

    iget-object v0, v2, Lm/yc;->b:[I

    aget v0, v0, v5

    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    :cond_11
    if-eqz v12, :cond_12

    move v0, v15

    goto :goto_11

    :cond_12
    const/4 v0, 0x0

    :goto_11
    iget v4, v10, Lm/fc;->a:I

    new-array v6, v4, [I

    new-array v4, v4, [Z

    const/4 v11, 0x0

    :goto_12
    iget v12, v10, Lm/fc;->a:I

    if-ge v11, v12, :cond_15

    invoke-virtual {v2, v5, v9, v11}, Lm/yc;->b(III)I

    move-result v12

    aput v12, v6, v11

    const/4 v12, 0x0

    :goto_13
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_14

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lm/yd;

    invoke-interface {v13}, Lm/yd;->e()Lm/fc;

    move-result-object v14

    invoke-virtual {v14, v10}, Lm/fc;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v13, v11}, Lm/yd;->b(I)I

    move-result v13

    const/4 v14, -0x1

    if-eq v13, v14, :cond_13

    move v12, v15

    goto :goto_14

    :cond_13
    add-int/lit8 v12, v12, 0x1

    goto :goto_13

    :cond_14
    const/4 v12, 0x0

    :goto_14
    aput-boolean v12, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_12

    :cond_15
    new-instance v11, Lm/fh;

    invoke-direct {v11, v10, v0, v6, v4}, Lm/fh;-><init>(Lm/fc;Z[I[Z)V

    invoke-virtual {v3, v11}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v16

    const/4 v6, 0x2

    goto/16 :goto_d

    :cond_16
    move-object/from16 v16, v4

    const/4 v15, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_c

    :cond_17
    iget-object v0, v2, Lm/yc;->d:Lm/wt;

    const/4 v4, 0x0

    :goto_15
    iget v5, v0, Lm/wt;->b:I

    if-ge v4, v5, :cond_18

    invoke-virtual {v0, v4}, Lm/wt;->a(I)Lm/fc;

    move-result-object v5

    iget v6, v5, Lm/fc;->a:I

    new-array v6, v6, [I

    const/4 v7, 0x0

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    iget v8, v5, Lm/fc;->a:I

    new-array v8, v8, [Z

    new-instance v9, Lm/fh;

    invoke-direct {v9, v5, v7, v6, v8}, Lm/fh;-><init>(Lm/fc;Z[I[Z)V

    invoke-virtual {v3, v9}, Lm/bwv;->g(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_18
    const/4 v7, 0x0

    new-instance v0, Lm/fi;

    invoke-virtual {v3}, Lm/bwv;->f()Lm/bwz;

    move-result-object v3

    invoke-direct {v0, v3}, Lm/fi;-><init>(Ljava/util/List;)V

    new-instance v3, Lm/yg;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Lm/mw;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lm/yb;

    invoke-direct {v3, v4, v1, v0, v2}, Lm/yg;-><init>([Lm/mw;[Lm/yb;Lm/fi;Ljava/lang/Object;)V

    iget-object v0, v3, Lm/yg;->c:[Lm/yb;

    array-length v1, v0

    move v12, v7

    :goto_16
    if-ge v12, v1, :cond_19

    aget-object v2, v0, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_19
    return-object v3
.end method
