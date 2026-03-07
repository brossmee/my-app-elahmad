.class final Lm/mb;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lm/ly;

.field public d:Lm/ly;

.field public e:Lm/ly;

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Lm/kc;

.field public i:Ljava/util/List;

.field public final j:Lm/pe;

.field public final k:Lm/lj;

.field private final l:Lm/ez;

.field private final m:Lm/fa;

.field private final n:Lm/ge;

.field private o:J

.field private p:J


# direct methods
.method public constructor <init>(Lm/pe;Lm/ge;Lm/lj;Lm/kc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/mb;->j:Lm/pe;

    iput-object p2, p0, Lm/mb;->n:Lm/ge;

    iput-object p3, p0, Lm/mb;->k:Lm/lj;

    iput-object p4, p0, Lm/mb;->h:Lm/kc;

    new-instance p1, Lm/ez;

    invoke-direct {p1}, Lm/ez;-><init>()V

    iput-object p1, p0, Lm/mb;->l:Lm/ez;

    new-instance p1, Lm/fa;

    invoke-direct {p1}, Lm/fa;-><init>()V

    iput-object p1, p0, Lm/mb;->m:Lm/fa;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lm/mb;->i:Ljava/util/List;

    return-void
.end method

.method static j(JJ)Z
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p0, v0

    if-eqz v0, :cond_1

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final n(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/ly;

    iget-object v2, v1, Lm/ly;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, v1, Lm/ly;->f:Lm/lz;

    iget-object p1, p1, Lm/lz;->a:Lm/ux;

    iget-wide v0, p1, Lm/ux;->d:J

    return-wide v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final o(Lm/fb;Ljava/lang/Object;IIJJ)Lm/lz;
    .locals 17

    move-object/from16 v0, p0

    new-instance v7, Lm/ux;

    move-object v1, v7

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p7

    invoke-direct/range {v1 .. v6}, Lm/ux;-><init>(Ljava/lang/Object;IIJ)V

    iget-object v1, v7, Lm/ux;->a:Ljava/lang/Object;

    iget v2, v7, Lm/ux;->b:I

    iget v3, v7, Lm/ux;->c:I

    iget-object v4, v0, Lm/mb;->l:Lm/ez;

    move-object/from16 v5, p1

    invoke-virtual {v5, v1, v4}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Lm/ez;->e(II)J

    move-result-wide v9

    iget-object v1, v0, Lm/mb;->l:Lm/ez;

    move/from16 v2, p3

    invoke-virtual {v1, v2}, Lm/ez;->d(I)I

    move-result v1

    move/from16 v2, p4

    if-ne v2, v1, :cond_0

    iget-object v1, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v1}, Lm/ez;->i()V

    :cond_0
    iget-object v1, v0, Lm/mb;->l:Lm/ez;

    iget v2, v7, Lm/ux;->b:I

    invoke-virtual {v1, v2}, Lm/ez;->j(I)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v9, v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    cmp-long v1, v9, v2

    if-gtz v1, :cond_1

    const-wide/16 v4, -0x1

    add-long/2addr v4, v9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    move-wide v3, v1

    goto :goto_0

    :cond_1
    move-wide v3, v2

    :goto_0
    new-instance v14, Lm/lz;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-object v1, v14

    move-object v2, v7

    move-wide/from16 v5, p5

    move-wide v7, v15

    invoke-direct/range {v1 .. v13}, Lm/lz;-><init>(Lm/ux;JJJJZZZ)V

    return-object v14
.end method

.method private final p(Lm/fb;Ljava/lang/Object;JJJ)Lm/lz;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v1, v2, v5}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v5, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v5, v3, v4}, Lm/ez;->b(J)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    iget-object v7, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v7, v5}, Lm/ez;->l(I)V

    :cond_0
    if-ne v5, v6, :cond_1

    iget-object v7, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v7}, Lm/ez;->g()V

    goto :goto_0

    :cond_1
    iget-object v7, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v7, v5}, Lm/ez;->j(I)V

    :goto_0
    new-instance v9, Lm/ux;

    move-wide/from16 v7, p7

    invoke-direct {v9, v2, v7, v8, v5}, Lm/ux;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v9}, Lm/mb;->t(Lm/ux;)Z

    move-result v2

    invoke-direct {v0, v1, v9}, Lm/mb;->s(Lm/fb;Lm/ux;)Z

    move-result v19

    invoke-direct {v0, v1, v9, v2}, Lm/mb;->r(Lm/fb;Lm/ux;Z)Z

    move-result v20

    if-eq v5, v6, :cond_2

    iget-object v1, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v1, v5}, Lm/ez;->j(I)V

    :cond_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v10, 0x0

    if-eq v5, v6, :cond_3

    iget-object v1, v0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v1, v5}, Lm/ez;->h(I)V

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v7

    :goto_1
    cmp-long v1, v5, v7

    if-eqz v1, :cond_4

    move-wide v14, v10

    move-wide/from16 v16, v14

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lm/mb;->l:Lm/ez;

    iget-wide v12, v1, Lm/ez;->d:J

    move-wide v14, v5

    move-wide/from16 v16, v12

    :goto_2
    cmp-long v1, v16, v7

    if-eqz v1, :cond_5

    cmp-long v1, v3, v16

    if-ltz v1, :cond_5

    const-wide/16 v3, -0x1

    add-long v3, v16, v3

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_5
    move-wide v10, v3

    new-instance v1, Lm/lz;

    move-object v8, v1

    move-wide/from16 v12, p5

    move/from16 v18, v2

    invoke-direct/range {v8 .. v20}, Lm/lz;-><init>(Lm/ux;JJJJZZZ)V

    return-object v1
.end method

.method private static q(Lm/fb;Ljava/lang/Object;JJLm/fa;Lm/ez;)Lm/ux;
    .locals 7

    invoke-virtual {p0, p1, p7}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget v0, p7, Lm/ez;->c:I

    invoke-virtual {p0, v0, p6}, Lm/fb;->o(ILm/fa;)Lm/fa;

    invoke-virtual {p0, p1}, Lm/fb;->a(Ljava/lang/Object;)I

    invoke-virtual {p7}, Lm/ez;->g()V

    invoke-virtual {p0, p1, p7}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    invoke-virtual {p7, p2, p3}, Lm/ez;->c(J)I

    move-result v3

    const/4 p0, -0x1

    if-ne v3, p0, :cond_0

    invoke-virtual {p7, p2, p3}, Lm/ez;->b(J)I

    move-result p0

    new-instance p2, Lm/ux;

    invoke-direct {p2, p1, p4, p5, p0}, Lm/ux;-><init>(Ljava/lang/Object;JI)V

    return-object p2

    :cond_0
    invoke-virtual {p7, v3}, Lm/ez;->d(I)I

    move-result v4

    new-instance p0, Lm/ux;

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lm/ux;-><init>(Ljava/lang/Object;IIJ)V

    return-object p0
.end method

.method private final r(Lm/fb;Lm/ux;Z)Z
    .locals 6

    iget-object p2, p2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, v1, p2}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object p2

    iget p2, p2, Lm/ez;->c:I

    iget-object v0, p0, Lm/mb;->m:Lm/fa;

    invoke-virtual {p1, p2, v0}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object p2

    iget-boolean p2, p2, Lm/fa;->i:Z

    if-nez p2, :cond_0

    iget-object v2, p0, Lm/mb;->l:Lm/ez;

    iget-object v3, p0, Lm/mb;->m:Lm/fa;

    iget v4, p0, Lm/mb;->a:I

    iget-boolean v5, p0, Lm/mb;->b:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lm/fb;->i(ILm/ez;Lm/fa;IZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final s(Lm/fb;Lm/ux;)Z
    .locals 3

    invoke-static {p2}, Lm/mb;->t(Lm/ux;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p2, Lm/ux;->a:Ljava/lang/Object;

    iget-object v2, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, v0, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v0

    iget v0, v0, Lm/ez;->c:I

    iget-object p2, p2, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object v2, p0, Lm/mb;->m:Lm/fa;

    invoke-virtual {p1, v0, v2}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object p1

    iget p1, p1, Lm/fa;->o:I

    if-ne p1, p2, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method private static final t(Lm/ux;)Z
    .locals 1

    invoke-virtual {p0}, Lm/ux;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lm/ux;->e:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final u(Lm/fb;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, p2, v0}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object p1, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, p3}, Lm/ez;->h(I)V

    iget-object p1, p0, Lm/mb;->l:Lm/ez;

    iget-object p1, p1, Lm/ez;->g:Lm/cv;

    invoke-virtual {p1, p3}, Lm/cv;->a(I)Lm/cu;

    move-result-object p1

    iget-wide p1, p1, Lm/cu;->g:J

    return-void
.end method


# virtual methods
.method public final a()Lm/ly;
    .locals 3

    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lm/mb;->d:Lm/ly;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lm/ly;->h:Lm/ly;

    iput-object v2, p0, Lm/mb;->d:Lm/ly;

    :cond_1
    invoke-virtual {v0}, Lm/ly;->g()V

    iget v0, p0, Lm/mb;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm/mb;->f:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lm/mb;->e:Lm/ly;

    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    iget-object v1, v0, Lm/ly;->b:Ljava/lang/Object;

    iput-object v1, p0, Lm/mb;->g:Ljava/lang/Object;

    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-object v0, v0, Lm/lz;->a:Lm/ux;

    iget-wide v0, v0, Lm/ux;->d:J

    iput-wide v0, p0, Lm/mb;->p:J

    :cond_2
    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    iget-object v0, v0, Lm/ly;->h:Lm/ly;

    iput-object v0, p0, Lm/mb;->c:Lm/ly;

    invoke-virtual {p0}, Lm/mb;->g()V

    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    return-object v0
.end method

.method public final b(Lm/fb;Lm/ly;J)Lm/lz;
    .locals 17

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget-object v11, v10, Lm/ly;->f:Lm/lz;

    iget-wide v0, v10, Lm/ly;->k:J

    iget-wide v2, v11, Lm/lz;->e:J

    add-long/2addr v0, v2

    iget-boolean v2, v11, Lm/lz;->g:Z

    sub-long v6, v0, p3

    const/4 v12, -0x1

    if-eqz v2, :cond_6

    iget-object v0, v11, Lm/lz;->a:Lm/ux;

    iget-object v0, v0, Lm/ux;->a:Ljava/lang/Object;

    invoke-virtual {v8, v0}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v1

    iget v3, v9, Lm/mb;->a:I

    iget-boolean v2, v9, Lm/mb;->b:Z

    iget-object v0, v9, Lm/mb;->m:Lm/fa;

    iget-object v4, v9, Lm/mb;->l:Lm/ez;

    move-object v5, v0

    move-object/from16 v0, p1

    move/from16 v16, v2

    move-object v2, v4

    move v4, v3

    move-object v3, v5

    const-wide/16 v13, 0x0

    move/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lm/fb;->i(ILm/ez;Lm/fa;IZ)I

    move-result v0

    if-ne v0, v12, :cond_0

    :goto_0
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v9, Lm/mb;->l:Lm/ez;

    const/4 v2, 0x1

    invoke-virtual {v8, v0, v1, v2}, Lm/fb;->d(ILm/ez;Z)Lm/ez;

    move-result-object v1

    iget v3, v1, Lm/ez;->c:I

    iget-object v1, v9, Lm/mb;->l:Lm/ez;

    iget-object v1, v1, Lm/ez;->b:Ljava/lang/Object;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v11, Lm/lz;->a:Lm/ux;

    iget-wide v4, v2, Lm/ux;->d:J

    iget-object v2, v9, Lm/mb;->m:Lm/fa;

    invoke-virtual {v8, v3, v2}, Lm/fb;->o(ILm/fa;)Lm/fa;

    move-result-object v2

    iget v2, v2, Lm/fa;->n:I

    if-ne v2, v0, :cond_4

    iget-object v1, v9, Lm/mb;->m:Lm/fa;

    iget-object v2, v9, Lm/mb;->l:Lm/ez;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lm/fb;->l(Lm/fa;Lm/ez;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v10, Lm/ly;->h:Lm/ly;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lm/ly;->b:Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, Lm/ly;->f:Lm/lz;

    iget-object v0, v0, Lm/lz;->a:Lm/ux;

    iget-wide v4, v0, Lm/ux;->d:J

    goto :goto_1

    :cond_2
    invoke-direct {v9, v1}, Lm/mb;->n(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_3

    iget-wide v4, v9, Lm/mb;->o:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v9, Lm/mb;->o:J

    :cond_3
    :goto_1
    move-wide v15, v2

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_4
    move-wide v15, v13

    :goto_2
    iget-object v6, v9, Lm/mb;->m:Lm/fa;

    iget-object v7, v9, Lm/mb;->l:Lm/ez;

    move-object/from16 v0, p1

    move-wide v2, v15

    invoke-static/range {v0 .. v7}, Lm/mb;->q(Lm/fb;Ljava/lang/Object;JJLm/fa;Lm/ez;)Lm/ux;

    move-result-object v2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v13, v0

    if-eqz v3, :cond_5

    iget-wide v3, v11, Lm/lz;->c:J

    cmp-long v0, v3, v0

    if-eqz v0, :cond_5

    iget-object v0, v11, Lm/lz;->a:Lm/ux;

    iget-object v0, v0, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, v9, Lm/mb;->l:Lm/ez;

    invoke-virtual {v8, v0, v1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v0

    invoke-virtual {v0}, Lm/ez;->g()V

    iget-object v0, v9, Lm/mb;->l:Lm/ez;

    iget-object v0, v0, Lm/ez;->g:Lm/cv;

    iget v0, v0, Lm/cv;->d:I

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v13

    move-wide v5, v15

    invoke-virtual/range {v0 .. v6}, Lm/mb;->c(Lm/fb;Lm/ux;JJ)Lm/lz;

    move-result-object v13

    goto/16 :goto_3

    :cond_6
    const-wide/16 v13, 0x0

    iget-object v10, v11, Lm/lz;->a:Lm/ux;

    iget-object v0, v10, Lm/ux;->a:Ljava/lang/Object;

    iget-object v1, v9, Lm/mb;->l:Lm/ez;

    invoke-virtual {v8, v0, v1}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    invoke-virtual {v10}, Lm/ux;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v3, v10, Lm/ux;->b:I

    iget-object v0, v9, Lm/mb;->l:Lm/ez;

    invoke-virtual {v0, v3}, Lm/ez;->a(I)I

    move-result v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, v9, Lm/mb;->l:Lm/ez;

    iget v1, v10, Lm/ux;->c:I

    iget-object v0, v0, Lm/ez;->g:Lm/cv;

    invoke-virtual {v0, v3}, Lm/cv;->a(I)Lm/cu;

    move-result-object v0

    invoke-virtual {v0, v1}, Lm/cu;->b(I)I

    move-result v4

    if-gez v4, :cond_8

    iget-object v2, v10, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lm/lz;->c:J

    iget-wide v10, v10, Lm/ux;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lm/mb;->o(Lm/fb;Ljava/lang/Object;IIJJ)Lm/lz;

    move-result-object v13

    goto/16 :goto_3

    :cond_8
    iget-wide v0, v11, Lm/lz;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_a

    iget-object v1, v9, Lm/mb;->m:Lm/fa;

    iget-object v2, v9, Lm/mb;->l:Lm/ez;

    iget v3, v2, Lm/ez;->c:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Lm/fb;->l(Lm/fa;Lm/ez;IJJ)Landroid/util/Pair;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_a
    iget-object v2, v10, Lm/ux;->a:Ljava/lang/Object;

    iget v3, v10, Lm/ux;->b:I

    invoke-direct {v9, v8, v2, v3}, Lm/mb;->u(Lm/fb;Ljava/lang/Object;I)V

    iget-object v2, v10, Lm/ux;->a:Ljava/lang/Object;

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v11, Lm/lz;->c:J

    iget-wide v10, v10, Lm/ux;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lm/mb;->p(Lm/fb;Ljava/lang/Object;JJJ)Lm/lz;

    move-result-object v13

    goto :goto_3

    :cond_b
    iget v0, v10, Lm/ux;->e:I

    if-eq v0, v12, :cond_c

    iget-object v1, v9, Lm/mb;->l:Lm/ez;

    invoke-virtual {v1, v0}, Lm/ez;->l(I)V

    :cond_c
    iget-object v0, v9, Lm/mb;->l:Lm/ez;

    iget v1, v10, Lm/ux;->e:I

    invoke-virtual {v0, v1}, Lm/ez;->d(I)I

    move-result v4

    invoke-virtual {v0, v1}, Lm/ez;->j(I)V

    iget-object v0, v9, Lm/mb;->l:Lm/ez;

    iget v1, v10, Lm/ux;->e:I

    invoke-virtual {v0, v1}, Lm/ez;->a(I)I

    move-result v0

    if-eq v4, v0, :cond_d

    iget-object v2, v10, Lm/ux;->a:Ljava/lang/Object;

    iget v3, v10, Lm/ux;->e:I

    iget-wide v5, v11, Lm/lz;->e:J

    iget-wide v10, v10, Lm/ux;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lm/mb;->o(Lm/fb;Ljava/lang/Object;IIJJ)Lm/lz;

    move-result-object v13

    goto :goto_3

    :cond_d
    iget-object v0, v10, Lm/ux;->a:Ljava/lang/Object;

    iget v1, v10, Lm/ux;->e:I

    invoke-direct {v9, v8, v0, v1}, Lm/mb;->u(Lm/fb;Ljava/lang/Object;I)V

    iget-object v2, v10, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lm/lz;->e:J

    iget-wide v10, v10, Lm/ux;->d:J

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lm/mb;->p(Lm/fb;Ljava/lang/Object;JJJ)Lm/lz;

    move-result-object v13

    :goto_3
    return-object v13
.end method

.method public final c(Lm/fb;Lm/ux;JJ)Lm/lz;
    .locals 12

    move-object v0, p2

    iget-object v1, v0, Lm/ux;->a:Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, v11, Lm/mb;->l:Lm/ez;

    move-object v3, p1

    invoke-virtual {p1, v1, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    invoke-virtual {p2}, Lm/ux;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v4, v0, Lm/ux;->a:Ljava/lang/Object;

    iget v5, v0, Lm/ux;->b:I

    iget v6, v0, Lm/ux;->c:I

    iget-wide v9, v0, Lm/ux;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide v7, p3

    invoke-direct/range {v2 .. v10}, Lm/mb;->o(Lm/fb;Ljava/lang/Object;IIJJ)Lm/lz;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, v0, Lm/ux;->a:Ljava/lang/Object;

    iget-wide v9, v0, Lm/ux;->d:J

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-direct/range {v2 .. v10}, Lm/mb;->p(Lm/fb;Ljava/lang/Object;JJJ)Lm/lz;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lm/fb;Lm/lz;)Lm/lz;
    .locals 13

    iget-object v1, p2, Lm/lz;->a:Lm/ux;

    invoke-static {v1}, Lm/mb;->t(Lm/ux;)Z

    move-result v10

    invoke-direct {p0, p1, v1}, Lm/mb;->s(Lm/fb;Lm/ux;)Z

    move-result v11

    invoke-direct {p0, p1, v1, v10}, Lm/mb;->r(Lm/fb;Lm/ux;Z)Z

    move-result v12

    iget-object v0, p2, Lm/lz;->a:Lm/ux;

    iget-object v0, v0, Lm/ux;->a:Ljava/lang/Object;

    iget-object v2, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, v0, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    invoke-virtual {v1}, Lm/ux;->b()Z

    move-result p1

    const/4 v0, -0x1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_1

    iget p1, v1, Lm/ux;->e:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v6, p1}, Lm/ez;->h(I)V

    move-wide v6, v2

    goto :goto_1

    :cond_1
    :goto_0
    move-wide v6, v4

    :goto_1
    invoke-virtual {v1}, Lm/ux;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lm/mb;->l:Lm/ez;

    iget v2, v1, Lm/ux;->b:I

    iget v3, v1, Lm/ux;->c:I

    invoke-virtual {p1, v2, v3}, Lm/ez;->e(II)J

    move-result-wide v2

    :goto_2
    move-wide v8, v2

    goto :goto_3

    :cond_2
    cmp-long p1, v6, v4

    if-eqz p1, :cond_3

    move-wide v6, v2

    move-wide v8, v6

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lm/mb;->l:Lm/ez;

    iget-wide v2, p1, Lm/ez;->d:J

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lm/ux;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lm/mb;->l:Lm/ez;

    iget v0, v1, Lm/ux;->b:I

    invoke-virtual {p1, v0}, Lm/ez;->j(I)V

    goto :goto_4

    :cond_4
    iget p1, v1, Lm/ux;->e:I

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v0, p1}, Lm/ez;->j(I)V

    :cond_5
    :goto_4
    new-instance p1, Lm/lz;

    iget-wide v2, p2, Lm/lz;->b:J

    iget-wide v4, p2, Lm/lz;->c:J

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lm/lz;-><init>(Lm/ux;JJJJZZZ)V

    return-object p1
.end method

.method public final e(Lm/fb;Ljava/lang/Object;J)Lm/ux;
    .locals 9

    iget-object v2, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, p2, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    move-result-object v2

    iget v2, v2, Lm/ez;->c:I

    iget-object v3, p0, Lm/mb;->g:Ljava/lang/Object;

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v3

    if-eq v3, v4, :cond_1

    iget-object v5, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, v3, v5}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object v3

    iget v3, v3, Lm/ez;->c:I

    if-ne v3, v2, :cond_1

    iget-wide v2, p0, Lm/mb;->p:J

    :cond_0
    :goto_0
    move-wide v5, v2

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lm/mb;->c:Lm/ly;

    :goto_1
    if-eqz v3, :cond_3

    iget-object v5, v3, Lm/ly;->b:Ljava/lang/Object;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v2, v3, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    iget-wide v2, v2, Lm/ux;->d:J

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lm/ly;->h:Lm/ly;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lm/mb;->c:Lm/ly;

    :goto_2
    if-eqz v3, :cond_5

    iget-object v5, v3, Lm/ly;->b:Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v4, :cond_4

    iget-object v6, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, v5, v6}, Lm/fb;->m(ILm/ez;)Lm/ez;

    move-result-object v5

    iget v5, v5, Lm/ez;->c:I

    if-ne v5, v2, :cond_4

    iget-object v2, v3, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    iget-wide v2, v2, Lm/ux;->d:J

    goto :goto_0

    :cond_4
    iget-object v3, v3, Lm/ly;->h:Lm/ly;

    goto :goto_2

    :cond_5
    invoke-direct {p0, p2}, Lm/mb;->n(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v5, -0x1

    cmp-long v5, v2, v5

    if-eqz v5, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v2, p0, Lm/mb;->o:J

    const-wide/16 v5, 0x1

    add-long/2addr v5, v2

    iput-wide v5, p0, Lm/mb;->o:J

    iget-object v5, p0, Lm/mb;->c:Lm/ly;

    if-nez v5, :cond_0

    iput-object p2, p0, Lm/mb;->g:Ljava/lang/Object;

    iput-wide v2, p0, Lm/mb;->p:J

    goto :goto_0

    :goto_3
    iget-object v2, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {p1, p2, v2}, Lm/fb;->n(Ljava/lang/Object;Lm/ez;)Lm/ez;

    iget-object v2, p0, Lm/mb;->l:Lm/ez;

    iget-object v3, p0, Lm/mb;->m:Lm/fa;

    iget v2, v2, Lm/ez;->c:I

    invoke-virtual {p1, v2, v3}, Lm/fb;->o(ILm/fa;)Lm/fa;

    invoke-virtual {p1, p2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v2

    move-object v1, p2

    :goto_4
    iget-object v7, p0, Lm/mb;->m:Lm/fa;

    iget v3, v7, Lm/fa;->n:I

    if-lt v2, v3, :cond_8

    iget-object v3, p0, Lm/mb;->l:Lm/ez;

    const/4 v7, 0x1

    invoke-virtual {p1, v2, v3, v7}, Lm/fb;->d(ILm/ez;Z)Lm/ez;

    iget-object v3, p0, Lm/mb;->l:Lm/ez;

    invoke-virtual {v3}, Lm/ez;->g()V

    iget-object v3, p0, Lm/mb;->l:Lm/ez;

    iget-wide v7, v3, Lm/ez;->d:J

    invoke-virtual {v3, v7, v8}, Lm/ez;->c(J)I

    move-result v3

    if-eq v3, v4, :cond_7

    iget-object v1, p0, Lm/mb;->l:Lm/ez;

    iget-object v1, v1, Lm/ez;->b:Ljava/lang/Object;

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    :cond_7
    add-int/lit8 v2, v2, -0x1

    goto :goto_4

    :cond_8
    iget-object v8, p0, Lm/mb;->l:Lm/ez;

    move-object v0, p1

    move-wide v2, p3

    move-wide v4, v5

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v0 .. v7}, Lm/mb;->q(Lm/fb;Ljava/lang/Object;JJLm/fa;Lm/ez;)Lm/ux;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 3

    iget v0, p0, Lm/mb;->f:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    invoke-static {v0}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lm/ly;->b:Ljava/lang/Object;

    iput-object v1, p0, Lm/mb;->g:Ljava/lang/Object;

    iget-object v1, v0, Lm/ly;->f:Lm/lz;

    iget-object v1, v1, Lm/lz;->a:Lm/ux;

    iget-wide v1, v1, Lm/ux;->d:J

    iput-wide v1, p0, Lm/mb;->p:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/ly;->g()V

    iget-object v0, v0, Lm/ly;->h:Lm/ly;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lm/mb;->c:Lm/ly;

    iput-object v0, p0, Lm/mb;->e:Lm/ly;

    iput-object v0, p0, Lm/mb;->d:Lm/ly;

    const/4 v0, 0x0

    iput v0, p0, Lm/mb;->f:I

    invoke-virtual {p0}, Lm/mb;->g()V

    return-void
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v0

    iget-object v1, p0, Lm/mb;->c:Lm/ly;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lm/ly;->f:Lm/lz;

    iget-object v2, v2, Lm/lz;->a:Lm/ux;

    invoke-virtual {v0, v2}, Lm/bwv;->g(Ljava/lang/Object;)V

    iget-object v1, v1, Lm/ly;->h:Lm/ly;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/mb;->d:Lm/ly;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lm/ly;->f:Lm/lz;

    iget-object v1, v1, Lm/lz;->a:Lm/ux;

    :goto_1
    iget-object v2, p0, Lm/mb;->n:Lm/ge;

    new-instance v3, Lm/ma;

    invoke-direct {v3, p0, v0, v1}, Lm/ma;-><init>(Lm/mb;Lm/bwv;Lm/ux;)V

    invoke-interface {v2, v3}, Lm/ge;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-object v0, p0, Lm/mb;->e:Lm/ly;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm/ly;->k()Z

    move-result v1

    invoke-static {v1}, Lm/fw;->c(Z)V

    iget-boolean v1, v0, Lm/ly;->d:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lm/ly;->a:Lm/uw;

    invoke-virtual {v0, p1, p2}, Lm/ly;->e(J)J

    move-result-wide p1

    invoke-interface {v1, p1, p2}, Lm/uw;->l(J)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lm/mb;->i:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/ly;

    invoke-virtual {v2}, Lm/ly;->g()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lm/mb;->i:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final k(Lm/uw;)Z
    .locals 1

    iget-object v0, p0, Lm/mb;->e:Lm/ly;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm/ly;->a:Lm/uw;

    if-ne v0, p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lm/ly;)Z
    .locals 2

    invoke-static {p1}, Lm/fw;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lm/mb;->e:Lm/ly;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lm/mb;->e:Lm/ly;

    :goto_0
    iget-object p1, p1, Lm/ly;->h:Lm/ly;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lm/mb;->d:Lm/ly;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    iput-object v0, p0, Lm/mb;->d:Lm/ly;

    const v0, 0x1

    move v1, v0

    :cond_1
    invoke-virtual {p1}, Lm/ly;->g()V

    iget v0, p0, Lm/mb;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm/mb;->f:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lm/mb;->e:Lm/ly;

    invoke-static {p1}, Lm/fw;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lm/ly;->h(Lm/ly;)V

    invoke-virtual {p0}, Lm/mb;->g()V

    return v1
.end method

.method public final m(Lm/fb;)Z
    .locals 8

    iget-object v0, p0, Lm/mb;->c:Lm/ly;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lm/ly;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget-object v4, p0, Lm/mb;->l:Lm/ez;

    iget-object v5, p0, Lm/mb;->m:Lm/fa;

    iget v6, p0, Lm/mb;->a:I

    iget-boolean v7, p0, Lm/mb;->b:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lm/fb;->i(ILm/ez;Lm/fa;IZ)I

    move-result v3

    :goto_1
    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v0, Lm/ly;->h:Lm/ly;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lm/ly;->f:Lm/lz;

    iget-boolean v4, v4, Lm/lz;->g:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_3

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lm/ly;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lm/fb;->a(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v3, :cond_3

    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0, v0}, Lm/mb;->l(Lm/ly;)Z

    move-result v2

    iget-object v3, v0, Lm/ly;->f:Lm/lz;

    invoke-virtual {p0, p1, v3}, Lm/mb;->d(Lm/fb;Lm/lz;)Lm/lz;

    move-result-object p1

    iput-object p1, v0, Lm/ly;->f:Lm/lz;

    if-nez v2, :cond_4

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method
