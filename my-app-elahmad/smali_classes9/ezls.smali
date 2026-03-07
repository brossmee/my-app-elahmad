.class public Lezls;
.super Lezln;


# static fields
.field public static final b:J

.field private static final c:J

.field private static final d:J

.field private static final e:J


# instance fields
.field private final f:Lezmj;

.field private final g:Lezmj;

.field private final h:Lezqf;

.field private final i:Ljava/lang/String;

.field private final j:Lfzwb;

.field private k:Lezlh;

.field private l:J

.field private m:Lezmi;

.field private n:J

.field private o:Lezmi;

.field private p:J

.field private q:Lezlr;

.field private r:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezls;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezls;->c:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezls;->d:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezls;->e:J

    return-void
.end method

.method public constructor <init>(Lezmj;Lezmj;Ljava/lang/String;Lezqf;Leznx;)V
    .locals 3

    invoke-direct {p0}, Lezln;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezls;->l:J

    sget-object v2, Lezmi;->a:Lezmi;

    iput-object v2, p0, Lezls;->m:Lezmi;

    iput-wide v0, p0, Lezls;->n:J

    iput-object v2, p0, Lezls;->o:Lezmi;

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v0, p0, Lezls;->r:D

    iput-object p1, p0, Lezls;->f:Lezmj;

    iput-object p2, p0, Lezls;->g:Lezmj;

    iput-object p4, p0, Lezls;->h:Lezqf;

    iput-object p3, p0, Lezls;->i:Ljava/lang/String;

    iget-object p3, p5, Leznx;->e:Lfzwb;

    iput-object p3, p0, Lezls;->j:Lfzwb;

    const/4 p3, 0x2

    new-array p3, p3, [Lezmj;

    const/4 p4, 0x0

    aput-object p1, p3, p4

    const p1, 0x1

    aput-object p2, p3, p1

    iput-object p3, p0, Lezln;->a:[Lezmj;

    return-void
.end method

.method private static A(JD)D
    .locals 4

    sget-wide v0, Lezls;->c:J

    long-to-double v0, v0

    sget-wide v2, Lezls;->e:J

    cmp-long v2, p0, v2

    if-lez v2, :cond_0

    const-wide p2, 0x4072c00000000000L    # 300.0

    :cond_0
    long-to-double p0, p0

    div-double/2addr p0, v0

    mul-double/2addr p2, p0

    return-wide p2
.end method

.method private static B(ID)I
    .locals 3

    const v0, 0x77359400

    sub-int v1, v0, p0

    int-to-double v1, v1

    cmpg-double v1, p1, v1

    if-gez v1, :cond_0

    double-to-int p1, p1

    add-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method private final C(IJ)I
    .locals 2

    invoke-direct {p0, p2, p3}, Lezls;->z(J)D

    move-result-wide p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p2, v0

    invoke-static {p1, p2, p3}, Lezls;->B(ID)I

    move-result p0

    return p0
.end method

.method private final y(Lezmi;)D
    .locals 1

    invoke-virtual {p1}, Lezmi;->ordinal()I

    move-result p1

    const v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-wide p0, 0x404659999999999aL    # 44.7

    return-wide p0

    :cond_0
    iget-object p0, p0, Lezls;->j:Lfzwb;

    invoke-interface {p0}, Lfzwb;->o()D

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/high16 p0, 0x4018000000000000L    # 6.0

    return-wide p0

    :cond_2
    const-wide/high16 p0, 0x3ff8000000000000L    # 1.5

    return-wide p0
.end method

.method private final z(J)D
    .locals 7

    iget-object v0, p0, Lezls;->f:Lezmj;

    invoke-interface {v0}, Lezmj;->s()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v2, p0, Lezls;->o:Lezmi;

    sget-object v3, Lezmi;->a:Lezmi;

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lezls;->f:Lezmj;

    invoke-interface {v2}, Lezmj;->s()J

    move-result-wide v2

    iget-wide v4, p0, Lezls;->n:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    iget-object v2, p0, Lezls;->o:Lezmi;

    invoke-direct {p0, v2}, Lezls;->y(Lezmi;)D

    move-result-wide v2

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lezls;->m:Lezmi;

    if-eqz v2, :cond_2

    iget-wide v3, p0, Lezls;->l:J

    sget-wide v5, Lezls;->b:J

    add-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gez v3, :cond_2

    invoke-direct {p0, v2}, Lezls;->y(Lezmi;)D

    move-result-wide v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lezls;->j:Lfzwb;

    invoke-interface {v2}, Lfzwb;->o()D

    move-result-wide v2

    :goto_0
    iget-object p0, p0, Lezls;->f:Lezmj;

    invoke-interface {p0}, Lezmj;->t()Lezlh;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lezlh;->s()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lezlh;->o()Z

    move-result v4

    if-eqz v4, :cond_3

    iget p0, p0, Lezlh;->f:F

    float-to-double v4, p0

    cmpl-double p0, v4, v2

    if-lez p0, :cond_3

    move-wide v2, v4

    :cond_3
    sub-long/2addr p1, v0

    invoke-static {p1, p2, v2, v3}, Lezls;->A(JD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public N(J)I
    .locals 6

    iget-object v0, p0, Lezls;->f:Lezmj;

    invoke-interface {v0, p1, p2}, Lezmj;->N(J)I

    move-result v1

    invoke-interface {v0}, Lezmj;->s()J

    move-result-wide v2

    sub-long v2, p1, v2

    sget-wide v4, Lezls;->d:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    and-int/lit8 v0, v1, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lezls;->f:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lezls;->g:Lezmj;

    invoke-interface {p0, p1, p2}, Lezmj;->N(J)I

    move-result p0

    or-int/2addr p0, v1

    return p0
.end method

.method public final f(JLehhn;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Lezln;->f(JLehhn;)V

    invoke-static {p3}, Lezlk;->b(Lehhn;)Lezmi;

    move-result-object p3

    iget-object v0, p0, Lezls;->o:Lezmi;

    sget-object v1, Lezmi;->a:Lezmi;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-eq p3, v1, :cond_2

    iget-wide v0, p0, Lezls;->n:J

    iget-object v2, p0, Lezls;->f:Lezmj;

    invoke-interface {v2}, Lezmj;->s()J

    move-result-wide v2

    invoke-direct {p0, p3}, Lezls;->y(Lezmi;)D

    move-result-wide v4

    iget-object v6, p0, Lezls;->o:Lezmi;

    invoke-direct {p0, v6}, Lezls;->y(Lezmi;)D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-gez v4, :cond_1

    cmp-long v0, v0, v2

    if-gez v0, :cond_2

    :cond_1
    :goto_0
    iput-wide p1, p0, Lezls;->n:J

    iput-object p3, p0, Lezls;->o:Lezmi;

    :cond_2
    iput-wide p1, p0, Lezls;->l:J

    iput-object p3, p0, Lezls;->m:Lezmi;

    return-void
.end method

.method public final s()J
    .locals 5

    iget-object v0, p0, Lezls;->g:Lezmj;

    iget-object p0, p0, Lezls;->f:Lezmj;

    invoke-interface {p0}, Lezmj;->s()J

    move-result-wide v1

    invoke-interface {v0}, Lezmj;->s()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 30

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lezls;->v()Lezlr;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lezln;->s()J

    move-result-wide v14

    iget-wide v2, v0, Lezls;->p:J

    cmp-long v2, v14, v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lezls;->q:Lezlr;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lezls;->h:Lezqf;

    iget-object v12, v0, Lezls;->i:Ljava/lang/String;

    iget-wide v10, v1, Lezlr;->b:D

    iget-wide v8, v1, Lezlr;->e:D

    iget-wide v6, v1, Lezlr;->c:D

    iget-wide v3, v1, Lezlr;->d:D

    iget-boolean v13, v1, Lezlr;->a:Z

    iget v5, v1, Lezlr;->f:I

    iget-object v2, v2, Lezqf;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezqd;

    move-wide/from16 v17, v3

    move-wide v3, v14

    move/from16 v19, v5

    move-object v5, v12

    move-wide/from16 v20, v6

    move-wide v6, v10

    move-wide/from16 v22, v8

    move-wide/from16 v24, v10

    move-wide/from16 v10, v20

    move-object/from16 v26, v12

    move/from16 v27, v13

    move-wide/from16 v12, v17

    move-wide/from16 v28, v14

    move/from16 v14, v27

    move/from16 v15, v19

    invoke-interface/range {v2 .. v15}, Lezqd;->af(JLjava/lang/String;DDDDZI)V

    move-wide/from16 v3, v17

    move/from16 v5, v19

    move-wide/from16 v6, v20

    move-wide/from16 v10, v24

    move-object/from16 v12, v26

    move/from16 v13, v27

    move-wide/from16 v14, v28

    goto :goto_0

    :cond_1
    move-wide v2, v14

    iput-wide v2, v0, Lezls;->p:J

    iput-object v1, v0, Lezls;->q:Lezlr;

    :goto_1
    iget-boolean v1, v1, Lezlr;->a:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lezls;->g:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, v0, Lezls;->f:Lezmj;

    invoke-interface {v1}, Lezmj;->t()Lezlh;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v2, v0, Lezls;->g:Lezmj;

    iget-object v3, v0, Lezls;->f:Lezmj;

    invoke-interface {v2}, Lezmj;->s()J

    move-result-wide v4

    invoke-interface {v3}, Lezmj;->s()J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gtz v2, :cond_4

    return-object v1

    :cond_4
    iget v2, v1, Lezlh;->e:I

    invoke-direct {v0, v2, v4, v5}, Lezls;->C(IJ)I

    move-result v2

    iget-object v3, v0, Lezls;->k:Lezlh;

    if-eqz v3, :cond_5

    iget v4, v1, Lezlh;->c:I

    iget v5, v3, Lezlh;->c:I

    if-ne v5, v4, :cond_5

    iget v4, v3, Lezlh;->d:I

    iget v5, v1, Lezlh;->d:I

    if-ne v4, v5, :cond_5

    iget v3, v3, Lezlh;->e:I

    if-eq v3, v2, :cond_6

    :cond_5
    invoke-virtual {v1}, Lezlh;->h()Lezle;

    move-result-object v3

    iget v4, v1, Lezlh;->c:I

    iget v1, v1, Lezlh;->d:I

    invoke-virtual {v3, v4, v1, v2}, Lezle;->k(III)V

    invoke-virtual {v3}, Lezle;->c()V

    invoke-virtual {v3}, Lezle;->d()V

    const/4 v1, 0x0

    iput v1, v3, Lezle;->f:F

    iget v1, v3, Lezle;->s:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v3, Lezle;->g:F

    and-int/lit8 v1, v1, -0x45

    iput v1, v3, Lezle;->s:I

    invoke-virtual {v3}, Lezle;->a()Lezlh;

    move-result-object v1

    iput-object v1, v0, Lezls;->k:Lezlh;

    :cond_6
    iget-object v0, v0, Lezls;->k:Lezlh;

    return-object v0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FailOverFusion:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lezls;->l:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const-string/jumbo v2, "}"

    if-eqz v1, :cond_0

    const-string v1, "activity{time(ns)="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lezls;->l:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezls;->m:Lezmi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, " time(ns): {primary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezls;->f:Lezmj;

    invoke-interface {v1}, Lezmj;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lezls;->f:Lezmj;

    invoke-interface {v3}, Lezmj;->t()Lezlh;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "provider="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lezlh;->a:Lezlg;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, " failover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezls;->g:Lezmj;

    invoke-interface {v1}, Lezmj;->s()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lezls;->g:Lezmj;

    invoke-interface {v1}, Lezmj;->t()Lezlh;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, ",provider="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lezlh;->a:Lezlg;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lezls;->r:D

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpl-double v1, v1, v3

    if-eqz v1, :cond_3

    const-string v1, " failOverDistance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lezls;->r:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lezls;->v()Lezlr;

    move-result-object v1

    iget-boolean v1, v1, Lezlr;->a:Z

    if-eqz v1, :cond_4

    const-string v1, " primary location is used"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v1, " failover location is used"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p0, p0, Lezls;->g:Lezmj;

    invoke-interface {p0, p1, p2, p3}, Lezmj;->u(JLjava/io/PrintWriter;)V

    return-void
.end method

.method final v()Lezlr;
    .locals 15

    iget-object v0, p0, Lezls;->f:Lezmj;

    invoke-interface {v0}, Lezmj;->t()Lezlh;

    move-result-object v0

    new-instance v1, Lezlq;

    invoke-direct {v1}, Lezlq;-><init>()V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-virtual {v1, v2, v3}, Lezlq;->e(D)V

    invoke-virtual {v1, v2, v3}, Lezlq;->b(D)V

    invoke-virtual {v1, v2, v3}, Lezlq;->c(D)V

    invoke-virtual {v1, v2, v3}, Lezlq;->d(D)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iput v3, v1, Lezlq;->a:I

    invoke-virtual {v1, v2}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, p0, Lezls;->g:Lezmj;

    invoke-interface {v4}, Lezmj;->t()Lezlh;

    move-result-object v4

    if-nez v4, :cond_1

    const/4 p0, 0x2

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v3}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v5, p0, Lezls;->f:Lezmj;

    iget-object v6, p0, Lezls;->g:Lezmj;

    invoke-interface {v5}, Lezmj;->s()J

    move-result-wide v7

    invoke-interface {v6}, Lezmj;->s()J

    move-result-wide v5

    invoke-virtual {v0, v4}, Lezlh;->a(Lezlh;)D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lezlq;->c(D)V

    cmp-long v11, v7, v5

    if-ltz v11, :cond_2

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v11, p0, Lezls;->r:D

    goto :goto_0

    :cond_2
    iget v11, v0, Lezlh;->e:I

    invoke-direct {p0, v11, v5, v6}, Lezls;->C(IJ)I

    move-result v11

    const v12, 0x77359400

    if-lt v11, v12, :cond_3

    const/16 p0, 0x9

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v2}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_3
    iget-wide v11, p0, Lezls;->r:D

    cmpg-double v11, v9, v11

    if-gez v11, :cond_4

    iput-wide v9, p0, Lezls;->r:D

    :cond_4
    :goto_0
    invoke-direct {p0, v5, v6}, Lezls;->z(J)D

    move-result-wide v11

    invoke-virtual {v1, v11, v12}, Lezlq;->d(D)V

    iget-wide v13, p0, Lezls;->r:D

    invoke-virtual {v1, v13, v14}, Lezlq;->b(D)V

    iget-wide v13, p0, Lezls;->r:D

    cmpl-double p0, v13, v11

    if-lez p0, :cond_6

    const-wide v9, 0x40d3880000000000L    # 20000.0

    cmpl-double p0, v13, v9

    if-lez p0, :cond_5

    cmp-long p0, v5, v7

    if-ltz p0, :cond_5

    invoke-virtual {v0}, Lezlh;->t()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x3

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v2}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x4

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v3}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_6
    sub-long/2addr v5, v7

    sget-wide v7, Lezls;->d:J

    cmp-long p0, v5, v7

    if-gez p0, :cond_7

    const/4 p0, 0x5

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v3}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_7
    const-wide v7, 0x404659999999999aL    # 44.7

    invoke-static {v5, v6, v7, v8}, Lezls;->A(JD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lezlq;->e(D)V

    iget p0, v0, Lezlh;->e:I

    const-wide v7, 0x408f400000000000L    # 1000.0

    mul-double/2addr v11, v7

    iget v0, v4, Lezlh;->e:I

    invoke-static {p0, v11, v12}, Lezls;->B(ID)I

    move-result p0

    if-ge p0, v0, :cond_8

    const/16 p0, 0x8

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v3}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_8
    cmpg-double p0, v5, v9

    if-gtz p0, :cond_9

    const/4 p0, 0x6

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v3}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x7

    iput p0, v1, Lezlq;->a:I

    invoke-virtual {v1, v2}, Lezlq;->f(Z)V

    invoke-virtual {v1}, Lezlq;->a()Lezlr;

    move-result-object p0

    return-object p0
.end method

.method public final w()V
    .locals 5

    invoke-super {p0}, Lezln;->w()V

    const/4 v0, 0x0

    iput-object v0, p0, Lezls;->k:Lezlh;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezls;->l:J

    sget-object v2, Lezmi;->a:Lezmi;

    iput-object v2, p0, Lezls;->m:Lezmi;

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v3, p0, Lezls;->r:D

    iput-wide v0, p0, Lezls;->n:J

    iput-object v2, p0, Lezls;->o:Lezmi;

    return-void
.end method
