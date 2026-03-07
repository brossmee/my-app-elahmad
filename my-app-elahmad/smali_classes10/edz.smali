.class public final Ledz;
.super Lecw;


# static fields
.field private static final q:Ledi;


# instance fields
.field public final d:Leec;

.field public final e:F

.field public final f:F

.field public final g:Leeb;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Ledi;

.field public final l:Lggfj;

.field public final m:Ledi;

.field public final n:Ledi;

.field public final o:Lggfj;

.field public final p:Ledi;

.field private final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ledo;

    invoke-direct {v0}, Ledo;-><init>()V

    sput-object v0, Ledz;->q:Ledi;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLeec;DFFI)V
    .locals 15

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    if-nez v0, :cond_0

    sget-object v3, Ledz;->q:Ledi;

    goto :goto_0

    :cond_0
    new-instance v3, Ledp;

    invoke-direct {v3, v1, v2}, Ledp;-><init>(D)V

    :goto_0
    move-object v11, v3

    if-nez v0, :cond_1

    sget-object v0, Ledz;->q:Ledi;

    goto :goto_1

    :cond_1
    new-instance v0, Ledq;

    invoke-direct {v0, v1, v2}, Ledq;-><init>(D)V

    :goto_1
    move-object v12, v0

    new-instance v13, Leeb;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v13

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v10}, Leeb;-><init>(DDDDD)V

    const/4 v8, 0x0

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v9, v11

    move-object v10, v12

    move/from16 v11, p6

    move/from16 v12, p7

    move/from16 v14, p8

    invoke-direct/range {v4 .. v14}, Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLeec;Leeb;I)V
    .locals 11

    move-object v9, p4

    invoke-virtual {p4}, Leeb;->a()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ledv;

    invoke-direct {v0, p4}, Ledv;-><init>(Leeb;)V

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p4}, Leeb;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ledw;

    invoke-direct {v0, p4}, Ledw;-><init>(Leeb;)V

    goto :goto_0

    :cond_1
    iget-wide v3, v9, Leeb;->f:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    iget-wide v3, v9, Leeb;->g:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_2

    new-instance v0, Ledx;

    invoke-direct {v0, p4}, Ledx;-><init>(Leeb;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ledy;

    invoke-direct {v0, p4}, Ledy;-><init>(Leeb;)V

    goto :goto_0

    :goto_1
    invoke-virtual {p4}, Leeb;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ledr;

    invoke-direct {v0, p4}, Ledr;-><init>(Leeb;)V

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Leeb;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Leds;

    invoke-direct {v0, p4}, Leds;-><init>(Leeb;)V

    goto :goto_2

    :cond_4
    iget-wide v3, v9, Leeb;->f:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    iget-wide v3, v9, Leeb;->g:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_5

    new-instance v0, Ledt;

    invoke-direct {v0, p4}, Ledt;-><init>(Leeb;)V

    goto :goto_2

    :cond_5
    new-instance v0, Ledu;

    invoke-direct {v0, p4}, Ledu;-><init>(Leeb;)V

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move/from16 v10, p5

    invoke-direct/range {v0 .. v10}, Ledz;-><init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLeec;[FLedi;Ledi;FFLeeb;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p10

    const-wide v9, 0x300000000L

    move-object/from16 v11, p1

    invoke-direct {v0, v11, v9, v10, v8}, Lecw;-><init>(Ljava/lang/String;JI)V

    iput-object v2, v0, Ledz;->d:Leec;

    iput v6, v0, Ledz;->e:F

    iput v7, v0, Ledz;->f:F

    move-object/from16 v9, p9

    iput-object v9, v0, Ledz;->g:Leeb;

    iput-object v4, v0, Ledz;->k:Ledi;

    new-instance v9, Ledz$2;

    invoke-direct {v9, v0}, Ledz$2;-><init>(Ledz;)V

    iput-object v9, v0, Ledz;->l:Lggfj;

    new-instance v9, Ledm;

    invoke-direct {v9, v0}, Ledm;-><init>(Ledz;)V

    iput-object v9, v0, Ledz;->m:Ledi;

    iput-object v5, v0, Ledz;->n:Ledi;

    new-instance v9, Ledz$1;

    invoke-direct {v9, v0}, Ledz$1;-><init>(Ledz;)V

    iput-object v9, v0, Ledz;->o:Lggfj;

    new-instance v9, Ledn;

    invoke-direct {v9, v0}, Ledn;-><init>(Ledz;)V

    iput-object v9, v0, Ledz;->p:Ledi;

    array-length v9, v1

    const/16 v10, 0x9

    const/4 v11, 0x6

    if-eq v9, v11, :cond_1

    if-ne v9, v10, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    cmpl-float v12, v6, v7

    if-gez v12, :cond_f

    new-array v12, v11, [F

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x5

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    const/16 v19, 0x1

    const/16 v20, 0x0

    if-ne v9, v10, :cond_2

    aget v9, v1, v20

    aget v21, v1, v19

    add-float v22, v9, v21

    aget v23, v1, v18

    add-float v22, v22, v23

    div-float v9, v9, v22

    aput v9, v12, v20

    div-float v21, v21, v22

    aput v21, v12, v19

    aget v9, v1, v17

    aget v21, v1, v16

    add-float v22, v9, v21

    aget v23, v1, v15

    add-float v22, v22, v23

    div-float v9, v9, v22

    aput v9, v12, v18

    div-float v21, v21, v22

    aput v21, v12, v17

    aget v9, v1, v11

    aget v21, v1, v14

    add-float v22, v9, v21

    aget v1, v1, v13

    add-float v22, v22, v1

    div-float v9, v9, v22

    aput v9, v12, v16

    div-float v21, v21, v22

    aput v21, v12, v15

    goto :goto_1

    :cond_2
    invoke-static {v1, v12, v11}, Lggbo;->K([F[FI)V

    :goto_1
    iput-object v12, v0, Ledz;->h:[F

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v3, :cond_3

    aget v3, v12, v20

    aget v9, v12, v19

    aget v21, v12, v18

    aget v22, v12, v17

    aget v23, v12, v16

    aget v24, v12, v15

    iget v13, v2, Leec;->a:F

    iget v14, v2, Leec;->b:F

    sub-float v25, v1, v3

    div-float v26, v25, v9

    sub-float v27, v1, v21

    div-float v28, v27, v22

    sub-float v29, v1, v23

    div-float v30, v29, v24

    sub-float v31, v1, v13

    div-float v31, v31, v14

    div-float v32, v3, v9

    div-float v33, v21, v22

    div-float v34, v23, v24

    div-float/2addr v13, v14

    sub-float v30, v30, v26

    sub-float v34, v34, v32

    sub-float v31, v31, v26

    sub-float v33, v33, v32

    mul-float v30, v30, v33

    sub-float v13, v13, v32

    sub-float v28, v28, v26

    mul-float v14, v34, v28

    mul-float v31, v31, v33

    mul-float v28, v28, v13

    sub-float v31, v31, v28

    sub-float v30, v30, v14

    div-float v31, v31, v30

    mul-float v34, v34, v31

    sub-float v13, v13, v34

    div-float v13, v13, v33

    sub-float v14, v1, v13

    sub-float v14, v14, v31

    div-float v26, v14, v9

    div-float v28, v13, v22

    div-float v30, v31, v24

    mul-float v3, v3, v26

    sub-float v25, v25, v9

    mul-float v26, v26, v25

    mul-float v21, v21, v28

    sub-float v27, v27, v22

    mul-float v28, v28, v27

    mul-float v23, v23, v30

    sub-float v29, v29, v24

    mul-float v30, v30, v29

    new-array v9, v10, [F

    aput v3, v9, v20

    aput v14, v9, v19

    aput v26, v9, v18

    aput v21, v9, v17

    aput v13, v9, v16

    aput v28, v9, v15

    aput v23, v9, v11

    const/4 v3, 0x7

    aput v31, v9, v3

    const/16 v3, 0x8

    aput v30, v9, v3

    iput-object v9, v0, Ledz;->i:[F

    goto :goto_2

    :cond_3
    array-length v9, v3

    if-ne v9, v10, :cond_e

    iput-object v3, v0, Ledz;->i:[F

    :goto_2
    iget-object v3, v0, Ledz;->i:[F

    invoke-static {v3}, Lecx;->e([F)[F

    move-result-object v3

    iput-object v3, v0, Ledz;->j:[F

    invoke-static {v12}, Ledz$a;->a([F)F

    move-result v3

    sget-object v9, Lede;->a:[F

    sget-object v9, Lede;->b:[F

    invoke-static {v9}, Ledz$a;->a([F)F

    move-result v9

    div-float/2addr v3, v9

    const v9, 0x3f666666    # 0.9f

    cmpl-float v3, v3, v9

    if-lez v3, :cond_4

    aget v3, v12, v20

    aget v3, v12, v19

    aget v3, v12, v18

    aget v3, v12, v17

    aget v3, v12, v16

    aget v3, v12, v15

    :cond_4
    if-nez v8, :cond_6

    :cond_5
    move/from16 v1, v19

    goto :goto_7

    :cond_6
    sget-object v3, Lede;->a:[F

    if-ne v12, v3, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v8, v20

    :goto_3
    if-ge v8, v11, :cond_9

    aget v9, v12, v8

    aget v10, v3, v8

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_8

    aget v9, v12, v8

    aget v10, v3, v8

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x3a83126f    # 0.001f

    cmpl-float v9, v9, v10

    if-lez v9, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    :goto_4
    sget-object v3, Ledj;->a:Leec;

    sget-object v3, Ledj;->d:Leec;

    invoke-static {v2, v3}, Lecx;->c(Leec;Leec;)Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    :goto_5
    move/from16 v1, v20

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    cmpg-float v2, v6, v2

    if-nez v2, :cond_a

    cmpg-float v1, v7, v1

    if-nez v1, :cond_a

    sget-object v1, Lede;->e:Ledz;

    const-wide/16 v2, 0x0

    :goto_6
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v2, v6

    if-gtz v6, :cond_5

    iget-object v6, v1, Ledz;->k:Ledi;

    invoke-static {v2, v3, v4, v6}, Ledz$a;->b(DLedi;Ledi;)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_5

    :cond_c
    iget-object v6, v1, Ledz;->n:Ledi;

    invoke-static {v2, v3, v5, v6}, Ledz$a;->b(DLedi;Ledi;)Z

    move-result v6

    if-nez v6, :cond_d

    goto :goto_5

    :cond_d
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    add-double/2addr v2, v6

    goto :goto_6

    :goto_7
    iput-boolean v1, v0, Ledz;->r:Z

    return-void

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Transform must have 9 entries! Has "

    invoke-static {v9, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid range: min="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", max="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "; min must be strictly < max"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Ledz;->f:F

    return p0
.end method

.method public final b(I)F
    .locals 0

    iget p0, p0, Ledz;->e:F

    return p0
.end method

.method public final c(FFF)F
    .locals 3

    iget-object v0, p0, Ledz;->p:Ledi;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Ledz;->p:Ledi;

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Ledz;->p:Ledi;

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object p0, p0, Ledz;->i:[F

    const/4 v0, 0x2

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 p1, 0x5

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/16 p2, 0x8

    aget p0, p0, p2

    mul-float/2addr p0, p3

    add-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0
.end method

.method public final d(FFF)J
    .locals 4

    iget-object v0, p0, Ledz;->p:Ledi;

    float-to-double v1, p1

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget-object v0, p0, Ledz;->p:Ledi;

    float-to-double v1, p2

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Ledz;->p:Ledi;

    float-to-double v1, p3

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    iget-object p0, p0, Ledz;->i:[F

    array-length v0, p0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const/4 v0, 0x0

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 v1, 0x3

    aget v1, p0, v1

    mul-float/2addr v1, p2

    const/4 v2, 0x6

    aget v2, p0, v2

    mul-float/2addr v2, p3

    const/4 v3, 0x1

    aget v3, p0, v3

    mul-float/2addr v3, p1

    const/4 p1, 0x4

    aget p1, p0, p1

    mul-float/2addr p1, p2

    const/4 p2, 0x7

    aget p0, p0, p2

    mul-float/2addr p0, p3

    add-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    add-float/2addr v3, p1

    add-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final e(FFFFLecw;)J
    .locals 8

    iget-object v0, p0, Ledz;->j:[F

    const/4 v1, 0x0

    aget v1, v0, v1

    mul-float/2addr v1, p1

    const/4 v2, 0x3

    aget v2, v0, v2

    mul-float/2addr v2, p2

    const/4 v3, 0x6

    aget v3, v0, v3

    mul-float/2addr v3, p3

    const/4 v4, 0x1

    aget v4, v0, v4

    mul-float/2addr v4, p1

    const/4 v5, 0x4

    aget v5, v0, v5

    mul-float/2addr v5, p2

    const/4 v6, 0x7

    aget v6, v0, v6

    mul-float/2addr v6, p3

    const/4 v7, 0x2

    aget v7, v0, v7

    mul-float/2addr v7, p1

    const/4 p1, 0x5

    aget p1, v0, p1

    mul-float/2addr p1, p2

    const/16 p2, 0x8

    aget p2, v0, p2

    mul-float/2addr p2, p3

    add-float/2addr v1, v2

    add-float/2addr v1, v3

    iget-object p3, p0, Ledz;->m:Ledi;

    float-to-double v0, v1

    invoke-interface {p3, v0, v1}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float p3, v0

    add-float/2addr v4, v5

    add-float/2addr v4, v6

    iget-object v0, p0, Ledz;->m:Ledi;

    float-to-double v1, v4

    invoke-interface {v0, v1, v2}, Ledi;->a(D)D

    move-result-wide v0

    double-to-float v0, v0

    add-float/2addr v7, p1

    add-float/2addr v7, p2

    iget-object p0, p0, Ledz;->m:Ledi;

    float-to-double p1, v7

    invoke-interface {p0, p1, p2}, Ledi;->a(D)D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p3, v0, p0, p4, p5}, Lebd;->d(FFFFLecw;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lecw;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Ledz;

    iget v2, p1, Ledz;->e:F

    iget v3, p0, Ledz;->e:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3

    return v1

    :cond_3
    iget v2, p1, Ledz;->f:F

    iget v3, p0, Ledz;->f:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-object v2, p0, Ledz;->d:Leec;

    iget-object v3, p1, Ledz;->d:Leec;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Ledz;->h:[F

    iget-object v3, p1, Ledz;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Ledz;->g:Leeb;

    if-eqz v2, :cond_7

    iget-object p0, p1, Ledz;->g:Leeb;

    invoke-static {v2, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_7
    iget-object v2, p1, Ledz;->g:Leeb;

    if-nez v2, :cond_8

    return v0

    :cond_8
    iget-object v0, p0, Ledz;->k:Ledi;

    iget-object v2, p1, Ledz;->k:Ledi;

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v1

    :cond_9
    iget-object p0, p0, Ledz;->n:Ledi;

    iget-object p1, p1, Ledz;->n:Ledi;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    :goto_0
    return v1
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Ledz;->r:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    invoke-super {p0}, Lecw;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ledz;->d:Leec;

    invoke-virtual {v1}, Leec;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ledz;->h:[F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Ledz;->e:F

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ledz;->f:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ledz;->g:Leeb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Leeb;->hashCode()I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    iget-object v1, p0, Ledz;->g:Leeb;

    if-nez v1, :cond_3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ledz;->k:Ledi;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ledz;->n:Ledi;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    :cond_3
    return v0
.end method
