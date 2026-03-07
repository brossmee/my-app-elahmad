.class public final Lezlv;
.super Ljava/lang/Object;

# interfaces
.implements Lezmj;


# static fields
.field static final a:J


# instance fields
.field private final b:D

.field private c:J

.field private d:Lezlh;

.field private e:J

.field private f:Lezlh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezlv;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iput-wide v0, p0, Lezlv;->b:D

    invoke-virtual {p0}, Lezlv;->w()V

    return-void
.end method

.method private final v()Z
    .locals 6

    iget-wide v0, p0, Lezlv;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-wide v4, p0, Lezlv;->e:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lezlv;->d:Lezlh;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lezlv;->f:Lezlh;

    if-eqz v2, :cond_0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    sget-wide v2, Lezlv;->a:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lezlv;->d:Lezlh;

    iget-object v1, p0, Lezlv;->f:Lezlh;

    invoke-virtual {v0, v1}, Lezlh;->a(Lezlh;)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-object v0, p0, Lezlv;->f:Lezlh;

    iget v0, v0, Lezlh;->e:I

    int-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezlv;->d:Lezlh;

    iget p0, p0, Lezlh;->e:I

    int-to-float p0, p0

    cmpl-float p0, p0, v1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final N(J)I
    .locals 0

    const/16 p0, 0x26

    return p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d(JLezlh;)V
    .locals 1

    invoke-virtual {p3}, Lezlh;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lezlh;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p3, p0, Lezlv;->d:Lezlh;

    iput-wide p1, p0, Lezlv;->c:J

    return-void

    :cond_1
    invoke-virtual {p3}, Lezlh;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p3, p0, Lezlv;->f:Lezlh;

    iput-wide p1, p0, Lezlv;->e:J

    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic e(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(JLehhn;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(JFF)V
    .locals 0

    return-void
.end method

.method public final synthetic h(JLeznd;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(J)V
    .locals 0

    return-void
.end method

.method public final synthetic l(JLboer;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(JLezlu;)V
    .locals 0

    return-void
.end method

.method public final synthetic n(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic o(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic p(J)V
    .locals 0

    return-void
.end method

.method public final synthetic q(JLghdq;J)V
    .locals 0

    return-void
.end method

.method public final synthetic r(JLeikp;)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 4

    iget-wide v0, p0, Lezlv;->c:J

    iget-wide v2, p0, Lezlv;->e:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 20

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lezlv;->v()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v0, Lezlv;->f:Lezlh;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezlh;

    iget v1, v1, Lezlh;->e:I

    int-to-float v1, v1

    iget-object v3, v0, Lezlv;->d:Lezlh;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezlh;

    iget v3, v3, Lezlh;->e:I

    int-to-float v3, v3

    div-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    iget-object v0, v0, Lezlv;->d:Lezlh;

    invoke-virtual {v0}, Lezlh;->h()Lezle;

    move-result-object v0

    sget-object v1, Lezlf;->f:Lezlf;

    iput-object v1, v0, Lezle;->b:Lezlf;

    invoke-virtual {v0}, Lezle;->a()Lezlh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lezlv;->d:Lezlh;

    iget-object v3, v0, Lezlv;->f:Lezlh;

    iget-wide v4, v0, Lezlv;->b:D

    iget v0, v1, Lezlh;->e:I

    int-to-double v6, v0

    iget v0, v3, Lezlh;->e:I

    int-to-double v8, v0

    if-eqz v1, :cond_9

    if-nez v3, :cond_1

    goto/16 :goto_5

    :cond_1
    mul-double/2addr v4, v6

    mul-double v10, v8, v8

    div-double/2addr v10, v4

    div-double/2addr v10, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v4

    div-double v10, v4, v10

    sub-double/2addr v4, v10

    mul-double/2addr v4, v6

    mul-double/2addr v4, v6

    mul-double v6, v10, v8

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v0, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v10, v4

    if-lez v2, :cond_2

    sget-object v2, Lezlg;->b:Lezlg;

    goto :goto_0

    :cond_2
    sget-object v2, Lezlg;->a:Lezlg;

    :goto_0
    iget v4, v3, Lezlh;->d:I

    iget v5, v3, Lezlh;->c:I

    iget v6, v1, Lezlh;->d:I

    iget v7, v1, Lezlh;->c:I

    invoke-static {v7, v6, v5, v4}, Ldwcq;->d(IIII)D

    move-result-wide v8

    invoke-static {v7, v6, v5, v4}, Ldwcq;->b(IIII)D

    move-result-wide v4

    const v12, 0x35a4e900

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    const v12, -0x35a4e900

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const v12, -0x6b49d200

    if-ge v6, v12, :cond_3

    const v12, -0x296c5c00

    :goto_1
    add-int/2addr v6, v12

    goto :goto_2

    :cond_3
    const v12, 0x6b49d200

    if-lt v6, v12, :cond_4

    const v12, 0x296c5c00

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v7, v6}, Ldwcp;->d(II)J

    move-result-wide v6

    mul-double/2addr v8, v10

    long-to-int v10, v6

    invoke-static {v6, v7}, Ldwcp;->c(J)I

    move-result v6

    invoke-static {v6}, Ldwcq;->e(I)D

    move-result-wide v6

    invoke-static {v10}, Ldwcq;->e(I)D

    move-result-wide v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v16

    sub-double v14, v14, v16

    const-wide v16, 0x4061800000000000L    # 140.0

    mul-double v14, v14, v16

    cmpg-double v14, v8, v14

    const-wide v15, 0x415849c600000000L    # 6367000.0

    div-double/2addr v8, v15

    if-gez v14, :cond_5

    mul-double/2addr v4, v8

    add-double/2addr v4, v6

    add-double/2addr v6, v4

    mul-double/2addr v12, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    div-double/2addr v12, v6

    add-double/2addr v10, v12

    invoke-static {v4, v5, v10, v11}, Ldwcp;->e(DD)J

    move-result-wide v4

    goto :goto_3

    :cond_5
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double v18, v14, v8

    mul-double v6, v6, v16

    mul-double/2addr v4, v6

    mul-double/2addr v6, v12

    add-double v18, v18, v4

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v14, v12

    sub-double/2addr v8, v14

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    add-double/2addr v10, v6

    invoke-static {v4, v5, v10, v11}, Ldwcp;->e(DD)J

    move-result-wide v4

    :goto_3
    sget-object v6, Lezlg;->b:Lezlg;

    invoke-virtual {v2, v6}, Lezlg;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Lezlh;->h()Lezle;

    move-result-object v2

    invoke-static {v4, v5}, Ldwcp;->a(J)D

    move-result-wide v13

    invoke-static {v4, v5}, Ldwcp;->b(J)D

    move-result-wide v15

    move-object v12, v2

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lezle;->j(DDI)V

    invoke-virtual {v1}, Lezlh;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Lezlh;->q:F

    invoke-virtual {v2, v0}, Lezle;->g(F)V

    :cond_6
    invoke-virtual {v1}, Lezlh;->o()Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v1, Lezlh;->f:F

    invoke-virtual {v2, v0}, Lezle;->n(F)V

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lezlh;->h()Lezle;

    move-result-object v2

    invoke-static {v4, v5}, Ldwcp;->a(J)D

    move-result-wide v13

    invoke-static {v4, v5}, Ldwcp;->b(J)D

    move-result-wide v15

    move-object v12, v2

    move/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Lezle;->j(DDI)V

    invoke-virtual {v3}, Lezlh;->i()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lezlh;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v0, v3, Lezlh;->h:D

    invoke-virtual {v2, v0, v1}, Lezle;->e(D)V

    iget-wide v0, v3, Lezlh;->i:D

    invoke-virtual {v2, v0, v1}, Lezle;->o(D)V

    :cond_8
    :goto_4
    sget-object v0, Lezlf;->e:Lezlf;

    iput-object v0, v2, Lezle;->b:Lezlf;

    invoke-virtual {v2}, Lezle;->a()Lezlh;

    move-result-object v2

    :cond_9
    :goto_5
    return-object v2
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 6

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "GpsWifiFusion:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lezlv;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    const-string/jumbo v0, "}"

    const-string v1, ", accuracy(mm)="

    if-eqz p2, :cond_0

    iget-object p2, p0, Lezlv;->d:Lezlh;

    if-eqz p2, :cond_0

    const-string p2, " GpsAccuray{time(ns)="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, p0, Lezlv;->c:J

    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lezlv;->d:Lezlh;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lezlh;

    iget p2, p2, Lezlh;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v4, p0, Lezlv;->e:J

    cmp-long p2, v4, v2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lezlv;->f:Lezlh;

    if-eqz p2, :cond_1

    const-string p2, " WifiAccuracy{time(ns)="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lezlv;->e:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lezlv;->f:Lezlh;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lezlh;

    iget p2, p2, Lezlh;->e:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string p2, " Fusion active="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lezlv;->v()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 3

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lezlv;->c:J

    const/4 v2, 0x0

    iput-object v2, p0, Lezlv;->d:Lezlh;

    iput-wide v0, p0, Lezlv;->e:J

    iput-object v2, p0, Lezlv;->f:Lezlh;

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lezlv;->w()V

    return-void
.end method
