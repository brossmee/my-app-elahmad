.class public final Leoze;
.super Ljava/lang/Object;


# instance fields
.field public a:Leoxy;

.field public b:Landroid/util/SparseArray;

.field public c:Lghja;

.field public final d:Ljava/util/Map;

.field public e:Ljava/util/Set;

.field public f:Ljava/util/Map;

.field public g:J

.field public h:J

.field public i:J

.field public j:Leowa;

.field public k:Leowa;

.field public l:F

.field public m:[J

.field public n:[Z

.field private o:J

.field private p:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Leoze;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leoze;->d:Ljava/util/Map;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leoze;->g:J

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Leoze;->h:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Leoze;->i:J

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Leoze;->o:J

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Leoze;->p:J

    return-void
.end method

.method private final c(JLfmzu;Ljava/lang/String;)J
    .locals 10

    iget-wide v8, p0, Leoze;->o:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v8

    iput-wide v0, p0, Leoze;->o:J

    sget-object v7, Leqsl;->a:Leqsl;

    move-object v0, p0

    move-wide v1, v8

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Leoze;->n(JJLfmzu;Ljava/lang/String;Lequn;)V

    invoke-direct {p0, v8, v9}, Leoze;->o(J)Lfnao;

    move-result-object p0

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lghkt;

    sget-object p1, Lghkt;->a:Lghkt;

    iget p1, p0, Lghkt;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lghkt;->b:I

    const p1, 0x1

    iput-boolean p1, p0, Lghkt;->g:Z

    return-wide v8
.end method

.method private final d(I)J
    .locals 5

    iget-object v0, p0, Leoze;->m:[J

    aget-wide v1, v0, p1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    iget-wide v1, p0, Leoze;->o:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Leoze;->o:J

    aput-wide v1, v0, p1

    :cond_0
    return-wide v1
.end method

.method private final e(Leowa;)J
    .locals 0

    iget p1, p1, Leowa;->d:I

    invoke-direct {p0, p1}, Leoze;->d(I)J

    move-result-wide p0

    return-wide p0
.end method

.method private static f(Leowa;)J
    .locals 8

    iget-wide v0, p0, Leowa;->f:J

    iget-wide v2, p0, Leowa;->h:J

    add-long/2addr v0, v2

    iget v2, p0, Leowa;->g:I

    int-to-long v2, v2

    iget p0, p0, Leowa;->i:I

    int-to-long v4, p0

    const-wide/32 v6, 0xf4240

    mul-long/2addr v0, v6

    add-long/2addr v0, v2

    add-long/2addr v0, v4

    return-wide v0
.end method

.method private static g(Leowa;)J
    .locals 4

    iget-wide v0, p0, Leowa;->f:J

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iget p0, p0, Leowa;->g:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final h(Leowa;)Leozd;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, Leowa;->e:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_c

    iget-boolean v4, v1, Leowa;->m:Z

    iget-object v5, v0, Leoze;->a:Leoxy;

    iget-object v5, v5, Leoxy;->e:Lfnbo;

    move v6, v3

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eq v2, v3, :cond_5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leowa;

    iget v10, v9, Leowa;->l:I

    invoke-static {v10}, Leovz;->a(I)I

    move-result v11

    if-nez v11, :cond_0

    goto :goto_1

    :cond_0
    const/4 v12, 0x2

    if-ne v11, v12, :cond_1

    goto :goto_4

    :cond_1
    :goto_1
    invoke-static {v10}, Leovz;->a(I)I

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    if-ne v6, v7, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    iget-boolean v6, v9, Leowa;->m:Z

    if-nez v6, :cond_4

    :goto_3
    move v4, v8

    :cond_4
    iget v6, v9, Leowa;->e:I

    move/from16 v20, v6

    move v6, v2

    move/from16 v2, v20

    goto :goto_0

    :cond_5
    :goto_4
    if-eq v2, v3, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-static {v8}, Leqwn;->a(Z)V

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leowa;

    invoke-static {v1, v2}, Leoze;->m(Leowa;Leowa;)Z

    move-result v8

    if-eqz v8, :cond_8

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-direct {v0, v2}, Leoze;->e(Leowa;)J

    move-result-wide v10

    new-instance v0, Leozd;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Leozd;-><init>(JJJ)V

    return-object v0

    :cond_8
    :goto_5
    if-eq v6, v3, :cond_a

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leowa;

    iget v4, v3, Leowa;->l:I

    invoke-static {v4}, Leovz;->a(I)I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_6

    :cond_9
    if-ne v4, v7, :cond_a

    invoke-static {v3, v2}, Leoze;->m(Leowa;Leowa;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-direct {v0, v6}, Leoze;->d(I)J

    move-result-wide v10

    invoke-static {v3}, Leoze;->g(Leowa;)J

    move-result-wide v12

    new-instance v0, Leozd;

    move-object v7, v0

    move-wide v8, v10

    invoke-direct/range {v7 .. v13}, Leozd;-><init>(JJJ)V

    return-object v0

    :cond_a
    :goto_6
    invoke-static/range {p1 .. p1}, Leoze;->k(Leowa;)Lfmzu;

    move-result-object v3

    invoke-static {v2}, Leoze;->j(Leowa;)Lfmzu;

    move-result-object v4

    invoke-static {v3, v4}, Lfnew;->b(Lfmzu;Lfmzu;)I

    move-result v5

    if-ltz v5, :cond_b

    move-object v3, v4

    :cond_b
    invoke-direct {v0, v2}, Leoze;->e(Leowa;)J

    move-result-wide v4

    iget-object v1, v1, Leowa;->c:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "-dispatch"

    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v3, v1}, Leoze;->c(JLfmzu;Ljava/lang/String;)J

    move-result-wide v9

    invoke-direct {v0, v2}, Leoze;->e(Leowa;)J

    move-result-wide v7

    invoke-static {v3}, Lfnew;->s(Lfmzu;)V

    iget-wide v0, v3, Lfmzu;->b:J

    const-wide/32 v4, 0x3b9aca00

    invoke-static {v0, v1, v4, v5}, Lewcg;->c(JJ)J

    move-result-wide v0

    iget v2, v3, Lfmzu;->c:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Lewcg;->b(JJ)J

    move-result-wide v11

    new-instance v0, Leozd;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Leozd;-><init>(JJJ)V

    return-object v0

    :cond_c
    new-instance v0, Leozd;

    const-wide/16 v16, 0x0

    const-wide/16 v18, -0x1

    const-wide/16 v14, 0x0

    move-object v13, v0

    invoke-direct/range {v13 .. v19}, Leozd;-><init>(JJJ)V

    return-object v0
.end method

.method private final i(Leowa;)Lequn;
    .locals 1

    iget-object p0, p0, Leoze;->b:Landroid/util/SparseArray;

    iget p1, p1, Leowa;->d:I

    sget-object v0, Leowg;->a:Leowh;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leowh;

    sget-object p1, Leowz;->a:Leowe;

    invoke-virtual {p0, p1}, Leowh;->g(Leowe;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lerhf;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0
.end method

.method private static j(Leowa;)Lfmzu;
    .locals 2

    invoke-static {p0}, Leoze;->f(Leowa;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lfnew;->m(J)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method private static k(Leowa;)Lfmzu;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, Leoze;->l(Leowa;J)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method private static l(Leowa;J)Lfmzu;
    .locals 2

    invoke-static {p0}, Leoze;->g(Leowa;)J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Lfnew;->m(J)Lfmzu;

    move-result-object p0

    return-object p0
.end method

.method private static m(Leowa;Leowa;)Z
    .locals 8

    invoke-static {p1}, Leoze;->g(Leowa;)J

    move-result-wide v0

    invoke-static {p0}, Leoze;->g(Leowa;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_0

    return v5

    :cond_0
    invoke-static {p1}, Leoze;->f(Leowa;)J

    move-result-wide v6

    cmp-long p1, v2, v6

    if-gtz p1, :cond_4

    iget p1, p0, Leowa;->l:I

    invoke-static {p1}, Leovz;->a(I)I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p1, v3, :cond_3

    invoke-static {p0}, Leoze;->f(Leowa;)J

    move-result-wide p0

    cmp-long v0, v0, p0

    if-gtz v0, :cond_2

    cmp-long p0, p0, v6

    if-gtz p0, :cond_2

    return v2

    :cond_2
    return v5

    :cond_3
    :goto_0
    return v2

    :cond_4
    return v5
.end method

.method private final n(JJLfmzu;Ljava/lang/String;Lequn;)V
    .locals 3

    sget-object v0, Lghjm;->a:Lghjm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lghjl;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lghjl;->b:Lfnav;

    check-cast v1, Lghjm;

    iget v2, v1, Lghjm;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lghjm;->b:I

    iput-wide p3, v1, Lghjm;->d:J

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p3, v0, Lghjl;->b:Lfnav;

    check-cast p3, Lghjm;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p3, Lghjm;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p3, Lghjm;->b:I

    iput-object p6, p3, Lghjm;->c:Ljava/lang/String;

    invoke-virtual {p7}, Lequn;->h()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p7}, Lequn;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-virtual {v0, p3}, Lghjl;->a(Ljava/lang/Iterable;)V

    :cond_2
    iget-object p0, p0, Leoze;->c:Lghja;

    sget-object p3, Lghjn;->a:Lghjn;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p4, p3, Lfnao;->b:Lfnav;

    move-object p6, p4

    check-cast p6, Lghjn;

    iget p7, p6, Lghjn;->b:I

    or-int/lit8 p7, p7, 0x1

    iput p7, p6, Lghjn;->b:I

    iput-wide p1, p6, Lghjn;->e:J

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_4
    iget-object p1, p3, Lfnao;->b:Lfnav;

    check-cast p1, Lghjn;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p1, Lghjn;->f:Lfmzu;

    iget p2, p1, Lghjn;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lghjn;->b:I

    sget-object p1, Lghjh;->a:Lghjh;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lghjh;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lghjm;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p2, Lghjh;->c:Lghjm;

    iget p4, p2, Lghjh;->b:I

    or-int/lit8 p4, p4, 0x1

    iput p4, p2, Lghjh;->b:I

    iget-object p2, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_6
    iget-object p2, p3, Lfnao;->b:Lfnav;

    check-cast p2, Lghjn;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lghjh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lghjn;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p2, Lghjn;->c:I

    invoke-virtual {p0, p3}, Lghja;->a(Lfnao;)V

    return-void
.end method

.method private final o(J)Lfnao;
    .locals 4

    iget-object v0, p0, Leoze;->d:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    if-nez v0, :cond_1

    sget-object v0, Lghkt;->a:Lghkt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lghkt;

    iget v3, v2, Lghkt;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lghkt;->b:I

    iput-wide p1, v2, Lghkt;->c:J

    iget-object p0, p0, Leoze;->d:Ljava/util/Map;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Leowa;)Lequn;
    .locals 1

    iget-object p0, p0, Leoze;->b:Landroid/util/SparseArray;

    iget p1, p1, Leowa;->d:I

    sget-object v0, Leowg;->a:Leowh;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leowh;

    sget-object p1, Leozc;->a:Leowe;

    sget-object v0, Leoym;->a:Leoym;

    invoke-static {p1, p0, v0}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object p0

    invoke-virtual {p0}, Leowd;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Leowd;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbawn;

    iget-object p0, p0, Lbawn;->b:Lequn;

    return-object p0

    :cond_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public final b(Leowa;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget-object v0, v8, Leoze;->n:[Z

    iget v1, v9, Leowa;->d:I

    aget-boolean v0, v0, v1

    if-nez v0, :cond_48

    iget v0, v9, Leowa;->e:I

    if-le v0, v1, :cond_0

    iget-object v1, v8, Leoze;->a:Leoxy;

    iget-object v1, v1, Leoxy;->e:Lfnbo;

    invoke-interface {v1, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leowa;

    invoke-virtual {v8, v0}, Leoze;->b(Leowa;)V

    :cond_0
    iget v0, v9, Leowa;->l:I

    invoke-static {v0}, Leovz;->a(I)I

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_1

    move v1, v10

    :cond_1
    const/4 v11, -0x1

    add-int/2addr v1, v11

    const/4 v2, 0x3

    const/4 v3, 0x0

    const-wide/16 v4, 0x1

    const-wide/16 v6, 0x0

    const/4 v13, 0x2

    if-eq v1, v10, :cond_1b

    if-eq v1, v13, :cond_3

    if-ne v1, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, v9, Leowa;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid span kind for span: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    invoke-static {v0}, Leovz;->a(I)I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    if-ne v0, v13, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    move v3, v10

    :goto_1
    invoke-static {v3}, Lequr;->s(Z)V

    invoke-direct/range {p0 .. p1}, Leoze;->h(Leowa;)Leozd;

    move-result-object v0

    iget-wide v14, v0, Leozd;->b:J

    cmp-long v1, v14, v6

    if-nez v1, :cond_6

    iget-wide v0, v0, Leozd;->a:J

    invoke-static/range {p1 .. p1}, Leoze;->k(Leowa;)Lfmzu;

    move-result-object v3

    iget-object v14, v9, Leowa;->c:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "-start"

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v8, v0, v1, v3, v14}, Leoze;->c(JLfmzu;Ljava/lang/String;)J

    move-result-wide v14

    :cond_6
    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Leoze;->o(J)Lfnao;

    move-result-object v0

    iget v1, v9, Leowa;->e:I

    invoke-direct {v8, v1}, Leoze;->d(I)J

    move-result-wide v11

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lghkt;

    sget-object v1, Lghkt;->a:Lghkt;

    iget v1, v0, Lghkt;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Lghkt;->b:I

    iput-wide v11, v0, Lghkt;->h:J

    invoke-static {v9, v4, v5}, Leoze;->l(Leowa;J)Lfmzu;

    move-result-object v0

    iget-object v1, v8, Leoze;->c:Lghja;

    sget-object v3, Lghjn;->a:Lghjn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v11

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghjn;

    iget v2, v7, Lghjn;->b:I

    or-int/2addr v2, v10

    iput v2, v7, Lghjn;->b:I

    iput-wide v11, v7, Lghjn;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lghjn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lghjn;->f:Lfmzu;

    iget v6, v2, Lghjn;->b:I

    or-int/2addr v6, v13

    iput v6, v2, Lghjn;->b:I

    sget-object v2, Lghjj;->a:Lghjj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-wide v6, v8, Leoze;->p:J

    add-long v11, v6, v4

    iput-wide v11, v8, Leoze;->p:J

    iget-object v11, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v11, v2, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lghjj;

    iget v10, v12, Lghjj;->b:I

    or-int/2addr v10, v13

    iput v10, v12, Lghjj;->b:I

    iput-wide v6, v12, Lghjj;->d:J

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghjj;

    iget v10, v7, Lghjj;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v7, Lghjj;->b:I

    const-string v10, "Intervals"

    iput-object v10, v7, Lghjj;->e:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v6, v2, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghjj;

    iget v10, v7, Lghjj;->b:I

    or-int/lit8 v10, v10, 0x20

    iput v10, v7, Lghjj;->b:I

    iput-wide v4, v7, Lghjj;->g:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lghjj;

    const/4 v5, 0x3

    iput v5, v4, Lghjj;->f:I

    iget v5, v4, Lghjj;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lghjj;->b:I

    sget-object v4, Lghjm;->a:Lghjm;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lghjl;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_e
    iget-object v5, v4, Lghjl;->b:Lfnav;

    check-cast v5, Lghjm;

    iget v6, v5, Lghjm;->b:I

    or-int/2addr v6, v13

    iput v6, v5, Lghjm;->b:I

    iput-wide v14, v5, Lghjm;->d:J

    iget-object v5, v9, Leowa;->c:Ljava/lang/String;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_f
    iget-object v6, v4, Lghjl;->b:Lfnav;

    check-cast v6, Lghjm;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lghjm;->b:I

    const/4 v10, 0x1

    or-int/2addr v7, v10

    iput v7, v6, Lghjm;->b:I

    iput-object v5, v6, Lghjm;->c:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v5, v4, Lghjl;->b:Lfnav;

    check-cast v5, Lghjm;

    iget-object v6, v5, Lghjm;->e:Lfnbi;

    invoke-interface {v6}, Lfnbi;->c()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-static {v6}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v6

    iput-object v6, v5, Lghjm;->e:Lfnbi;

    :cond_11
    iget-object v5, v5, Lghjm;->e:Lfnbi;

    invoke-interface {v5, v14, v15}, Lfnbi;->g(J)V

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_12
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lghjj;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lghjm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lghjj;->c:Lghjm;

    iget v4, v5, Lghjj;->b:I

    const/4 v6, 0x1

    or-int/2addr v4, v6

    iput v4, v5, Lghjj;->b:I

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_13
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lghjn;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lghjj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lghjn;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v4, Lghjn;->c:I

    invoke-virtual {v1, v3}, Lghja;->a(Lfnao;)V

    iget v1, v9, Leowa;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3b

    iget-wide v1, v9, Leowa;->h:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_14

    iget v1, v9, Leowa;->i:I

    if-lez v1, :cond_15

    :cond_14
    invoke-static/range {p1 .. p1}, Leoze;->j(Leowa;)Lfmzu;

    move-result-object v0

    :cond_15
    sget-object v1, Lghjk;->a:Lghjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, v9, Leowa;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_17

    iget v2, v9, Leowa;->j:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lfnew;->k(J)Lfmzu;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_16
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lghjk;->c:Lfmzu;

    iget v2, v3, Lghjk;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lghjk;->b:I

    :cond_17
    iget-object v2, v8, Leoze;->c:Lghja;

    sget-object v3, Lghjn;->a:Lghjn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghjn;

    iget v10, v7, Lghjn;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v7, Lghjn;->b:I

    iput-wide v4, v7, Lghjn;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_19
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lghjn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lghjn;->f:Lfmzu;

    iget v0, v5, Lghjn;->b:I

    or-int/2addr v0, v13

    iput v0, v5, Lghjn;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1a
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lghjn;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lghjn;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lghjn;->c:I

    invoke-virtual {v2, v3}, Lghja;->a(Lfnao;)V

    goto/16 :goto_d

    :cond_1b
    :goto_2
    invoke-static {v0}, Leovz;->a(I)I

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_4

    :cond_1c
    if-ne v1, v13, :cond_1d

    :goto_3
    const v0, 0x1

    goto :goto_5

    :cond_1d
    :goto_4
    invoke-static {v0}, Leovz;->a(I)I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move v0, v3

    goto :goto_5

    :cond_1f
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1e

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lequr;->s(Z)V

    iget v0, v9, Leowa;->l:I

    invoke-static {v0}, Leovz;->a(I)I

    move-result v0

    if-nez v0, :cond_20

    goto :goto_6

    :cond_20
    if-ne v0, v13, :cond_21

    const/4 v3, 0x1

    :cond_21
    :goto_6
    invoke-direct/range {p0 .. p1}, Leoze;->h(Leowa;)Leozd;

    move-result-object v0

    iget-wide v1, v0, Leozd;->a:J

    iget-wide v6, v0, Leozd;->b:J

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-eqz v12, :cond_24

    invoke-static/range {p1 .. p1}, Leoze;->g(Leowa;)J

    move-result-wide v1

    iget-wide v10, v0, Leozd;->c:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_22

    move-wide v0, v4

    goto :goto_7

    :cond_22
    const-wide/16 v0, 0x0

    :goto_7
    iget-boolean v2, v9, Leowa;->k:Z

    if-eqz v2, :cond_23

    move-wide v2, v4

    goto :goto_8

    :cond_23
    iget-wide v2, v8, Leoze;->p:J

    add-long v10, v2, v4

    iput-wide v10, v8, Leoze;->p:J

    :goto_8
    const/4 v10, 0x1

    goto :goto_9

    :cond_24
    move-wide v6, v1

    move v10, v3

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    :goto_9
    iget v11, v9, Leowa;->e:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_26

    invoke-direct {v8, v11}, Leoze;->d(I)J

    move-result-wide v11

    cmp-long v14, v11, v6

    if-eqz v14, :cond_26

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v14

    invoke-direct {v8, v14, v15}, Leoze;->o(J)Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_25

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_25
    iget-object v14, v14, Lfnao;->b:Lfnav;

    check-cast v14, Lghkt;

    sget-object v15, Lghkt;->a:Lghkt;

    iget v15, v14, Lghkt;->b:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v14, Lghkt;->b:I

    iput-wide v11, v14, Lghkt;->h:J

    :cond_26
    const-wide/16 v16, 0x0

    cmp-long v11, v2, v16

    if-nez v11, :cond_28

    iget-boolean v2, v9, Leowa;->k:Z

    if-eqz v2, :cond_27

    move-wide v2, v4

    goto :goto_a

    :cond_27
    move-wide/from16 v2, v16

    :cond_28
    :goto_a
    cmp-long v11, v2, v16

    if-nez v11, :cond_2a

    cmp-long v2, v6, v16

    if-nez v2, :cond_29

    iget-wide v2, v8, Leoze;->p:J

    add-long/2addr v4, v2

    iput-wide v4, v8, Leoze;->p:J

    goto :goto_b

    :cond_29
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_2a
    :goto_b
    move-wide v3, v2

    :goto_c
    if-eqz v10, :cond_3a

    invoke-static {v9, v0, v1}, Leoze;->l(Leowa;J)Lfmzu;

    move-result-object v0

    sget-object v1, Lghjm;->a:Lghjm;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lghjl;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2b
    iget-object v2, v1, Lghjl;->b:Lfnav;

    check-cast v2, Lghjm;

    iget v5, v2, Lghjm;->b:I

    or-int/2addr v5, v13

    iput v5, v2, Lghjm;->b:I

    iput-wide v6, v2, Lghjm;->d:J

    iget-object v2, v9, Leowa;->c:Ljava/lang/String;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2c
    iget-object v5, v1, Lghjl;->b:Lfnav;

    check-cast v5, Lghjm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lghjm;->b:I

    const/4 v7, 0x1

    or-int/2addr v6, v7

    iput v6, v5, Lghjm;->b:I

    iput-object v2, v5, Lghjm;->c:Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Leoze;->i(Leowa;)Lequn;

    move-result-object v2

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Lghjl;->a(Ljava/lang/Iterable;)V

    :cond_2d
    iget-object v2, v8, Leoze;->c:Lghja;

    sget-object v5, Lghjn;->a:Lghjn;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v6

    iget-object v10, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2e

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2e
    iget-object v10, v5, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lghjn;

    iget v12, v11, Lghjn;->b:I

    const/4 v14, 0x1

    or-int/2addr v12, v14

    iput v12, v11, Lghjn;->b:I

    iput-wide v6, v11, Lghjn;->e:J

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2f
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lghjn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lghjn;->f:Lfmzu;

    iget v7, v6, Lghjn;->b:I

    or-int/2addr v7, v13

    iput v7, v6, Lghjn;->b:I

    sget-object v6, Lghjj;->a:Lghjj;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_30

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_30
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v10, v7

    check-cast v10, Lghjj;

    iget v11, v10, Lghjj;->b:I

    or-int/2addr v11, v13

    iput v11, v10, Lghjj;->b:I

    iput-wide v3, v10, Lghjj;->d:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_31
    iget-object v3, v6, Lfnao;->b:Lfnav;

    check-cast v3, Lghjj;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghjm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lghjj;->c:Lghjm;

    iget v1, v3, Lghjj;->b:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Lghjj;->b:I

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_32

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_32
    iget-object v1, v5, Lfnao;->b:Lfnav;

    check-cast v1, Lghjn;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lghjj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lghjn;->d:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v1, Lghjn;->c:I

    invoke-virtual {v2, v5}, Lghja;->a(Lfnao;)V

    iget v1, v9, Leowa;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_3b

    iget-wide v1, v9, Leowa;->h:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_33

    iget v1, v9, Leowa;->i:I

    if-lez v1, :cond_34

    :cond_33
    invoke-static/range {p1 .. p1}, Leoze;->j(Leowa;)Lfmzu;

    move-result-object v0

    :cond_34
    sget-object v1, Lghjk;->a:Lghjk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget v2, v9, Leowa;->b:I

    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_36

    iget v2, v9, Leowa;->j:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lfnew;->k(J)Lfmzu;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_35

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_35
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lghjk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lghjk;->c:Lfmzu;

    iget v2, v3, Lghjk;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lghjk;->b:I

    :cond_36
    iget-object v2, v8, Leoze;->c:Lghja;

    sget-object v3, Lghjn;->a:Lghjn;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_37
    iget-object v6, v3, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lghjn;

    iget v10, v7, Lghjn;->b:I

    const/4 v11, 0x1

    or-int/2addr v10, v11

    iput v10, v7, Lghjn;->b:I

    iput-wide v4, v7, Lghjn;->e:J

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_38

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_38
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lghjn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lghjn;->f:Lfmzu;

    iget v0, v5, Lghjn;->b:I

    or-int/2addr v0, v13

    iput v0, v5, Lghjn;->b:I

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_39
    iget-object v0, v3, Lfnao;->b:Lfnav;

    check-cast v0, Lghjn;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lghjk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lghjn;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v0, Lghjn;->c:I

    invoke-virtual {v2, v3}, Lghja;->a(Lfnao;)V

    goto :goto_d

    :cond_3a
    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Leoze;->k(Leowa;)Lfmzu;

    move-result-object v5

    iget-object v10, v9, Leowa;->c:Ljava/lang/String;

    invoke-direct/range {p0 .. p1}, Leoze;->i(Leowa;)Lequn;

    move-result-object v11

    move-object/from16 v0, p0

    move-wide v3, v6

    move-object v6, v10

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Leoze;->n(JJLfmzu;Ljava/lang/String;Lequn;)V

    :cond_3b
    :goto_d
    invoke-virtual/range {p0 .. p1}, Leoze;->a(Leowa;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v1

    invoke-direct {v8, v1, v2}, Leoze;->o(J)Lfnao;

    move-result-object v1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lghhu;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3c
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lghkt;

    sget-object v2, Lghkt;->a:Lghkt;

    iput-object v0, v1, Lghkt;->d:Lghhu;

    iget v0, v1, Lghkt;->b:I

    or-int/2addr v0, v13

    iput v0, v1, Lghkt;->b:I

    :cond_3d
    iget v0, v9, Leowa;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3e

    iput-object v9, v8, Leoze;->j:Leowa;

    goto :goto_e

    :cond_3e
    iget-object v0, v8, Leoze;->k:Leowa;

    if-nez v0, :cond_40

    iget-object v0, v8, Leoze;->b:Landroid/util/SparseArray;

    iget v1, v9, Leowa;->d:I

    sget-object v2, Leowg;->a:Leowh;

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leowh;

    sget-object v1, Leozc;->a:Leowe;

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v1, v0, v2}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object v0

    invoke-virtual {v0}, Leowd;->b()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v0}, Leowd;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbawn;

    iget-boolean v0, v0, Lbawn;->a:Z

    if-eqz v0, :cond_40

    iput-object v9, v8, Leoze;->k:Leowa;

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Leoze;->o(J)Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3f
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lghkt;

    sget-object v1, Lghkt;->a:Lghkt;

    iget v1, v0, Lghkt;->b:I

    const/4 v2, 0x4

    or-int/2addr v1, v2

    iput v1, v0, Lghkt;->b:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lghkt;->e:Z

    :cond_40
    :goto_e
    iget v0, v9, Leowa;->b:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_42

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v0

    invoke-direct {v8, v0, v1}, Leoze;->o(J)Lfnao;

    move-result-object v0

    iget-boolean v1, v9, Leowa;->k:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_41
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lghkt;

    sget-object v2, Lghkt;->a:Lghkt;

    iget v2, v0, Lghkt;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v0, Lghkt;->b:I

    iput-boolean v1, v0, Lghkt;->f:Z

    :cond_42
    invoke-static/range {p1 .. p1}, Leoze;->g(Leowa;)J

    move-result-wide v0

    invoke-static/range {p1 .. p1}, Leoze;->f(Leowa;)J

    move-result-wide v2

    iget-wide v4, v8, Leoze;->h:J

    cmp-long v4, v0, v4

    if-gez v4, :cond_43

    iput-wide v0, v8, Leoze;->h:J

    :cond_43
    iget-wide v0, v8, Leoze;->i:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_44

    iput-wide v2, v8, Leoze;->i:J

    :cond_44
    iget-wide v0, v9, Leowa;->f:J

    iget-wide v2, v9, Leowa;->h:J

    add-long/2addr v0, v2

    iget-wide v2, v8, Leoze;->g:J

    cmp-long v2, v0, v2

    if-lez v2, :cond_45

    iput-wide v0, v8, Leoze;->g:J

    :cond_45
    sget-object v0, Lecxh;->a:Leowe;

    iget-object v1, v8, Leoze;->b:Landroid/util/SparseArray;

    iget v2, v9, Leowa;->d:I

    sget-object v3, Leowg;->a:Leowh;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leowh;

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v1, v2}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object v0

    invoke-virtual {v0}, Leowd;->b()Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v8, Leoze;->e:Ljava/util/Set;

    invoke-virtual {v0}, Leowd;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_46
    sget-object v0, Lecxh;->b:Leowe;

    iget-object v1, v8, Leoze;->b:Landroid/util/SparseArray;

    iget v2, v9, Leowa;->d:I

    sget-object v3, Leowg;->a:Leowh;

    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leowh;

    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v1, v2}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object v0

    invoke-virtual {v0}, Leowd;->b()Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, v8, Leoze;->f:Ljava/util/Map;

    invoke-direct/range {p0 .. p1}, Leoze;->e(Leowa;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Leowd;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    iget-object v0, v8, Leoze;->n:[Z

    iget v1, v9, Leowa;->d:I

    const/4 v2, 0x1

    aput-boolean v2, v0, v1

    :cond_48
    return-void
.end method
