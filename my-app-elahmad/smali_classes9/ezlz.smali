.class public final Lezlz;
.super Ljava/lang/Object;


# static fields
.field static final a:D

.field static final b:D

.field private static final f:D


# instance fields
.field public final c:Lfzwb;

.field public d:D

.field public e:D

.field private g:Lezly;

.field private h:Lezlp;

.field private i:J

.field private final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lezlz;->a:D

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, Lezlz;->f:D

    const-wide v0, -0x401a3d70a3d70a3dL    # -0.68

    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    move-result-wide v0

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    sput-wide v0, Lezlz;->b:D

    return-void
.end method

.method public constructor <init>(Lfzwb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezlz;->i:J

    iput-object p1, p0, Lezlz;->c:Lfzwb;

    invoke-interface {p1}, Lfzwb;->T()D

    move-result-wide v0

    iput-wide v0, p0, Lezlz;->d:D

    invoke-interface {p1}, Lfzwb;->U()D

    move-result-wide v0

    iput-wide v0, p0, Lezlz;->e:D

    invoke-interface {p1}, Lfzwb;->aT()Z

    move-result p1

    iput-boolean p1, p0, Lezlz;->j:Z

    return-void
.end method

.method static c(Lezlh;Lbobz;Lbobz;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Lezlh;->j()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lezlh;->o()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v3, v0, Lezlh;->q:F

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Lezqb;->c(D)D

    move-result-wide v7

    iget v3, v0, Lezlh;->f:F

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    float-to-double v11, v3

    mul-double/2addr v9, v11

    iget v3, v0, Lezlh;->f:F

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    float-to-double v13, v3

    mul-double/2addr v11, v13

    invoke-virtual {v1, v6, v4, v9, v10}, Lbobz;->e(IID)V

    invoke-virtual {v1, v5, v4, v11, v12}, Lbobz;->e(IID)V

    invoke-virtual/range {p0 .. p0}, Lezlh;->k()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, v0, Lezlh;->r:F

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    goto :goto_0

    :cond_1
    sget-wide v3, Lezlz;->a:D

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lezlh;->p()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lezlh;->g:F

    float-to-double v9, v1

    goto :goto_1

    :cond_2
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    :goto_1
    iget v0, v0, Lezlh;->f:F

    sget-wide v11, Lezlz;->f:D

    cmpg-double v1, v3, v11

    if-ltz v1, :cond_3

    goto :goto_2

    :cond_3
    move-wide v3, v11

    :goto_2
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v9, v11

    if-gez v1, :cond_4

    move-wide v9, v11

    :cond_4
    float-to-double v0, v0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v0

    mul-double v5, v15, v3

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    add-double/2addr v11, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v0, v7

    mul-double/2addr v0, v3

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v5, v0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v0, v11, v12}, Lbobz;->e(IID)V

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v3, v5, v6}, Lbobz;->e(IID)V

    return-void

    :cond_5
    :goto_3
    move v3, v5

    move v0, v6

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v0, v4, v5, v6}, Lbobz;->e(IID)V

    invoke-virtual {v1, v3, v4, v5, v6}, Lbobz;->e(IID)V

    const-wide v4, 0x408f400000000000L    # 1000.0

    invoke-virtual {v2, v0, v0, v4, v5}, Lbobz;->e(IID)V

    invoke-virtual {v2, v3, v3, v4, v5}, Lbobz;->e(IID)V

    return-void
.end method

.method private final d(Lezlh;J)Lezlh;
    .locals 8

    new-instance v0, Lezlp;

    iget v1, p1, Lezlh;->c:I

    iget v2, p1, Lezlh;->d:I

    invoke-direct {v0, v1, v2}, Lezlp;-><init>(II)V

    iput-object v0, p0, Lezlz;->h:Lezlp;

    new-instance v0, Lbobz;

    const/4 v1, 0x4

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lbobz;-><init>(II)V

    iget-object v3, p0, Lezlz;->h:Lezlp;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezlp;

    iget v4, p1, Lezlh;->d:I

    invoke-virtual {v3, v4}, Lezlp;->c(I)D

    move-result-wide v3

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v5, v3, v4}, Lbobz;->e(IID)V

    iget-object v3, p0, Lezlz;->h:Lezlp;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezlp;

    iget v4, p1, Lezlh;->c:I

    invoke-virtual {v3, v4}, Lezlp;->b(I)D

    move-result-wide v3

    invoke-virtual {v0, v2, v5, v3, v4}, Lbobz;->e(IID)V

    invoke-static {v1}, Lbobz;->b(I)Lbobz;

    move-result-object v1

    iget v3, p1, Lezlh;->e:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Lezqa;->a(J)D

    move-result-wide v3

    mul-double/2addr v3, v3

    invoke-virtual {v1, v5, v5, v3, v4}, Lbobz;->e(IID)V

    invoke-virtual {v1, v2, v2, v3, v4}, Lbobz;->e(IID)V

    invoke-virtual {p1}, Lezlh;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lezlh;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p1, v0, v1}, Lezlz;->c(Lezlh;Lbobz;Lbobz;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v3, v5, v6, v7}, Lbobz;->e(IID)V

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v5, v6, v7}, Lbobz;->e(IID)V

    const-wide/high16 v5, 0x4039000000000000L    # 25.0

    invoke-virtual {v1, v3, v3, v5, v6}, Lbobz;->e(IID)V

    invoke-virtual {v1, v4, v4, v5, v6}, Lbobz;->e(IID)V

    :goto_0
    new-instance v3, Lezly;

    invoke-direct {v3, v0, v1}, Lezly;-><init>(Lbobz;Lbobz;)V

    iput-object v3, p0, Lezlz;->g:Lezly;

    iget-object v0, v3, Lezly;->c:Lezne;

    iput-boolean v2, v0, Lezne;->a:Z

    iput-wide p2, p0, Lezlz;->i:J

    iget-boolean p0, p0, Lezlz;->j:Z

    if-eqz p0, :cond_1

    invoke-static {p1}, Lezlz;->e(Lezlh;)Lezlh;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method private static e(Lezlh;)Lezlh;
    .locals 4

    invoke-virtual {p0}, Lezlh;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lezlh;->r:F

    float-to-double v0, v0

    goto :goto_0

    :cond_0
    sget-wide v0, Lezlz;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lezlh;->p()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lezlh;->g:F

    float-to-double v2, v2

    goto :goto_1

    :cond_1
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    :goto_1
    invoke-virtual {p0}, Lezlh;->h()Lezle;

    move-result-object p0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Lezle;->f(F)V

    double-to-float v0, v2

    invoke-virtual {p0, v0}, Lezle;->m(F)V

    invoke-virtual {p0}, Lezle;->a()Lezlh;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lezlh;J)Lezlh;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Lezlz;->g:Lezly;

    if-nez v4, :cond_0

    invoke-direct/range {p0 .. p3}, Lezlz;->d(Lezlh;J)Lezlh;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v4, v0, Lezlz;->i:J

    sub-long v4, v2, v4

    long-to-double v4, v4

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    cmpl-double v6, v4, v6

    if-gtz v6, :cond_8

    const-wide/high16 v6, -0x4000000000000000L    # -2.0

    cmpg-double v6, v4, v6

    if-gez v6, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-object v8, v0, Lezlz;->h:Lezlp;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lezlp;

    iget-object v9, v0, Lezlz;->g:Lezly;

    iget-object v9, v9, Lezly;->a:Lbobz;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11}, Lbobz;->a(II)D

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lezlp;->e(D)I

    move-result v8

    invoke-static {v8}, Ldwcq;->e(I)D

    move-result-wide v16

    iget-object v8, v0, Lezlz;->h:Lezlp;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lezlp;

    iget-object v9, v0, Lezlz;->g:Lezly;

    invoke-static {v9}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lezly;

    iget-object v9, v9, Lezly;->a:Lbobz;

    invoke-virtual {v9, v11, v11}, Lbobz;->a(II)D

    move-result-wide v12

    invoke-virtual {v8, v12, v13}, Lezlp;->d(D)I

    move-result v8

    invoke-static {v8}, Ldwcq;->e(I)D

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lezlh;->c()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lezlh;->e()D

    move-result-wide v14

    invoke-static/range {v12 .. v19}, Ldwcq;->j(DDDD)D

    move-result-wide v8

    iget-object v12, v0, Lezlz;->c:Lfzwb;

    invoke-interface {v12}, Lfzwb;->Q()D

    move-result-wide v12

    cmpl-double v8, v8, v12

    if-lez v8, :cond_2

    invoke-direct/range {p0 .. p3}, Lezlz;->d(Lezlh;J)Lezlh;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v8, 0x4

    invoke-static {v8}, Lbobz;->b(I)Lbobz;

    move-result-object v9

    const/4 v12, 0x2

    invoke-virtual {v9, v11, v12, v4, v5}, Lbobz;->e(IID)V

    const/4 v13, 0x3

    invoke-virtual {v9, v10, v13, v4, v5}, Lbobz;->e(IID)V

    iget-wide v14, v0, Lezlz;->d:D

    mul-double/2addr v14, v14

    mul-double/2addr v14, v4

    iget-wide v6, v0, Lezlz;->e:D

    mul-double/2addr v6, v6

    mul-double/2addr v6, v4

    invoke-static {v8}, Lbobz;->b(I)Lbobz;

    move-result-object v4

    invoke-virtual {v4, v11, v11, v14, v15}, Lbobz;->e(IID)V

    invoke-virtual {v4, v10, v10, v14, v15}, Lbobz;->e(IID)V

    invoke-virtual {v4, v12, v12, v6, v7}, Lbobz;->e(IID)V

    invoke-virtual {v4, v13, v13, v6, v7}, Lbobz;->e(IID)V

    iget-object v5, v0, Lezlz;->g:Lezly;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lezly;

    invoke-virtual {v5, v9, v4}, Lezly;->c(Lbobz;Lbobz;)V

    iget v4, v1, Lezlh;->e:I

    int-to-double v4, v4

    const-wide v6, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lezlh;->j()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lezlh;->o()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v10

    goto :goto_0

    :cond_3
    move v6, v11

    :goto_0
    if-eq v10, v6, :cond_4

    move v7, v12

    goto :goto_1

    :cond_4
    move v7, v8

    :goto_1
    new-instance v9, Lbobz;

    invoke-direct {v9, v7, v10}, Lbobz;-><init>(II)V

    new-instance v14, Lbobz;

    invoke-direct {v14, v7, v7}, Lbobz;-><init>(II)V

    new-instance v15, Lbobz;

    invoke-direct {v15, v7, v8}, Lbobz;-><init>(II)V

    iget-object v7, v0, Lezlz;->h:Lezlp;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezlp;

    iget v8, v1, Lezlh;->d:I

    invoke-virtual {v7, v8}, Lezlp;->c(I)D

    move-result-wide v7

    invoke-virtual {v9, v11, v11, v7, v8}, Lbobz;->e(IID)V

    iget-object v7, v0, Lezlz;->h:Lezlp;

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lezlp;

    iget v8, v1, Lezlh;->c:I

    invoke-virtual {v7, v8}, Lezlp;->b(I)D

    move-result-wide v7

    invoke-virtual {v9, v10, v11, v7, v8}, Lbobz;->e(IID)V

    sget-wide v7, Lezlz;->b:D

    div-double/2addr v4, v7

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-virtual {v14, v11, v11, v4, v5}, Lbobz;->e(IID)V

    invoke-virtual {v14, v10, v10, v4, v5}, Lbobz;->e(IID)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v15, v11, v11, v4, v5}, Lbobz;->e(IID)V

    invoke-virtual {v15, v10, v10, v4, v5}, Lbobz;->e(IID)V

    if-eqz v6, :cond_5

    invoke-static {v1, v9, v14}, Lezlz;->c(Lezlh;Lbobz;Lbobz;)V

    const/4 v6, 0x2

    invoke-virtual {v15, v6, v6, v4, v5}, Lbobz;->e(IID)V

    const/4 v6, 0x3

    invoke-virtual {v15, v6, v6, v4, v5}, Lbobz;->e(IID)V

    :cond_5
    :try_start_0
    iget-object v4, v0, Lezlz;->g:Lezly;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezly;

    invoke-virtual {v4, v9, v15, v14}, Lezly;->b(Lbobz;Lbobz;Lbobz;)V
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    iput-wide v2, v0, Lezlz;->i:J

    iget-object v2, v0, Lezlz;->g:Lezly;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lezly;

    iget-object v2, v2, Lezly;->a:Lbobz;

    iget-object v3, v0, Lezlz;->g:Lezly;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezly;

    iget-object v3, v3, Lezly;->b:Lbobz;

    invoke-virtual {v2, v11, v11}, Lbobz;->a(II)D

    move-result-wide v4

    invoke-virtual {v2, v10, v11}, Lbobz;->a(II)D

    move-result-wide v14

    iget-object v6, v0, Lezlz;->h:Lezlp;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezlp;

    invoke-virtual {v6, v4, v5, v14, v15}, Lezlp;->a(DD)D

    move-result-wide v20

    const-wide v22, 0x3fb999999999999aL    # 0.1

    cmpl-double v6, v20, v22

    if-lez v6, :cond_6

    iget-object v6, v0, Lezlz;->h:Lezlp;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lezlp;

    invoke-static {v6, v4, v5, v14, v15}, Lezlp;->f(Lezlp;DD)Lezlp;

    move-result-object v4

    iput-object v4, v0, Lezlz;->h:Lezlp;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v11, v11, v4, v5}, Lbobz;->e(IID)V

    invoke-virtual {v2, v10, v11, v4, v5}, Lbobz;->e(IID)V

    iget-object v4, v0, Lezlz;->g:Lezly;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezly;

    iget-object v5, v0, Lezlz;->g:Lezly;

    iget-object v5, v5, Lezly;->b:Lbobz;

    invoke-virtual {v4, v2, v5}, Lezly;->a(Lbobz;Lbobz;)V

    :cond_6
    invoke-virtual {v3, v11, v11}, Lbobz;->a(II)D

    move-result-wide v4

    invoke-virtual {v3, v10, v10}, Lbobz;->a(II)D

    move-result-wide v14

    add-double/2addr v4, v14

    div-double/2addr v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    mul-double/2addr v7, v3

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v11}, Lbobz;->a(II)D

    move-result-wide v4

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v11}, Lbobz;->a(II)D

    move-result-wide v12

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-virtual {v2, v6, v11}, Lbobz;->a(II)D

    move-result-wide v12

    invoke-virtual {v2, v3, v11}, Lbobz;->a(II)D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    iget-boolean v3, v0, Lezlz;->j:Z

    if-eqz v3, :cond_7

    invoke-static/range {p1 .. p1}, Lezlz;->e(Lezlh;)Lezlh;

    move-result-object v1

    :cond_7
    invoke-virtual {v1}, Lezlh;->h()Lezle;

    move-result-object v1

    iget-object v3, v0, Lezlz;->h:Lezlp;

    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lezlp;

    invoke-virtual {v2, v10, v11}, Lbobz;->a(II)D

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lezlp;->e(D)I

    move-result v3

    iget-object v0, v0, Lezlz;->h:Lezlp;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezlp;

    invoke-virtual {v2, v11, v11}, Lbobz;->a(II)D

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Lezlp;->d(D)I

    move-result v0

    invoke-static {v7, v8}, Lezqa;->c(D)J

    move-result-wide v6

    long-to-int v2, v6

    invoke-virtual {v1, v3, v0, v2}, Lezle;->k(III)V

    double-to-float v0, v4

    invoke-virtual {v1, v0}, Lezle;->n(F)V

    invoke-static {v12, v13}, Lezqb;->d(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lezle;->g(F)V

    invoke-virtual {v1}, Lezle;->a()Lezlh;

    move-result-object v0

    return-object v0

    :catch_0
    invoke-direct/range {p0 .. p3}, Lezlz;->d(Lezlh;J)Lezlh;

    move-result-object v0

    return-object v0

    :cond_8
    :goto_2
    invoke-direct/range {p0 .. p3}, Lezlz;->d(Lezlh;J)Lezlh;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lezlz;->g:Lezly;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lezlz;->i:J

    iput-object v0, p0, Lezlz;->h:Lezlp;

    iget-object v0, p0, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->T()D

    move-result-wide v0

    iput-wide v0, p0, Lezlz;->d:D

    iget-object v0, p0, Lezlz;->c:Lfzwb;

    invoke-interface {v0}, Lfzwb;->U()D

    move-result-wide v0

    iput-wide v0, p0, Lezlz;->e:D

    return-void
.end method
