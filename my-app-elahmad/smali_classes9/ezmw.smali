.class public final Lezmw;
.super Lezll;


# static fields
.field public static final synthetic a:I

.field private static final b:J

.field private static final c:J

.field private static final d:J

.field private static final e:J


# instance fields
.field private A:Z

.field private B:J

.field private C:Ljava/lang/Double;

.field private D:Ljava/lang/Double;

.field private E:Lezmv;

.field private F:Lezmz;

.field private G:I

.field private H:Lfnao;

.field private f:J

.field private g:J

.field private h:J

.field private i:Lezlh;

.field private j:J

.field private k:Lezlu;

.field private l:Lboer;

.field private final m:Lfzvv;

.field private final n:Lfzwb;

.field private final o:J

.field private p:Ljava/lang/String;

.field private q:Ljava/lang/String;

.field private r:J

.field private final s:Lbjxg;

.field private final t:Lbjxg;

.field private final u:Leznb;

.field private v:J

.field private final w:Lezqf;

.field private final x:Leigw;

.field private final y:Lezmy;

.field private final z:Lezmr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    invoke-static {v0, v1}, Lezqa;->d(D)J

    move-result-wide v0

    sput-wide v0, Lezmw;->b:J

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Lezqa;->d(D)J

    move-result-wide v2

    sput-wide v2, Lezmw;->c:J

    invoke-static {v0, v1}, Lezqa;->d(D)J

    move-result-wide v0

    sput-wide v0, Lezmw;->d:J

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Lezqa;->d(D)J

    move-result-wide v0

    sput-wide v0, Lezmw;->e:J

    return-void
.end method

.method public constructor <init>(Lfzvv;Lfzwb;Leqty;Lezqf;Ldvgi;Leigw;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    invoke-direct/range {p0 .. p0}, Lezll;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lezmw;->f:J

    const/4 v6, 0x0

    iput-object v6, v0, Lezmw;->i:Lezlh;

    iput-object v6, v0, Lezmw;->k:Lezlu;

    iput-object v6, v0, Lezmw;->l:Lboer;

    iput-object v6, v0, Lezmw;->p:Ljava/lang/String;

    iput-object v6, v0, Lezmw;->q:Ljava/lang/String;

    iput-wide v4, v0, Lezmw;->r:J

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lezmw;->v:J

    new-instance v4, Lezmy;

    new-instance v5, Lezms;

    invoke-direct {v5}, Lezms;-><init>()V

    invoke-direct {v4, v5}, Lezmy;-><init>(Leqty;)V

    iput-object v4, v0, Lezmw;->y:Lezmy;

    invoke-interface/range {p1 .. p1}, Lfzvv;->M()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-static {v4, v5}, Lezqa;->d(D)J

    move-result-wide v4

    iput-wide v4, v0, Lezmw;->o:J

    iput-object v1, v0, Lezmw;->m:Lfzvv;

    move-object/from16 v4, p2

    iput-object v4, v0, Lezmw;->n:Lfzwb;

    sget-object v4, Lbkbs;->al:Lbkbs;

    invoke-interface {v2, v4}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lezmw;->s:Lbjxg;

    sget-object v4, Lbkbs;->di:Lbkbs;

    invoke-interface {v2, v4}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lezmw;->t:Lbjxg;

    move-object/from16 v2, p4

    iput-object v2, v0, Lezmw;->w:Lezqf;

    new-instance v2, Lezmr;

    invoke-interface/range {p1 .. p1}, Lfzvv;->N()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-interface/range {p1 .. p1}, Lfzvv;->x()D

    move-result-wide v7

    invoke-static {v7, v8}, Lezmw;->B(D)J

    move-result-wide v10

    invoke-interface/range {p1 .. p1}, Lfzvv;->t()D

    move-result-wide v7

    invoke-static {v7, v8}, Lezmw;->B(D)J

    move-result-wide v12

    invoke-interface/range {p1 .. p1}, Lfzvv;->w()D

    move-result-wide v7

    invoke-static {v7, v8}, Lezmw;->B(D)J

    move-result-wide v14

    invoke-interface/range {p1 .. p1}, Lfzvv;->y()D

    move-result-wide v7

    invoke-static {v7, v8}, Lezmw;->B(D)J

    move-result-wide v16

    invoke-interface/range {p1 .. p1}, Lfzvv;->ab()Z

    move-result v18

    invoke-static {v4, v5}, Lezmw;->B(D)J

    move-result-wide v8

    move-object v7, v2

    invoke-direct/range {v7 .. v18}, Lezmr;-><init>(JJJJJZ)V

    iput-object v2, v0, Lezmw;->z:Lezmr;

    sget-object v4, Lbrla;->a:Lbrla;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iput-object v4, v0, Lezmw;->H:Lfnao;

    iput-object v3, v0, Lezmw;->x:Leigw;

    invoke-interface/range {p1 .. p1}, Lfzvv;->aa()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz p5, :cond_0

    if-eqz v3, :cond_0

    new-instance v4, Leznb;

    invoke-direct {v4, v1, v2, v3}, Leznb;-><init>(Lfzvv;Lezmr;Leigw;)V

    iput-object v4, v0, Lezmw;->u:Leznb;

    return-void

    :cond_0
    iput-object v6, v0, Lezmw;->u:Leznb;

    return-void
.end method

.method private static A(D)F
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method private static B(D)J
    .locals 2

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method private final C(III)Lezmz;
    .locals 11

    iget-object v0, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v0, p1}, Lezmy;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezmz;

    iget-object v1, p0, Lezmw;->m:Lfzvv;

    invoke-static {v0, v1}, Lezmw;->v(Lezmz;Lfzvv;)D

    move-result-wide v1

    iget-object v3, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->B()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_0

    int-to-long v3, p2

    iget-object v7, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v7}, Lfzvv;->T()J

    move-result-wide v7

    cmp-long v3, v3, v7

    if-ltz v3, :cond_0

    iget v3, v0, Lezmz;->e:I

    if-eq v3, p3, :cond_0

    iget-object v3, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->B()D

    move-result-wide v3

    mul-double/2addr v1, v3

    :cond_0
    iget-object v3, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->O()J

    move-result-wide v3

    const-wide/16 v7, -0x1

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->O()J

    move-result-wide v7

    long-to-int v3, v7

    sub-int v3, p1, v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_1
    :goto_0
    if-lt p1, v4, :cond_4

    iget-object v3, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v3, p1}, Lezmy;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezmz;

    iget v7, v3, Lezmz;->e:I

    iget v8, v0, Lezmz;->e:I

    if-ne v7, v8, :cond_2

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lezmw;->m:Lfzvv;

    invoke-static {v3, p1}, Lezmw;->v(Lezmz;Lfzvv;)D

    move-result-wide v7

    iget-object p1, p0, Lezmw;->m:Lfzvv;

    invoke-interface {p1}, Lfzvv;->B()D

    move-result-wide v9

    cmpl-double p1, v9, v5

    if-lez p1, :cond_3

    int-to-long p1, p2

    iget-object v4, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v4}, Lfzvv;->T()J

    move-result-wide v4

    cmp-long p1, p1, v4

    if-ltz p1, :cond_3

    iget p1, v3, Lezmz;->e:I

    if-eq p1, p3, :cond_3

    iget-object p1, p0, Lezmw;->m:Lfzvv;

    invoke-interface {p1}, Lfzvv;->B()D

    move-result-wide p1

    mul-double/2addr v7, p1

    :cond_3
    iget-wide p1, v0, Lezmz;->a:J

    iget-wide v4, v3, Lezmz;->a:J

    sub-long/2addr p1, v4

    iget-object p0, p0, Lezmw;->m:Lfzvv;

    invoke-static {p1, p2}, Lezmw;->y(J)D

    move-result-wide p1

    invoke-interface {p0}, Lfzvv;->i()D

    move-result-wide v4

    mul-double/2addr p1, v4

    add-double/2addr v7, p1

    cmpg-double p0, v7, v1

    if-gez p0, :cond_4

    return-object v3

    :cond_4
    return-object v0
.end method

.method private static D(Ljava/util/Map;F)V
    .locals 5

    invoke-static {p1}, Lezmw;->z(F)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-nez v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final E(Lbrkv;)V
    .locals 9

    invoke-direct {p0}, Lezmw;->L()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v3}, Lezmy;->a()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v3, v1}, Lezmy;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezmz;

    iget v3, v3, Lezmz;->e:I

    if-ne v3, v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lezmw;->z:Lezmr;

    invoke-virtual {v1}, Lezmr;->g()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lezmw;->H:Lfnao;

    iget-object v3, p0, Lezmw;->z:Lezmr;

    invoke-virtual {v3}, Lezmr;->a()J

    move-result-wide v5

    invoke-virtual {v3}, Lezmr;->b()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    invoke-static {v5, v6}, Lezmw;->y(J)D

    move-result-wide v5

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lbrla;

    sget-object v3, Lbrla;->a:Lbrla;

    iget v3, v1, Lbrla;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lbrla;->b:I

    double-to-int v3, v5

    iput v3, v1, Lbrla;->d:I

    :cond_3
    iget-object v1, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v1}, Lezmy;->g()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lezmw;->H:Lfnao;

    iget-object v3, p0, Lezmw;->y:Lezmy;

    iget-wide v5, v3, Lezmy;->c:J

    invoke-virtual {v3}, Lezmy;->b()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    invoke-static {v5, v6}, Lezmw;->y(J)D

    move-result-wide v5

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lbrla;

    sget-object v7, Lbrla;->a:Lbrla;

    iget v7, v3, Lbrla;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v3, Lbrla;->b:I

    double-to-int v5, v5

    iput v5, v3, Lbrla;->g:I

    iget-object v3, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v3}, Lezmy;->a()I

    move-result v3

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lbrla;

    iget v7, v6, Lbrla;->b:I

    or-int/lit16 v7, v7, 0x80

    iput v7, v6, Lbrla;->b:I

    iput v3, v6, Lbrla;->j:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lbrla;

    iget v3, v1, Lbrla;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, v1, Lbrla;->b:I

    iput v2, v1, Lbrla;->m:I

    :cond_7
    iget-object v1, p0, Lezmw;->H:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lbrla;

    iget p1, p1, Lbrkv;->h:I

    sget-object v3, Lbrla;->a:Lbrla;

    iput p1, v2, Lbrla;->u:I

    iget p1, v2, Lbrla;->b:I

    const/high16 v3, 0x40000

    or-int/2addr p1, v3

    iput p1, v2, Lbrla;->b:I

    iget-object p1, p0, Lezmw;->C:Ljava/lang/Double;

    if-nez p1, :cond_9

    move v0, v4

    :cond_9
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lbrla;

    iget v1, p1, Lbrla;->b:I

    const/high16 v2, 0x80000

    or-int/2addr v1, v2

    iput v1, p1, Lbrla;->b:I

    iput-boolean v0, p1, Lbrla;->v:Z

    iget-object p1, p0, Lezmw;->s:Lbjxg;

    sget-object v0, Letqd;->a:Letqd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letqd;

    const/16 v2, 0x17

    iput v2, v1, Letqd;->c:I

    iget v2, v1, Letqd;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Letqd;->b:I

    sget-object v1, Lbrkt;->a:Lbrkt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lezmw;->H:Lfnao;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lbrkt;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lbrla;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lbrkt;->b()V

    iget-object v3, v3, Lbrkt;->b:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lbrkt;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letqd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letqd;->y:Lbrkt;

    iget v1, v2, Letqd;->b:I

    const/high16 v3, 0x400000

    or-int/2addr v1, v3

    iput v1, v2, Letqd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letqd;

    check-cast p1, Lbkdq;

    invoke-virtual {p1, v0}, Lbkdq;->i(Lfnav;)V

    sget-object p1, Lbrla;->a:Lbrla;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Lezmw;->H:Lfnao;

    :cond_e
    return-void
.end method

.method private final F(Lbryx;ZLjava/lang/Float;FLjava/lang/Float;)V
    .locals 6

    invoke-static {}, Lgaco;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p1, :cond_f

    iget-object v0, p0, Lezmw;->t:Lbjxg;

    invoke-static {v0}, Lbjxf;->b(Lbjxg;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lbryx;

    iget v2, p1, Lbryx;->b:I

    const/high16 v3, 0x1000000

    or-int/2addr v2, v3

    iput v2, p1, Lbryx;->b:I

    iput-boolean p2, p1, Lbryx;->A:Z

    float-to-double p1, p4

    invoke-static {p1, p2}, Lezmw;->A(D)F

    move-result p1

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lbryx;

    iget p4, p2, Lbryx;->b:I

    or-int/lit16 p4, p4, 0x100

    iput p4, p2, Lbryx;->b:I

    iput p1, p2, Lbryx;->k:F

    const p1, 0x1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Lezmw;->A(D)F

    move-result p2

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lbryx;

    iget p4, p3, Lbryx;->b:I

    or-int/2addr p4, p1

    iput p4, p3, Lbryx;->b:I

    iput p2, p3, Lbryx;->c:F

    :cond_4
    if-eqz p5, :cond_a

    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    cmpl-double v4, p4, v2

    if-lez v4, :cond_6

    const-wide/16 p4, 0x0

    cmpg-double p2, p2, p4

    if-gez p2, :cond_5

    const/4 p2, -0x1

    goto :goto_0

    :cond_5
    move p2, p1

    :goto_0
    mul-int/lit8 p2, p2, 0xa

    int-to-float p2, p2

    goto :goto_2

    :cond_6
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, p4, v4

    if-lez v4, :cond_7

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-float p2, p2

    goto :goto_2

    :cond_7
    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double p4, p4, v4

    if-lez p4, :cond_8

    mul-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-float p2, p2

    const/high16 p3, 0x41200000    # 10.0f

    goto :goto_1

    :cond_8
    const-wide/high16 p4, 0x4059000000000000L    # 100.0

    mul-double/2addr p2, p4

    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    long-to-float p2, p2

    const/high16 p3, 0x42c80000    # 100.0f

    :goto_1
    div-float/2addr p2, p3

    :goto_2
    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lbryx;

    iget p4, p3, Lbryx;->b:I

    const/high16 p5, 0x100000

    or-int/2addr p4, p5

    iput p4, p3, Lbryx;->b:I

    iput p2, p3, Lbryx;->w:F

    :cond_a
    iget-object p0, p0, Lezmw;->t:Lbjxg;

    sget-object p2, Letqd;->a:Letqd;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_b

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_b
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Letqd;

    const/16 p4, 0x13

    iput p4, p3, Letqd;->c:I

    iget p4, p3, Letqd;->b:I

    or-int/2addr p4, p1

    iput p4, p3, Letqd;->b:I

    sget-object p3, Lbryc;->a:Lbryc;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    check-cast p3, Lbrya;

    iget-object p4, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_c

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_c
    iget-object p4, p3, Lbrya;->b:Lfnav;

    check-cast p4, Lbryc;

    iput v0, p4, Lbryc;->c:I

    iget p5, p4, Lbryc;->b:I

    or-int/2addr p1, p5

    iput p1, p4, Lbryc;->b:I

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_d
    iget-object p1, p3, Lbrya;->b:Lfnav;

    check-cast p1, Lbryc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Lbryx;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lbryc;->e()V

    iget-object p1, p1, Lbryc;->h:Lfnbo;

    invoke-interface {p1, p4}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_e
    iget-object p1, p2, Lfnao;->b:Lfnav;

    check-cast p1, Letqd;

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lbryc;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p1, Letqd;->u:Lbryc;

    iget p3, p1, Letqd;->b:I

    const/high16 p4, 0x40000

    or-int/2addr p3, p4

    iput p3, p1, Letqd;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letqd;

    check-cast p0, Lbkdq;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    :cond_f
    :goto_3
    return-void
.end method

.method private final G()V
    .locals 7

    iget-object v0, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v0}, Lezmy;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lezmw;->F:Lezmz;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v0, v1}, Lezmy;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezmz;

    iput-object v0, p0, Lezmw;->F:Lezmz;

    :cond_1
    iget-object v2, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v2}, Lezmy;->a()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    iget v3, p0, Lezmw;->G:I

    iget v4, v0, Lezmz;->e:I

    invoke-direct {p0, v2, v3, v4}, Lezmw;->C(III)Lezmz;

    move-result-object v2

    iget v3, v2, Lezmz;->e:I

    iget v0, v0, Lezmz;->e:I

    if-ne v3, v0, :cond_2

    iget v0, p0, Lezmw;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lezmw;->G:I

    goto :goto_0

    :cond_2
    iput v1, p0, Lezmw;->G:I

    :goto_0
    iput-object v2, p0, Lezmw;->F:Lezmz;

    iget-wide v0, v2, Lezmz;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lezmw;->C:Ljava/lang/Double;

    iget-object v0, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->H()D

    move-result-wide v0

    iget-wide v3, p0, Lezmw;->B:J

    iget-wide v5, v2, Lezmz;->a:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Lezmw;->y(J)D

    move-result-wide v3

    mul-double/2addr v0, v3

    iget-wide v2, v2, Lezmz;->d:D

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lezmw;->D:Ljava/lang/Double;

    return-void
.end method

.method private final H()Z
    .locals 6

    iget-object v0, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v0}, Lezmy;->a()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v2}, Lfzvv;->S()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-gez v0, :cond_3

    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    iget-object v5, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v5}, Lezmy;->a()I

    move-result v5

    if-ge v2, v5, :cond_1

    iget-object v5, p0, Lezmw;->y:Lezmy;

    invoke-virtual {v5, v2}, Lezmy;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezmz;

    iget v5, v5, Lezmz;->e:I

    if-nez v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-gtz v3, :cond_3

    int-to-long v2, v4

    iget-object p0, p0, Lezmw;->m:Lfzvv;

    invoke-interface {p0}, Lfzvv;->S()J

    move-result-wide v4

    cmp-long p0, v2, v4

    if-ltz p0, :cond_2

    goto :goto_2

    :cond_2
    return v0

    :cond_3
    :goto_2
    return v1
.end method

.method private final I(J)Z
    .locals 4

    iget-wide v0, p0, Lezmw;->h:J

    sget-wide v2, Lezmw;->c:J

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    iget-object p0, p0, Lezmw;->i:Lezlh;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lezlh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lezlh;->f:F

    float-to-double p0, p0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    cmpl-double p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final J(J)Z
    .locals 11

    iget-object v0, p0, Lezmw;->n:Lfzwb;

    invoke-interface {v0}, Lfzwb;->aU()Z

    move-result v0

    const/4 v1, 0x1

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-wide v7, p0, Lezmw;->j:J

    sget-wide v9, Lezmw;->d:J

    add-long/2addr v7, v9

    cmp-long p1, p1, v7

    if-gtz p1, :cond_4

    iget-object p1, p0, Lezmw;->l:Lboer;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lboer;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p1, v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lezmw;->l:Lboer;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lboer;

    iget-object p0, p0, Lboer;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lboem;

    invoke-virtual {p2}, Lboem;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lboem;->b()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v5, :cond_3

    return v6

    :cond_3
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    float-to-double p0, p0

    cmpl-double p0, p0, v2

    if-lez p0, :cond_4

    return v1

    :cond_4
    :goto_1
    return v6

    :cond_5
    iget-wide v7, p0, Lezmw;->j:J

    sget-wide v9, Lezmw;->d:J

    add-long/2addr v7, v9

    cmp-long p1, p1, v7

    if-gtz p1, :cond_6

    iget-object p0, p0, Lezmw;->k:Lezlu;

    if-eqz p0, :cond_6

    iget p1, p0, Lezlu;->a:I

    if-lt p1, v5, :cond_6

    iget-object p0, p0, Lezlu;->c:[F

    array-length p1, p0

    if-lt p1, v5, :cond_6

    aget p0, p0, v4

    float-to-double p0, p0

    cmpl-double p0, p0, v2

    if-lez p0, :cond_6

    return v1

    :cond_6
    return v6
.end method

.method private final K(Lezlh;J)Z
    .locals 6

    invoke-virtual {p1}, Lezlh;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget p1, p1, Lezlh;->o:F

    float-to-double v2, p1

    iget-object p1, p0, Lezmw;->m:Lfzvv;

    invoke-interface {p1}, Lfzvv;->p()D

    move-result-wide v4

    cmpl-double p1, v2, v4

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    invoke-direct {p0, p2, p3}, Lezmw;->J(J)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0, p2, p3}, Lezmw;->I(J)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private final L()Z
    .locals 4

    iget-object p0, p0, Lezmw;->m:Lfzvv;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-interface {p0}, Lfzvv;->h()D

    move-result-wide v2

    cmpg-double p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final M(Lezlh;Ljava/lang/Double;Ljava/lang/Double;)Lezlh;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lezlh;->h()Lezle;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lezle;->e(D)V

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lezle;->o(D)V

    invoke-virtual {p0}, Lezle;->a()Lezlh;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static v(Lezmz;Lfzvv;)D
    .locals 7

    iget v0, p0, Lezmz;->e:I

    const-wide v1, 0x408f400000000000L    # 1000.0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lezmz;->d:D

    iget-wide v5, p0, Lezmz;->b:D

    div-double/2addr v5, v1

    invoke-interface {p1}, Lfzvv;->k()D

    move-result-wide v0

    div-double/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-interface {p1}, Lfzvv;->l()D

    move-result-wide p0

    mul-double/2addr v0, p0

    return-wide v0

    :cond_0
    iget-wide v3, p0, Lezmz;->d:D

    iget-wide v5, p0, Lezmz;->b:D

    div-double/2addr v5, v1

    invoke-interface {p1}, Lfzvv;->K()D

    move-result-wide p0

    div-double/2addr v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static y(J)D
    .locals 2

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static z(F)D
    .locals 4

    float-to-double v0, p0

    add-double/2addr v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public final N(J)I
    .locals 7

    iget-object v0, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->Y()Z

    move-result v0

    const/16 v1, 0x81

    if-nez v0, :cond_3

    iget-wide v2, p0, Lezmw;->f:J

    sget-wide v4, Lezmw;->b:J

    cmp-long v0, v2, v4

    const/16 v2, 0x80

    if-lez v0, :cond_0

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_0
    iget-wide v3, p0, Lezmw;->g:J

    sget-wide v5, Lezmw;->e:J

    add-long/2addr v3, v5

    cmp-long v0, p1, v3

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lezmw;->I(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, Lezmw;->J(J)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object p0, p0, Lezmw;->u:Leznb;

    if-eqz p0, :cond_4

    or-int/lit16 p0, v1, 0x200

    return p0

    :cond_4
    return v1
.end method

.method public final a(JLezlh;)Lezlh;
    .locals 35

    move-object/from16 v6, p0

    move-wide/from16 v0, p1

    move-object/from16 v2, p3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct/range {p0 .. p0}, Lezmw;->L()Z

    move-result v5

    const/4 v7, 0x3

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_10

    iget-object v5, v6, Lezmw;->H:Lfnao;

    iget-wide v13, v6, Lezmw;->v:J

    cmp-long v15, v13, v10

    if-nez v15, :cond_0

    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_0
    sub-long v13, v3, v13

    :goto_0
    long-to-float v13, v13

    const v14, 0x476a6000    # 60000.0f

    div-float/2addr v13, v14

    cmpl-float v14, v13, v12

    if-ltz v14, :cond_1

    const/high16 v14, 0x40a00000    # 5.0f

    cmpg-float v14, v13, v14

    if-gez v14, :cond_1

    sget-object v13, Lbrkz;->b:Lbrkz;

    goto :goto_1

    :cond_1
    const/high16 v14, 0x41200000    # 10.0f

    cmpg-float v14, v13, v14

    if-gez v14, :cond_2

    sget-object v13, Lbrkz;->c:Lbrkz;

    goto :goto_1

    :cond_2
    const/high16 v14, 0x41a00000    # 20.0f

    cmpg-float v14, v13, v14

    if-gez v14, :cond_3

    sget-object v13, Lbrkz;->d:Lbrkz;

    goto :goto_1

    :cond_3
    const/high16 v14, 0x42200000    # 40.0f

    cmpg-float v14, v13, v14

    if-gez v14, :cond_4

    sget-object v13, Lbrkz;->e:Lbrkz;

    goto :goto_1

    :cond_4
    const/high16 v14, 0x42700000    # 60.0f

    cmpg-float v15, v13, v14

    if-gez v15, :cond_5

    sget-object v13, Lbrkz;->f:Lbrkz;

    goto :goto_1

    :cond_5
    cmpl-float v13, v13, v14

    if-ltz v13, :cond_6

    sget-object v13, Lbrkz;->g:Lbrkz;

    goto :goto_1

    :cond_6
    sget-object v13, Lbrkz;->a:Lbrkz;

    :goto_1
    iget-object v14, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v14, v5, Lfnao;->b:Lfnav;

    check-cast v14, Lbrla;

    sget-object v15, Lbrla;->a:Lbrla;

    iget v13, v13, Lbrkz;->h:I

    iput v13, v14, Lbrla;->s:I

    iget v13, v14, Lbrla;->b:I

    const/high16 v15, 0x10000

    or-int/2addr v13, v15

    iput v13, v14, Lbrla;->b:I

    iget-object v13, v2, Lezlh;->a:Lezlg;

    if-nez v13, :cond_8

    sget-object v13, Lbrkx;->a:Lbrkx;

    goto :goto_2

    :cond_8
    invoke-virtual {v13}, Lezlg;->ordinal()I

    move-result v13

    if-eqz v13, :cond_e

    const/4 v14, 0x1

    if-eq v13, v14, :cond_d

    const/4 v14, 0x2

    if-eq v13, v14, :cond_c

    if-eq v13, v7, :cond_b

    const/4 v14, 0x4

    if-eq v13, v14, :cond_a

    const/4 v14, 0x5

    if-eq v13, v14, :cond_9

    sget-object v13, Lbrkx;->a:Lbrkx;

    goto :goto_2

    :cond_9
    sget-object v13, Lbrkx;->g:Lbrkx;

    goto :goto_2

    :cond_a
    sget-object v13, Lbrkx;->f:Lbrkx;

    goto :goto_2

    :cond_b
    sget-object v13, Lbrkx;->e:Lbrkx;

    goto :goto_2

    :cond_c
    sget-object v13, Lbrkx;->d:Lbrkx;

    goto :goto_2

    :cond_d
    sget-object v13, Lbrkx;->c:Lbrkx;

    goto :goto_2

    :cond_e
    sget-object v13, Lbrkx;->b:Lbrkx;

    :goto_2
    iget-object v14, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v14}, Lfnav;->K()Z

    move-result v14

    if-nez v14, :cond_f

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_f
    iget-object v5, v5, Lfnao;->b:Lfnav;

    check-cast v5, Lbrla;

    iget v13, v13, Lbrkx;->h:I

    iput v13, v5, Lbrla;->w:I

    iget v13, v5, Lbrla;->b:I

    const/high16 v14, 0x100000

    or-int/2addr v13, v14

    iput v13, v5, Lbrla;->b:I

    :cond_10
    iput-wide v3, v6, Lezmw;->v:J

    iget-object v3, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->N()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-static {v3, v4}, Lezmw;->B(D)J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-object v5, v6, Lezmw;->y:Lezmy;

    invoke-virtual {v5, v3, v4}, Lezmy;->f(J)V

    iget-object v3, v6, Lezmw;->z:Lezmr;

    invoke-virtual {v3, v0, v1}, Lezmr;->e(J)V

    iget-object v3, v6, Lezmw;->y:Lezmy;

    invoke-virtual {v3}, Lezmy;->g()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    iput-object v4, v6, Lezmw;->C:Ljava/lang/Double;

    iput-object v4, v6, Lezmw;->D:Ljava/lang/Double;

    :cond_11
    invoke-direct {v6, v2, v0, v1}, Lezmw;->K(Lezlh;J)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p3 .. p3}, Lezlh;->h()Lezle;

    move-result-object v2

    iput-object v4, v2, Lezle;->p:Ljava/lang/String;

    iget v3, v2, Lezle;->s:I

    and-int/lit16 v3, v3, -0x101

    iput v3, v2, Lezle;->s:I

    iput-object v4, v2, Lezle;->n:Ljava/lang/String;

    invoke-virtual {v2}, Lezle;->a()Lezlh;

    move-result-object v2

    :goto_3
    move-object v13, v2

    goto :goto_4

    :cond_12
    invoke-virtual/range {p3 .. p3}, Lezlh;->h()Lezle;

    move-result-object v3

    iget-object v2, v2, Lezlh;->n:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v2, v6, Lezmw;->p:Ljava/lang/String;

    if-eqz v2, :cond_13

    iget-wide v13, v6, Lezmw;->r:J

    cmp-long v5, v0, v13

    if-ltz v5, :cond_13

    iget-wide v4, v6, Lezmw;->o:J

    sub-long v13, v0, v13

    cmp-long v4, v13, v4

    if-gez v4, :cond_13

    invoke-virtual {v3, v2}, Lezle;->h(Ljava/lang/String;)V

    iget-object v2, v6, Lezmw;->q:Ljava/lang/String;

    if-eqz v2, :cond_13

    iput-object v2, v3, Lezle;->n:Ljava/lang/String;

    :cond_13
    invoke-virtual {v3}, Lezle;->a()Lezlh;

    move-result-object v2

    goto :goto_3

    :goto_4
    iget-boolean v2, v6, Lezmw;->A:Z

    if-eqz v2, :cond_39

    invoke-direct/range {p0 .. p0}, Lezmw;->H()Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_1f

    :cond_14
    iget-object v0, v6, Lezmw;->y:Lezmy;

    iget-object v1, v6, Lezmw;->z:Lezmr;

    iget-wide v2, v0, Lezmy;->c:J

    invoke-virtual {v1}, Lezmr;->a()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lezmw;->B:J

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->ae()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v6, Lezmw;->u:Leznb;

    if-eqz v0, :cond_15

    iget-wide v1, v6, Lezmw;->B:J

    invoke-virtual {v0, v1, v2}, Leznb;->d(J)Lequp;

    move-result-object v0

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    :goto_5
    const/4 v1, 0x0

    iput-boolean v1, v6, Lezmw;->A:Z

    iget-object v2, v6, Lezmw;->z:Lezmr;

    invoke-virtual {v2}, Lezmr;->g()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v1, Lbrkv;->e:Lbrkv;

    invoke-direct {v6, v1}, Lezmw;->E(Lbrkv;)V

    invoke-direct/range {p0 .. p0}, Lezmw;->G()V

    :goto_6
    move-object/from16 v33, v0

    move-object/from16 v28, v13

    goto/16 :goto_1d

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v5}, Lfzvv;->V()J

    move-result-wide v16

    add-long v10, v16, v10

    iget-object v5, v6, Lezmw;->y:Lezmy;

    invoke-virtual {v5}, Lezmy;->a()I

    move-result v5

    const/4 v14, -0x1

    add-int/2addr v5, v14

    move v8, v1

    move v9, v14

    move v15, v9

    const/4 v12, 0x0

    :goto_7
    iget-object v14, v6, Lezmw;->m:Lfzvv;

    int-to-long v3, v1

    invoke-interface {v14}, Lfzvv;->V()J

    move-result-wide v18

    cmp-long v3, v3, v18

    if-gez v3, :cond_1b

    long-to-int v3, v10

    move v14, v8

    int-to-double v7, v1

    move-wide/from16 v18, v10

    int-to-double v10, v5

    move/from16 v20, v5

    int-to-double v4, v3

    div-double/2addr v7, v4

    mul-double/2addr v10, v7

    double-to-int v3, v10

    move v4, v14

    if-eq v15, v3, :cond_1a

    invoke-direct {v6, v3, v4, v9}, Lezmw;->C(III)Lezmz;

    move-result-object v5

    if-ne v12, v5, :cond_17

    move v15, v3

    goto :goto_a

    :cond_17
    iget v7, v5, Lezmz;->e:I

    if-ne v7, v9, :cond_18

    add-int/lit8 v8, v4, 0x1

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    :goto_8
    iget-object v4, v6, Lezmw;->z:Lezmr;

    iget-wide v9, v5, Lezmz;->a:J

    invoke-virtual {v4, v9, v10}, Lezmr;->c(J)Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_9

    :cond_19
    iget-object v9, v6, Lezmw;->m:Lfzvv;

    new-instance v10, Lezmu;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide v23, 0x408faa0000000000L    # 1013.25

    invoke-interface {v9}, Lfzvv;->u()D

    move-result-wide v25

    invoke-static/range {v21 .. v26}, Lezpx;->a(DDD)D

    move-result-wide v11

    invoke-direct {v10, v5, v11, v12}, Lezmu;-><init>(Lezmz;D)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    move v15, v3

    move-object v12, v5

    move v9, v7

    goto :goto_b

    :cond_1a
    :goto_a
    move v8, v4

    :goto_b
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v10, v18

    move/from16 v5, v20

    const/4 v7, 0x3

    goto :goto_7

    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Lbrkv;->f:Lbrkv;

    invoke-direct {v6, v1}, Lezmw;->E(Lbrkv;)V

    invoke-direct/range {p0 .. p0}, Lezmw;->G()V

    goto/16 :goto_6

    :cond_1c
    new-instance v1, Lezmv;

    invoke-direct {v1}, Lezmv;-><init>()V

    new-instance v3, Lezmv;

    invoke-direct {v3}, Lezmv;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v7}, Lfzvv;->ac()Z

    move-result v7

    if-nez v7, :cond_1d

    goto :goto_d

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lezmu;

    iget-object v8, v8, Lezmu;->a:Lezmz;

    iget-object v8, v8, Lezmz;->f:Ljava/util/List;

    if-eqz v8, :cond_1e

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leicl;

    iget v10, v9, Leicl;->g:F

    invoke-static {v5, v10}, Lezmw;->D(Ljava/util/Map;F)V

    iget v10, v9, Leicl;->g:F

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v10, v11

    invoke-static {v5, v10}, Lezmw;->D(Ljava/util/Map;F)V

    iget v9, v9, Leicl;->g:F

    const/high16 v10, -0x41000000    # -0.5f

    add-float/2addr v9, v10

    invoke-static {v5, v9}, Lezmw;->D(Ljava/util/Map;F)V

    goto :goto_c

    :cond_1f
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lezmu;

    iget-object v11, v8, Lezmu;->a:Lezmz;

    iget-wide v11, v11, Lezmz;->c:D

    iget-wide v14, v8, Lezmu;->b:D

    sub-double/2addr v11, v14

    iput-wide v11, v1, Lezmv;->b:D

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    mul-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    iget-object v8, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v8}, Lfzvv;->ac()Z

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v14, 0x0

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lezmu;

    iget-object v9, v12, Lezmu;->a:Lezmz;

    iget-object v10, v9, Lezmz;->f:Ljava/util/List;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Lezmv;->b:D

    move-object/from16 v22, v11

    iget-wide v11, v12, Lezmu;->b:D

    add-double/2addr v2, v11

    if-eqz v8, :cond_22

    if-eqz v10, :cond_22

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v10, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leicl;

    move-object/from16 v23, v4

    iget v4, v12, Leicl;->g:F

    invoke-static {v4}, Lezmw;->z(F)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_20

    move-object/from16 v26, v5

    move-object/from16 v24, v7

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_11

    :cond_20
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    move-object/from16 v26, v5

    move-wide/from16 v4, v24

    move-object/from16 v24, v7

    :goto_11
    iget-object v7, v6, Lezmw;->m:Lfzvv;

    move/from16 v25, v8

    invoke-interface {v7}, Lfzvv;->b()D

    move-result-wide v7

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    iget v7, v12, Leicl;->g:F

    float-to-double v7, v7

    move-object/from16 v27, v9

    iget-object v9, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v9}, Lfzvv;->c()D

    move-result-wide v28

    add-double v7, v7, v28

    sub-double v7, v2, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget v9, v12, Leicl;->f:F

    const/high16 v12, -0x3d2e0000    # -105.0f

    move-object/from16 v28, v13

    const/high16 v13, -0x3de00000    # -40.0f

    invoke-static {v9, v12, v13}, Lewee;->a(FFF)F

    move-result v9

    sub-float/2addr v13, v9

    iget-object v9, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v9}, Lfzvv;->a()D

    move-result-wide v29

    invoke-interface {v9}, Lfzvv;->f()D

    move-result-wide v31

    float-to-double v12, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    invoke-interface {v9}, Lfzvv;->e()D

    move-result-wide v0

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v31, v31, v0

    add-double v29, v29, v31

    div-double v7, v7, v29

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->q()D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v0, v4

    add-double/2addr v10, v0

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    move/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v9, v27

    move-object/from16 v13, v28

    move-object/from16 v0, v33

    move-object/from16 v1, v34

    goto/16 :goto_10

    :cond_21
    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->d()D

    move-result-wide v0

    mul-double/2addr v10, v0

    add-double/2addr v14, v10

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    goto :goto_12

    :cond_22
    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v28, v13

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    iget-wide v4, v9, Lezmz;->c:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    invoke-static {v9, v0}, Lezmw;->v(Lezmz;Lfzvv;)D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-interface {v0}, Lfzvv;->q()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v14, v0

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v11, v22

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    move/from16 v8, v25

    move-object/from16 v5, v26

    move-object/from16 v13, v28

    :goto_12
    move-object/from16 v0, v33

    move-object/from16 v1, v34

    goto/16 :goto_f

    :cond_23
    move-object/from16 v33, v0

    move-object v0, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v26, v5

    move-object/from16 v24, v7

    move-object/from16 v28, v13

    iput-wide v14, v0, Lezmv;->a:D

    move-object/from16 v1, v21

    iget-wide v2, v1, Lezmv;->a:D

    cmpg-double v2, v14, v2

    if-gez v2, :cond_24

    iput-wide v14, v1, Lezmv;->a:D

    iget-wide v2, v0, Lezmv;->b:D

    iput-wide v2, v1, Lezmv;->b:D

    :cond_24
    move-object v3, v1

    move-object/from16 v2, v20

    move-object/from16 v4, v23

    move-object/from16 v7, v24

    move-object/from16 v5, v26

    move-object/from16 v13, v28

    move-object v1, v0

    move-object/from16 v0, v33

    goto/16 :goto_e

    :cond_25
    move-object/from16 v33, v0

    goto/16 :goto_e

    :cond_26
    move-object/from16 v33, v0

    move-object/from16 v20, v2

    move-object v1, v3

    move-object/from16 v28, v13

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->r()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_28

    iget-object v0, v6, Lezmw;->E:Lezmv;

    if-eqz v0, :cond_27

    iget-object v2, v6, Lezmw;->m:Lfzvv;

    iget-wide v3, v0, Lezmv;->a:D

    invoke-interface {v2}, Lfzvv;->r()D

    move-result-wide v7

    mul-double/2addr v3, v7

    iget-wide v7, v1, Lezmv;->a:D

    iget-object v2, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v2}, Lfzvv;->r()D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v9, v11, v9

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    iput-wide v3, v1, Lezmv;->a:D

    iget-object v2, v6, Lezmw;->m:Lfzvv;

    iget-wide v3, v0, Lezmv;->b:D

    invoke-interface {v2}, Lfzvv;->r()D

    move-result-wide v7

    mul-double/2addr v3, v7

    iget-wide v7, v1, Lezmv;->b:D

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->r()D

    move-result-wide v9

    sub-double v9, v11, v9

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    iput-wide v3, v1, Lezmv;->b:D

    :cond_27
    iput-object v1, v6, Lezmw;->E:Lezmv;

    :cond_28
    invoke-static/range {v20 .. v20}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezmu;

    iget-object v2, v6, Lezmw;->z:Lezmr;

    iget-wide v3, v6, Lezmw;->B:J

    invoke-virtual {v2, v3, v4}, Lezmr;->c(J)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_29

    const/4 v4, 0x0

    goto :goto_13

    :cond_29
    iget-object v3, v6, Lezmw;->m:Lfzvv;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x408faa0000000000L    # 1013.25

    invoke-interface {v3}, Lfzvv;->u()D

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lezpx;->a(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_13
    if-nez v4, :cond_2a

    iget-wide v2, v6, Lezmw;->B:J

    iget-object v5, v0, Lezmu;->a:Lezmz;

    iget-wide v7, v5, Lezmz;->a:J

    sub-long/2addr v2, v7

    iget-object v5, v6, Lezmw;->m:Lfzvv;

    invoke-static {v2, v3}, Lezmw;->y(J)D

    move-result-wide v2

    invoke-interface {v5}, Lfzvv;->m()D

    move-result-wide v7

    cmpl-double v2, v2, v7

    if-lez v2, :cond_2a

    sget-object v0, Lbrkv;->g:Lbrkv;

    invoke-direct {v6, v0}, Lezmw;->E(Lbrkv;)V

    invoke-direct/range {p0 .. p0}, Lezmw;->G()V

    goto/16 :goto_1d

    :cond_2a
    iget-wide v2, v1, Lezmv;->b:D

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_14

    :cond_2b
    iget-wide v4, v0, Lezmu;->b:D

    :goto_14
    add-double/2addr v2, v4

    iget-object v4, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v4}, Lfzvv;->A()D

    move-result-wide v4

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    if-lez v4, :cond_2e

    const/4 v4, 0x0

    :goto_15
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x3

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-ge v4, v5, :cond_2e

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    const/4 v8, -0x1

    add-int/2addr v5, v8

    sub-int/2addr v5, v4

    move-object/from16 v9, v20

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezmu;

    iget-object v10, v5, Lezmu;->a:Lezmz;

    iget v11, v10, Lezmz;->e:I

    if-nez v11, :cond_2c

    goto :goto_16

    :cond_2c
    iget-wide v10, v10, Lezmz;->c:D

    sub-double/2addr v10, v2

    iget-object v12, v6, Lezmw;->m:Lfzvv;

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-interface {v12}, Lfzvv;->A()D

    move-result-wide v12

    cmpg-double v10, v10, v12

    if-gez v10, :cond_2d

    iget-object v4, v5, Lezmu;->a:Lezmz;

    iget-wide v4, v4, Lezmz;->c:D

    sub-double/2addr v2, v4

    double-to-float v2, v2

    goto :goto_17

    :cond_2d
    :goto_16
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v20, v9

    goto :goto_15

    :cond_2e
    move-object/from16 v9, v20

    move-wide v4, v2

    const/4 v2, 0x0

    :goto_17
    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_30

    iget-object v3, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->z()D

    move-result-wide v7

    const-wide/16 v10, 0x0

    cmpl-double v3, v7, v10

    if-eqz v3, :cond_30

    float-to-double v2, v2

    iget-object v7, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v7}, Lfzvv;->z()D

    move-result-wide v7

    mul-double/2addr v2, v7

    iget-object v7, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v7}, Lfzvv;->u()D

    move-result-wide v7

    const-wide v10, 0x4020a0ee8d10f51bL    # 8.31432

    mul-double/2addr v7, v10

    const-wide v10, -0x402ddc932388c638L    # -0.283412185

    mul-double/2addr v2, v10

    div-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v7, 0x408faa0000000000L    # 1013.25

    mul-double/2addr v2, v7

    iget-object v7, v6, Lezmw;->H:Lfnao;

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2f
    const-wide v10, -0x3f70560000000000L    # -1013.25

    add-double/2addr v2, v10

    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Lbrla;

    sget-object v8, Lbrla;->a:Lbrla;

    iget v8, v7, Lbrla;->b:I

    or-int/lit16 v8, v8, 0x2000

    iput v8, v7, Lbrla;->b:I

    double-to-float v2, v2

    iput v2, v7, Lbrla;->p:F

    iget-object v3, v6, Lezmw;->z:Lezmr;

    invoke-virtual {v3, v2}, Lezmr;->d(F)V

    :cond_30
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, Lezmw;->C:Ljava/lang/Double;

    iget-object v2, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v2}, Lfzvv;->V()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_31

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    goto/16 :goto_19

    :cond_31
    iget-object v2, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v2}, Lfzvv;->s()D

    move-result-wide v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v2, v4

    iget-object v4, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v4}, Lfzvv;->V()J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, 0x0

    :goto_18
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-ge v5, v12, :cond_32

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lezmu;

    iget-object v13, v12, Lezmu;->a:Lezmz;

    iget-wide v13, v13, Lezmz;->c:D

    move-wide/from16 p1, v2

    iget-wide v2, v12, Lezmu;->b:D

    sub-double/2addr v13, v2

    iget-wide v2, v1, Lezmv;->b:D

    sub-double/2addr v13, v2

    add-int/lit8 v5, v5, 0x1

    int-to-double v2, v4

    iget-object v15, v6, Lezmw;->m:Lfzvv;

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    move-object/from16 v16, v0

    move-object/from16 v21, v1

    int-to-double v0, v5

    div-double/2addr v0, v2

    invoke-interface {v15}, Lfzvv;->I()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v13, v2

    iget-object v15, v6, Lezmw;->m:Lfzvv;

    move/from16 p3, v4

    move/from16 v17, v5

    invoke-interface {v15}, Lfzvv;->G()D

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    div-double v4, v2, v4

    mul-double/2addr v4, v0

    iget-object v0, v12, Lezmu;->a:Lezmz;

    iget-wide v0, v0, Lezmz;->d:D

    mul-double/2addr v0, v4

    add-double/2addr v10, v0

    add-double/2addr v7, v4

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, v16

    move/from16 v5, v17

    move-object/from16 v1, v21

    goto :goto_18

    :cond_32
    move-object/from16 v16, v0

    move-wide/from16 p1, v2

    const-wide/16 v0, 0x0

    cmpl-double v0, v7, v0

    if-nez v0, :cond_33

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    goto :goto_19

    :cond_33
    div-double/2addr v10, v7

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->H()D

    move-result-wide v0

    iget-wide v2, v6, Lezmw;->B:J

    move-object/from16 v4, v16

    iget-object v4, v4, Lezmu;->a:Lezmz;

    iget-wide v4, v4, Lezmz;->a:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Lezmw;->y(J)D

    move-result-wide v2

    mul-double/2addr v0, v2

    move-wide/from16 v3, p1

    mul-double/2addr v10, v3

    add-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_19
    iput-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->Z()Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, v6, Lezmw;->C:Ljava/lang/Double;

    if-eqz v0, :cond_36

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    if-nez v0, :cond_34

    goto :goto_1c

    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezmu;

    iget-object v2, v2, Lezmu;->a:Lezmz;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    iget-object v0, v6, Lezmw;->w:Lezqf;

    iget-object v1, v6, Lezmw;->C:Ljava/lang/Double;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    iget-object v1, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    iget-object v0, v0, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezqd;

    invoke-interface {v1}, Lezqd;->aw()V

    goto :goto_1b

    :cond_36
    :goto_1c
    sget-object v0, Lbrkv;->b:Lbrkv;

    invoke-direct {v6, v0}, Lezmw;->E(Lbrkv;)V

    :goto_1d
    iget-object v0, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->ae()Z

    move-result v0

    if-eqz v0, :cond_38

    if-eqz v33, :cond_38

    iget-object v0, v6, Lezmw;->C:Ljava/lang/Double;

    if-eqz v0, :cond_37

    iget-object v1, v6, Lezmw;->D:Ljava/lang/Double;

    if-eqz v1, :cond_37

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    iget-object v1, v6, Lezmw;->C:Ljava/lang/Double;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    move-object/from16 v15, v33

    iget-object v2, v15, Lequp;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double v2, v4, v2

    iget-object v7, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    div-double/2addr v4, v7

    iget-object v7, v6, Lezmw;->C:Ljava/lang/Double;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v4

    iget-object v9, v15, Lequp;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Double;

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    mul-double/2addr v9, v2

    add-double/2addr v7, v9

    add-double v9, v4, v2

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v6, Lezmw;->C:Ljava/lang/Double;

    iget-object v7, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v4

    iget-object v4, v15, Lequp;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v2, v4

    add-double/2addr v7, v2

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, v6, Lezmw;->D:Ljava/lang/Double;

    iget-object v2, v6, Lezmw;->u:Leznb;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Leznb;->g:Lbryx;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v15, Lequp;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v5

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move v2, v4

    move v4, v5

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lezmw;->F(Lbryx;ZLjava/lang/Float;FLjava/lang/Float;)V

    goto :goto_1e

    :cond_37
    move-object/from16 v15, v33

    iget-object v0, v15, Lequp;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v6, Lezmw;->C:Ljava/lang/Double;

    iget-object v0, v15, Lequp;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    :cond_38
    :goto_1e
    iget-object v0, v6, Lezmw;->C:Ljava/lang/Double;

    iget-object v1, v6, Lezmw;->D:Ljava/lang/Double;

    move-object/from16 v7, v28

    invoke-static {v7, v0, v1}, Lezmw;->M(Lezlh;Ljava/lang/Double;Ljava/lang/Double;)Lezlh;

    move-result-object v0

    return-object v0

    :cond_39
    :goto_1f
    move-object v7, v13

    iget-boolean v2, v6, Lezmw;->A:Z

    if-nez v2, :cond_3a

    sget-object v2, Lbrkv;->c:Lbrkv;

    goto :goto_20

    :cond_3a
    sget-object v2, Lbrkv;->d:Lbrkv;

    :goto_20
    invoke-direct {v6, v2}, Lezmw;->E(Lbrkv;)V

    iget-object v2, v6, Lezmw;->m:Lfzvv;

    invoke-interface {v2}, Lfzvv;->ae()Z

    move-result v2

    if-eqz v2, :cond_3b

    iget-boolean v2, v6, Lezmw;->A:Z

    if-eqz v2, :cond_3b

    invoke-direct/range {p0 .. p0}, Lezmw;->H()Z

    move-result v2

    if-nez v2, :cond_3b

    iget-object v2, v6, Lezmw;->u:Leznb;

    if-eqz v2, :cond_3b

    invoke-virtual {v2, v0, v1}, Leznb;->d(J)Lequp;

    move-result-object v4

    goto :goto_21

    :cond_3b
    const/4 v4, 0x0

    :goto_21
    if-eqz v4, :cond_3c

    iget-object v0, v4, Lequp;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v6, Lezmw;->C:Ljava/lang/Double;

    iget-object v0, v4, Lequp;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    iget-object v0, v6, Lezmw;->u:Leznb;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v0, Leznb;->g:Lbryx;

    iget-object v0, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lezmw;->F(Lbryx;ZLjava/lang/Float;FLjava/lang/Float;)V

    :cond_3c
    iget-object v0, v6, Lezmw;->C:Ljava/lang/Double;

    iget-object v1, v6, Lezmw;->D:Ljava/lang/Double;

    invoke-static {v7, v0, v1}, Lezmw;->M(Lezlh;Ljava/lang/Double;Ljava/lang/Double;)Lezlh;

    move-result-object v0

    return-object v0
.end method

.method public final d(JLezlh;)V
    .locals 6

    invoke-virtual {p3}, Lezlh;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p3, p1, p2}, Lezmw;->K(Lezlh;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lezmw;->p:Ljava/lang/String;

    iput-object v1, p0, Lezmw;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p3, Lezlh;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, p0, Lezmw;->p:Ljava/lang/String;

    iget-object v0, p3, Lezlh;->l:Ljava/lang/String;

    iput-object v0, p0, Lezmw;->q:Ljava/lang/String;

    iput-wide p1, p0, Lezmw;->r:J

    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lezlh;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p3}, Lezlh;->q()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lezlh;->s()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p3}, Lezlh;->t()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p3, Lezlh;->c:I

    iget v2, p3, Lezlh;->d:I

    iget v3, p3, Lezlh;->e:I

    int-to-double v3, v3

    invoke-static {v0, v2, v3, v4}, Lezqc;->a(IID)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, p3, Lezlh;->h:D

    const-wide v4, -0x3f80c00000000000L    # -500.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    const-wide v4, 0x40cf400000000000L    # 16000.0

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_4

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-eqz v0, :cond_4

    new-instance v1, Lezmz;

    invoke-direct {v1, p1, p2, p3}, Lezmz;-><init>(JLezlh;)V

    :cond_4
    :goto_1
    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lezmw;->u:Leznb;

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lezlh;->b()D

    move-result-wide v2

    invoke-virtual {p3}, Lezlh;->d()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Leryc;->i(DD)Leryc;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v0, Leznb;->f:Lj$/util/Optional;

    :cond_6
    invoke-virtual {p3}, Lezlh;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-wide p1, p0, Lezmw;->h:J

    iput-object p3, p0, Lezmw;->i:Lezlh;

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Lezlh;->t()Z

    move-result p3

    if-eqz p3, :cond_8

    iput-wide p1, p0, Lezmw;->g:J

    :cond_8
    :goto_2
    iget-object p3, p0, Lezmw;->y:Lezmy;

    invoke-virtual {p3, v1}, Lezmy;->e(Ljava/lang/Object;)V

    iget-object p3, p0, Lezmw;->y:Lezmy;

    iget-object v0, p0, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->N()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Lezmw;->B(D)J

    move-result-wide v0

    sub-long/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Lezmy;->f(J)V

    const p1, 0x1

    iput-boolean p1, p0, Lezmw;->A:Z

    return-void
.end method

.method public final e(JLjava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v12, p1

    iget-object v1, v0, Lezmw;->u:Leznb;

    if-eqz v1, :cond_3

    iget-object v2, v1, Leznb;->b:Lfzvv;

    invoke-interface {v2}, Lfzvv;->Q()J

    move-result-wide v3

    invoke-interface {v2}, Lfzvv;->n()D

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Leznb;->e(JD)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Leznb;->a:Lezmr;

    invoke-virtual {v2, v12, v13}, Lezmr;->c(J)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v14, v1, Leznb;->c:Leigw;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object v2, v1, Leznb;->d:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lghdq;

    iget-object v2, v2, Lghdq;->d:Lghdr;

    if-nez v2, :cond_1

    sget-object v2, Lghdr;->a:Lghdr;

    :cond_1
    iget v10, v2, Lghdr;->b:F

    invoke-virtual {v1}, Leznb;->b()D

    move-result-wide v2

    double-to-float v11, v2

    invoke-virtual {v1}, Leznb;->c()J

    move-result-wide v3

    iget-object v15, v14, Leigw;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Leigu;

    move-object v1, v7

    move-object v2, v14

    move-wide/from16 v5, p1

    move-object v12, v7

    move-object/from16 v7, p3

    invoke-direct/range {v1 .. v11}, Leigu;-><init>(Leigw;JJLjava/util/List;DFF)V

    invoke-interface {v15, v12}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    monitor-enter v14

    :try_start_0
    iget-object v1, v14, Leigw;->f:Lezqf;

    if-eqz v1, :cond_2

    iget-object v1, v14, Leigw;->a:Leigv;

    if-eqz v1, :cond_2

    iget-object v1, v1, Leigv;->b:Lerfs;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v14, Leigw;->f:Lezqf;

    iget-object v2, v14, Leigw;->a:Leigv;

    iget-object v2, v2, Leigv;->b:Lerfs;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v14, Leigw;->a:Leigv;

    iget-object v2, v2, Leigv;->c:Lerfs;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v14, Leigw;->a:Leigv;

    iget-object v2, v2, Leigv;->a:Lghdk;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v14, Leigw;->a:Leigv;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v2, Leigv;->a:Lghdk;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v1, v1, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezqd;

    invoke-interface {v2}, Lezqd;->av()V

    goto :goto_0

    :cond_2
    monitor-exit v14

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_1
    iget-object v1, v0, Lezmw;->m:Lfzvv;

    invoke-interface {v1}, Lfzvv;->ac()Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v1, v0, Lezmw;->y:Lezmy;

    move-wide/from16 v2, p1

    invoke-virtual {v1, v2, v3, v2, v3}, Lezmy;->d(JJ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezmz;

    if-eqz v1, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lezmz;->f:Ljava/util/List;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leicl;

    iget v5, v4, Leicl;->g:F

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v6, v5, v6

    if-lez v6, :cond_5

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v5, v5, v6

    if-gez v5, :cond_5

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->j()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_7

    iget-object v3, v0, Lezmw;->m:Lfzvv;

    invoke-interface {v3}, Lfzvv;->j()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_7

    new-instance v3, Lezmt;

    invoke-direct {v3}, Lezmt;-><init>()V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, v0, Lezmw;->m:Lfzvv;

    invoke-interface {v0}, Lfzvv;->j()D

    move-result-wide v3

    sub-double/2addr v5, v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v3, v0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v0, v3

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lezmz;->f:Ljava/util/List;

    :cond_7
    :goto_3
    return-void
.end method

.method public final l(JLboer;)V
    .locals 0

    iput-wide p1, p0, Lezmw;->j:J

    iput-object p3, p0, Lezmw;->l:Lboer;

    return-void
.end method

.method public final m(JLezlu;)V
    .locals 0

    iput-wide p1, p0, Lezmw;->j:J

    iput-object p3, p0, Lezmw;->k:Lezlu;

    return-void
.end method

.method public final n(JF)V
    .locals 4

    iget-object v0, p0, Lezmw;->z:Lezmr;

    invoke-virtual {v0, p1, p2, p3}, Lezmr;->f(JF)Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lezmw;->B:J

    iget-object p3, p0, Lezmw;->m:Lfzvv;

    invoke-interface {p3}, Lfzvv;->v()D

    move-result-wide v2

    invoke-static {v2, v3}, Lezmw;->B(D)J

    move-result-wide v2

    add-long/2addr v0, v2

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    const p1, 0x1

    iput-boolean p1, p0, Lezmw;->A:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(JJ)V
    .locals 0

    iput-wide p3, p0, Lezmw;->f:J

    return-void
.end method

.method public final q(JLghdq;J)V
    .locals 0

    iget-object p0, p0, Lezmw;->u:Leznb;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p4, p0, Leznb;->e:J

    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Leznb;->d:Lj$/util/Optional;

    invoke-static {}, Lgaco;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Leznb;->c:Leigw;

    invoke-virtual {p0}, Leznb;->c()J

    move-result-wide p2

    iget-object p0, p1, Leigw;->h:Lbjxg;

    invoke-static {p0}, Lbjxf;->b(Lbjxg;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Leigw;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p4, Leigt;

    invoke-direct {p4, p1, p2, p3}, Leigt;-><init>(Leigw;J)V

    invoke-interface {p0, p4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()J
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ElevationGraphOptimizationSensorFusion does not support estimating positions and their time."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t()Lezlh;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ElevationGraphOptimizationSensorFusion does not support estimating positions and their time."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 3

    const-string v0, "ElevationGraphOptimizationSensorFusion - dump - "

    invoke-static {p1, p2, v0}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p1, p0, Lezmw;->p:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lezmw;->r:J

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "floorLabel{"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "} at {"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "}"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lezmw;->m:Lfzvv;

    invoke-interface {p1}, Lfzvv;->aa()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lgaco;->a:Lgaco;

    invoke-virtual {p1}, Lgaco;->c()Lgacp;

    move-result-object p1

    invoke-interface {p1}, Lgacp;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lezmw;->x:Leigw;

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p1, p0, Leigw;->d:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Leigs;

    invoke-direct {p2, p0, p3}, Leigs;-><init>(Leigw;Ljava/io/PrintWriter;)V

    check-cast p1, Lamsf;

    invoke-virtual {p1, p2}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Leigw;->c:Lerrs;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-interface {p0, p1}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const/16 p2, 0x3de2

    invoke-interface {p0, p2}, Lersq;->aj(I)Lersq;

    move-result-object p0

    const-string p2, "Failed to dump barometer bias manager state to bugreport. %s"

    invoke-interface {p0, p2, p1}, Lersq;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object p0, p0, Lezmw;->u:Leznb;

    if-eqz p0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Leznb;->d:Lj$/util/Optional;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
