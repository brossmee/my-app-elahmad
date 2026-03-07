.class public final Lffoa;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/Comparator;

.field private final b:[F

.field private final c:[F

.field private final d:[F

.field private final e:[F

.field private final f:[F

.field private final g:[F

.field private final h:[F

.field private i:Ljava/lang/ref/SoftReference;

.field private j:Ljava/lang/ref/SoftReference;

.field private k:Ljava/lang/ref/SoftReference;

.field private final l:Lejfr;

.field private final m:Lffpw;


# direct methods
.method public constructor <init>(Lejfr;Lffpw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x13

    new-array v0, v0, [F

    iput-object v0, p0, Lffoa;->b:[F

    const/4 v0, 0x6

    new-array v1, v0, [F

    iput-object v1, p0, Lffoa;->c:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lffoa;->d:[F

    const/16 v0, 0x18

    new-array v0, v0, [F

    iput-object v0, p0, Lffoa;->e:[F

    const/16 v0, 0x11

    new-array v0, v0, [F

    iput-object v0, p0, Lffoa;->f:[F

    const/4 v0, 0x5

    new-array v1, v0, [F

    iput-object v1, p0, Lffoa;->g:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lffoa;->h:[F

    new-instance v0, Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lffoa;->i:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lffoa;->j:Ljava/lang/ref/SoftReference;

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lffoa;->k:Ljava/lang/ref/SoftReference;

    iput-object p1, p0, Lffoa;->l:Lejfr;

    iput-object p2, p0, Lffoa;->m:Lffpw;

    new-instance p1, Lffnz;

    invoke-direct {p1, p0}, Lffnz;-><init>(Lffoa;)V

    iput-object p1, p0, Lffoa;->a:Ljava/util/Comparator;

    return-void
.end method

.method static b(F)I
    .locals 4

    const/high16 v0, -0x3d380000    # -100.0f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x42700000    # 60.0f

    add-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    const-wide v0, 0x40d3880000000000L    # 20000.0

    add-double/2addr v2, v0

    double-to-int p0, v2

    return p0
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-object p0, p0, Lffoa;->m:Lffpw;

    iget-object p0, p0, Lffpw;->e:Lfzwz;

    invoke-interface {p0}, Lfzwz;->O()J

    move-result-wide v0

    long-to-float p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final declared-synchronized c(Ljava/util/Set;Lffpa;)Leica;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lffoa;->m:Lffpw;

    iget-object v0, v0, Lffpw;->a:Lejfk;

    invoke-interface {v0}, Lejfk;->c()J

    move-result-wide v5

    invoke-interface {v2, v3, v5, v6}, Lffpa;->h(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    monitor-exit p0

    return-object v4

    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v5, p1

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v6, v1, Lffoa;->a:Ljava/util/Comparator;

    invoke-static {v0, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0x14

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v8, 0x0

    invoke-interface {v0, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v6, Lffsr;

    invoke-direct {v6}, Lffsr;-><init>()V

    invoke-static {v0, v6}, Lffsw;->a(Ljava/util/List;Lffsq;)Ljava/lang/Double;

    move-result-object v6

    new-instance v9, Lffss;

    invoke-direct {v9, v6}, Lffss;-><init>(Ljava/lang/Double;)V

    invoke-static {v0, v9}, Lffsw;->a(Ljava/util/List;Lffsq;)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/16 v10, 0xa

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {v0, v8, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lffst;

    invoke-direct {v10}, Lffst;-><init>()V

    invoke-static {v9, v10}, Lffsw;->a(Ljava/util/List;Lffsq;)Ljava/lang/Double;

    move-result-object v10

    const-wide/16 v11, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_0

    :cond_1
    move-wide v13, v11

    :goto_0
    new-instance v10, Lffsu;

    invoke-direct {v10}, Lffsu;-><init>()V

    invoke-static {v9, v10}, Lffsw;->a(Ljava/util/List;Lffsq;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v9

    const/4 v10, 0x3

    if-lt v9, v3, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v9

    if-le v9, v10, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v15, v8

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lffob;

    invoke-static {v4, v11, v12}, Lffsv;->a(Lffob;D)F

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-static {v4, v13, v14}, Lffsv;->b(Lffob;D)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v17, 0x43960000    # 300.0f

    cmpl-float v16, v16, v17

    if-gtz v16, :cond_4

    cmpl-float v4, v4, v17

    if-lez v4, :cond_5

    :cond_4
    add-int/lit8 v15, v15, 0x1

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-lt v15, v4, :cond_a

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lffob;

    if-eqz v4, :cond_8

    iget v3, v2, Lffob;->f:F

    invoke-virtual {v1, v3}, Lffoa;->a(F)F

    move-result v3

    iget v5, v4, Lffob;->f:F

    invoke-virtual {v1, v5}, Lffoa;->a(F)F

    move-result v5

    cmpl-float v3, v3, v5

    if-lez v3, :cond_7

    :cond_8
    move-object v4, v2

    goto :goto_2

    :cond_9
    new-instance v0, Leibz;

    iget-wide v2, v4, Lffob;->j:D

    invoke-static {v2, v3}, Ldwcq;->m(D)I

    move-result v2

    iget-wide v3, v4, Lffob;->k:D

    invoke-static {v3, v4}, Ldwcq;->m(D)I

    move-result v3

    const/high16 v4, -0x3d380000    # -100.0f

    invoke-static {v4}, Lffoa;->b(F)I

    move-result v4

    invoke-direct {v0, v2, v3, v4}, Leibz;-><init>(III)V

    const/high16 v2, 0x3e800000    # 0.25f

    iput v2, v0, Leibz;->c:F

    invoke-virtual {v0}, Leibz;->a()Leica;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    monitor-exit p0

    return-object v0

    :cond_a
    :goto_3
    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    iget-object v5, v1, Lffoa;->i:Ljava/lang/ref/SoftReference;

    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffoy;

    if-nez v5, :cond_b

    new-instance v5, Ljava/io/DataInputStream;

    iget-object v9, v1, Lffoa;->l:Lejfr;

    const-string v15, "locationmodel/wifi_location.model.uncompressed"

    invoke-interface {v9, v15}, Lejfr;->j(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v9

    invoke-direct {v5, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    :try_start_4
    invoke-static {v5}, Lffoy;->b(Ljava/io/DataInputStream;)Lffoy;

    move-result-object v9

    new-instance v15, Ljava/lang/ref/SoftReference;

    invoke-direct {v15, v9}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v15, v1, Lffoa;->i:Ljava/lang/ref/SoftReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object v5, v9

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_7
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3

    :cond_b
    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    monitor-enter p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget-object v9, v1, Lffoa;->j:Ljava/lang/ref/SoftReference;

    invoke-virtual {v9}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lffoy;

    if-nez v9, :cond_c

    new-instance v9, Ljava/io/DataInputStream;

    iget-object v15, v1, Lffoa;->l:Lejfr;

    const-string v10, "locationmodel/wifi_accuracy.model.uncompressed"

    invoke-interface {v15, v10}, Lejfr;->j(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-static {v9}, Lffoy;->b(Ljava/io/DataInputStream;)Lffoy;

    move-result-object v10

    new-instance v15, Ljava/lang/ref/SoftReference;

    invoke-direct {v15, v10}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v15, v1, Lffoa;->j:Ljava/lang/ref/SoftReference;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object v9, v10

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-virtual {v9}, Ljava/io/DataInputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v5, v0

    :try_start_d
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v3

    :cond_c
    :goto_7
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    monitor-enter p0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :try_start_f
    iget-object v10, v1, Lffoa;->k:Ljava/lang/ref/SoftReference;

    invoke-virtual {v10}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lffoy;

    if-nez v10, :cond_d

    new-instance v10, Ljava/io/DataInputStream;

    iget-object v15, v1, Lffoa;->l:Lejfr;

    const-string v3, "locationmodel/wifi_indoor.model.uncompressed"

    invoke-interface {v15, v3}, Lejfr;->j(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v10, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :try_start_10
    invoke-static {v10}, Lffoy;->b(Ljava/io/DataInputStream;)Lffoy;

    move-result-object v3

    new-instance v15, Ljava/lang/ref/SoftReference;

    invoke-direct {v15, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v15, v1, Lffoa;->k:Ljava/lang/ref/SoftReference;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v10}, Ljava/io/DataInputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    move-object v10, v3

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object v3, v0

    :try_start_12
    invoke-virtual {v10}, Ljava/io/DataInputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v5, v0

    :try_start_13
    invoke-virtual {v3, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v3

    :cond_d
    :goto_9
    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v2, v1, Lffoa;->c:[F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, v1, Lffoa;->d:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, v1, Lffoa;->g:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, v1, Lffoa;->h:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([FF)V

    move v2, v8

    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_a
    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3fb33333    # 1.4f

    if-ge v2, v7, :cond_21

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_e

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lffob;

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    iget-object v15, v1, Lffoa;->b:[F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    int-to-float v7, v7

    iget-object v4, v1, Lffoa;->c:[F

    iget-object v8, v1, Lffoa;->d:[F

    move-object/from16 v22, v0

    iget-object v0, v1, Lffoa;->m:Lffpw;

    iget-object v0, v0, Lffpw;->e:Lfzwz;

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-interface {v0}, Lfzwz;->O()J

    move-result-wide v9

    long-to-float v0, v9

    if-nez v3, :cond_f

    const/high16 v0, -0x3d2e0000    # -105.0f

    const/4 v10, 0x0

    :goto_c
    const/16 v21, 0x0

    goto :goto_d

    :cond_f
    iget v10, v3, Lffob;->f:F

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move-object v10, v3

    goto :goto_c

    :goto_d
    aput v0, v15, v21

    if-nez v10, :cond_10

    const/high16 v0, -0x3da40000    # -55.0f

    :goto_e
    const/16 v20, 0x1

    goto :goto_f

    :cond_10
    iget v0, v10, Lffob;->c:F

    goto :goto_e

    :goto_f
    aput v0, v15, v20

    if-nez v10, :cond_11

    move/from16 v0, v19

    :goto_10
    const/16 v17, 0x2

    goto :goto_11

    :cond_11
    iget v0, v10, Lffob;->d:F

    goto :goto_10

    :goto_11
    aput v0, v15, v17

    if-nez v10, :cond_12

    const/4 v0, 0x0

    :goto_12
    const/16 v16, 0x3

    goto :goto_13

    :cond_12
    invoke-static {v10, v11, v12}, Lffsv;->a(Lffob;D)F

    move-result v0

    goto :goto_12

    :goto_13
    aput v0, v15, v16

    if-nez v10, :cond_13

    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    invoke-static {v10, v13, v14}, Lffsv;->b(Lffob;D)F

    move-result v0

    :goto_14
    int-to-float v10, v2

    const/4 v9, 0x4

    aput v0, v15, v9

    const/4 v0, 0x5

    aput v10, v15, v0

    const/4 v10, 0x6

    aput v7, v15, v10

    const/4 v7, 0x0

    const/16 v26, 0x7

    :goto_15
    if-ge v7, v10, :cond_14

    add-int/lit8 v27, v26, 0x1

    aget v28, v4, v7

    aput v28, v15, v26

    add-int/lit8 v7, v7, 0x1

    move/from16 v26, v27

    goto :goto_15

    :cond_14
    const/4 v4, 0x0

    :goto_16
    if-ge v4, v10, :cond_15

    add-int/lit8 v7, v26, 0x1

    aget v27, v8, v4

    aput v27, v15, v26

    add-int/lit8 v4, v4, 0x1

    move/from16 v26, v7

    goto :goto_16

    :cond_15
    iget-object v4, v1, Lffoa;->f:[F

    iget-object v7, v1, Lffoa;->g:[F

    iget-object v8, v1, Lffoa;->h:[F

    iget-object v15, v1, Lffoa;->m:Lffpw;

    iget-object v15, v15, Lffpw;->e:Lfzwz;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    invoke-interface {v15}, Lfzwz;->O()J

    move-result-wide v0

    long-to-float v0, v0

    if-nez v3, :cond_16

    const/high16 v0, -0x3d2e0000    # -105.0f

    const/4 v1, 0x0

    const/4 v3, 0x0

    goto :goto_17

    :cond_16
    iget v1, v3, Lffob;->f:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    :goto_17
    aput v0, v4, v1

    if-nez v3, :cond_17

    const/high16 v0, -0x3da40000    # -55.0f

    :goto_18
    const/4 v1, 0x1

    goto :goto_19

    :cond_17
    iget v0, v3, Lffob;->c:F

    goto :goto_18

    :goto_19
    aput v0, v4, v1

    if-nez v3, :cond_18

    :goto_1a
    const/4 v0, 0x2

    goto :goto_1b

    :cond_18
    iget v0, v3, Lffob;->d:F

    move/from16 v19, v0

    goto :goto_1a

    :goto_1b
    aput v19, v4, v0

    if-nez v3, :cond_19

    const/4 v1, 0x0

    :goto_1c
    const/4 v15, 0x3

    goto :goto_1d

    :cond_19
    invoke-static {v3, v11, v12}, Lffsv;->a(Lffob;D)F

    move-result v1

    goto :goto_1c

    :goto_1d
    aput v1, v4, v15

    if-nez v3, :cond_1a

    const/4 v1, 0x0

    goto :goto_1e

    :cond_1a
    invoke-static {v3, v13, v14}, Lffsv;->b(Lffob;D)F

    move-result v1

    :goto_1e
    aput v1, v4, v9

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lffob;->a()Z

    move-result v1

    if-eqz v1, :cond_1b

    if-eqz v6, :cond_1b

    iget v1, v3, Lffob;->e:F

    invoke-virtual {v6}, Ljava/lang/Double;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v9, v3

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    cmpg-double v3, v9, v27

    if-gez v3, :cond_1b

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1f

    :cond_1b
    const/4 v1, 0x0

    :goto_1f
    if-nez v1, :cond_1c

    const/4 v3, 0x5

    const/16 v18, 0x0

    goto :goto_20

    :cond_1c
    const/4 v3, 0x5

    :goto_20
    aput v18, v4, v3

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    :goto_21
    const/4 v9, 0x6

    goto :goto_22

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_21

    :goto_22
    aput v1, v4, v9

    const/4 v1, 0x0

    const/16 v25, 0x7

    :goto_23
    if-ge v1, v3, :cond_1e

    add-int/lit8 v3, v25, 0x1

    aget v9, v7, v1

    aput v9, v4, v25

    add-int/lit8 v1, v1, 0x1

    move/from16 v25, v3

    const/4 v3, 0x5

    goto :goto_23

    :cond_1e
    const/4 v1, 0x0

    :goto_24
    if-ge v1, v3, :cond_1f

    add-int/lit8 v3, v25, 0x1

    aget v7, v8, v1

    aput v7, v4, v25
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    add-int/lit8 v1, v1, 0x1

    move/from16 v25, v3

    const/4 v3, 0x5

    goto :goto_24

    :cond_1f
    move-object/from16 v1, p0

    :try_start_16
    iget-object v3, v1, Lffoa;->b:[F

    invoke-virtual {v5, v3}, Lffoy;->c([F)[F

    move-result-object v3

    iget-object v4, v1, Lffoa;->f:[F

    move-object/from16 v10, v24

    invoke-virtual {v10, v4}, Lffoy;->c([F)[F

    move-result-object v4

    iget-object v7, v1, Lffoa;->d:[F

    iget-object v8, v1, Lffoa;->c:[F

    const/4 v9, 0x6

    const/4 v15, 0x0

    invoke-static {v7, v15, v8, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lffoa;->d:[F

    invoke-static {v3, v15, v7, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lffoa;->h:[F

    iget-object v8, v1, Lffoa;->g:[F

    const/4 v9, 0x5

    invoke-static {v7, v15, v8, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v7, v1, Lffoa;->h:[F

    invoke-static {v4, v15, v7, v15, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v7, 0x4

    if-ge v2, v7, :cond_20

    iget-object v7, v1, Lffoa;->e:[F

    array-length v8, v3

    mul-int v9, v2, v8

    invoke-static {v3, v15, v7, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_20
    add-int/lit8 v2, v2, 0x1

    move-object v15, v3

    move-object v3, v4

    move-object/from16 v0, v22

    move-object/from16 v9, v23

    const/16 v7, 0x14

    const/4 v8, 0x0

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_26

    :cond_21
    move-object/from16 v22, v0

    move-object/from16 v23, v9

    array-length v0, v15

    add-int/lit8 v2, v0, -0x2

    aget v2, v15, v2

    add-int/lit8 v0, v0, -0x1

    aget v0, v15, v0

    iget-object v4, v1, Lffoa;->e:[F

    move-object/from16 v9, v23

    invoke-virtual {v9, v4}, Lffoy;->c([F)[F

    move-result-object v4

    const/4 v5, 0x0

    aget v4, v4, v5

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float v4, v4, v19

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v5

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x3

    if-gt v5, v7, :cond_22

    move-object/from16 v5, v22

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lffob;

    iget v5, v5, Lffob;->f:F

    invoke-virtual {v1, v5}, Lffoa;->a(F)F

    move-result v5

    invoke-static {v5}, Lffoa;->b(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_22
    float-to-double v7, v0

    float-to-double v9, v2

    invoke-static {v7, v8}, Ldwcq;->i(D)D

    move-result-wide v15

    add-double/2addr v15, v13

    invoke-static {v7, v8}, Ldwcq;->i(D)D

    move-result-wide v7

    add-double/2addr v13, v7

    new-instance v0, Leica;

    invoke-static/range {v15 .. v16}, Ldwcq;->m(D)I

    move-result v2

    invoke-static {v9, v10, v13, v14}, Ldwcq;->f(DD)D

    move-result-wide v7

    add-double/2addr v11, v7

    mul-float/2addr v4, v6

    invoke-static {v11, v12}, Ldwcq;->m(D)I

    move-result v5

    float-to-int v4, v4

    invoke-direct {v0, v2, v5, v4}, Leica;-><init>(III)V

    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    neg-float v2, v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Leica;->e()Leibz;

    move-result-object v0

    add-float v2, v2, v18

    div-float v2, v18, v2

    iput v2, v0, Leibz;->c:F

    invoke-virtual {v0}, Leibz;->a()Leica;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    monitor-exit p0

    return-object v0

    :catchall_7
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_18 .. :try_end_18} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_8
    move-exception v0

    :try_start_19
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1a .. :try_end_1a} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1a .. :try_end_1a} :catch_0
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :catchall_9
    move-exception v0

    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    throw v0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0
    .catch Ljava/lang/NegativeArraySizeException; {:try_start_1c .. :try_end_1c} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1c .. :try_end_1c} :catch_0
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :catch_0
    move-exception v0

    :try_start_1d
    instance-of v0, v0, Ljava/io/IOException;

    const/4 v3, 0x1

    if-eq v3, v0, :cond_23

    const/16 v0, 0x9

    goto :goto_25

    :cond_23
    const/16 v0, 0x8

    :goto_25
    iget-object v3, v1, Lffoa;->m:Lffpw;

    iget-object v3, v3, Lffpw;->a:Lejfk;

    invoke-interface {v3}, Lejfk;->c()J

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Lffpa;->h(IJ)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_a
    move-exception v0

    :goto_26
    :try_start_1e
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    throw v0
.end method
