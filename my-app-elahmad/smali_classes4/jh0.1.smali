.class public abstract Ljh0;
.super Ljava/lang/Object;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, LsU0;->a:I

    const-string v0, "OpusHead"

    sget-object v1, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ljh0;->a:[B

    return-void
.end method

.method public static a(LJR0;)Lcom/google/android/gms/internal/ads/zzgn;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LJR0;->i(I)V

    invoke-virtual {p0}, LJR0;->q()I

    move-result v0

    invoke-static {v0}, LV5;->k(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LJR0;->D()J

    move-result-wide v0

    invoke-virtual {p0}, LJR0;->D()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LJR0;->C()J

    move-result-wide v0

    invoke-virtual {p0}, LJR0;->C()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, LJR0;->D()J

    move-result-wide v9

    new-instance p0, Lcom/google/android/gms/internal/ads/zzgn;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzgn;-><init>(JJJ)V

    return-object p0
.end method

.method public static b(Lfh0;LZf0;JLcom/google/android/gms/internal/ads/zzae;ZZLES0;)Ljava/util/ArrayList;
    .locals 67

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, Lfh0;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_80

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lfh0;

    iget v1, v15, LV5;->d:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v12

    move/from16 v33, v14

    const/16 v32, 0x0

    goto/16 :goto_51

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lfh0;->n(I)Lgh0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x6d646961

    invoke-virtual {v15, v10}, Lfh0;->m(I)Lfh0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lfh0;->n(I)Lgh0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lgh0;->e:LJR0;

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v3

    const v4, 0x736f756e

    const/4 v5, -0x1

    if-ne v3, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_3

    const v4, 0x7362746c

    if-eq v3, v4, :cond_3

    const v4, 0x73756274

    if-eq v3, v4, :cond_3

    const v4, 0x636c6370

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v4, 0x3

    goto :goto_1

    :cond_4
    const v4, 0x6d657461

    if-ne v3, v4, :cond_5

    const/4 v4, 0x5

    goto :goto_1

    :cond_5
    const/4 v4, -0x1

    :goto_1
    if-ne v4, v5, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v34, v12

    move/from16 v33, v14

    move-object v1, v15

    const/4 v3, 0x0

    const/16 v32, 0x0

    goto/16 :goto_50

    :cond_6
    const v3, 0x746b6864

    invoke-virtual {v15, v3}, Lfh0;->n(I)Lgh0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lgh0;->e:LJR0;

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, LJR0;->i(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v19

    invoke-static/range {v19 .. v19}, LV5;->k(I)I

    move-result v19

    if-nez v19, :cond_7

    const/16 v6, 0x8

    goto :goto_2

    :cond_7
    const/16 v6, 0x10

    :goto_2
    invoke-virtual {v3, v6}, LJR0;->j(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v6

    const/4 v13, 0x4

    invoke-virtual {v3, v13}, LJR0;->j(I)V

    iget v7, v3, LJR0;->b:I

    const/4 v8, 0x0

    :goto_3
    if-nez v19, :cond_8

    const/4 v10, 0x4

    goto :goto_4

    :cond_8
    const/16 v10, 0x8

    :goto_4
    const-wide/16 v25, 0x0

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v8, v10, :cond_b

    iget-object v10, v3, LJR0;->a:[B

    add-int v29, v7, v8

    aget-byte v10, v10, v29

    if-eq v10, v5, :cond_a

    if-nez v19, :cond_9

    invoke-virtual {v3}, LJR0;->D()J

    move-result-wide v7

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, LJR0;->E()J

    move-result-wide v7

    :goto_5
    cmp-long v10, v7, v25

    if-nez v10, :cond_c

    :goto_6
    move-wide/from16 v7, v27

    goto :goto_7

    :cond_a
    add-int/lit8 v8, v8, 0x1

    const v10, 0x6d646961

    goto :goto_3

    :cond_b
    invoke-virtual {v3, v10}, LJR0;->j(I)V

    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {v3, v9}, LJR0;->j(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v10

    invoke-virtual {v3}, LJR0;->q()I

    move-result v5

    invoke-virtual {v3, v13}, LJR0;->j(I)V

    invoke-virtual {v3}, LJR0;->q()I

    move-result v9

    invoke-virtual {v3}, LJR0;->q()I

    move-result v3

    const/high16 v13, 0x10000

    const/high16 v0, -0x10000

    if-nez v10, :cond_10

    if-ne v5, v13, :cond_e

    if-ne v9, v0, :cond_f

    if-nez v3, :cond_d

    const/16 v0, 0x5a

    goto :goto_d

    :cond_d
    const/high16 v5, 0x10000

    const/high16 v9, -0x10000

    :cond_e
    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_f
    const/high16 v5, 0x10000

    goto :goto_8

    :cond_10
    :goto_9
    if-nez v10, :cond_14

    if-ne v5, v0, :cond_13

    if-ne v9, v13, :cond_12

    if-nez v3, :cond_11

    const/16 v0, 0x10e

    goto :goto_d

    :cond_11
    :goto_a
    const/high16 v5, -0x10000

    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_12
    move v13, v9

    goto :goto_a

    :cond_13
    move v13, v9

    goto :goto_b

    :cond_14
    move v13, v9

    :goto_c
    if-ne v10, v0, :cond_15

    if-nez v5, :cond_15

    if-nez v13, :cond_15

    if-ne v3, v0, :cond_15

    const/16 v0, 0xb4

    goto :goto_d

    :cond_15
    const/4 v0, 0x0

    :goto_d
    cmp-long v3, p2, v27

    if-nez v3, :cond_16

    move-wide/from16 v33, v7

    goto :goto_e

    :cond_16
    move-wide/from16 v33, p2

    :goto_e
    iget-object v1, v1, Lgh0;->e:LJR0;

    invoke-static {v1}, Ljh0;->a(LJR0;)Lcom/google/android/gms/internal/ads/zzgn;

    move-result-object v1

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzgn;->e:J

    cmp-long v1, v33, v27

    if-nez v1, :cond_17

    :goto_f
    const v1, 0x6d696e66

    goto :goto_10

    :cond_17
    const-wide/32 v35, 0xf4240

    sget-object v39, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-wide/from16 v37, v9

    invoke-static/range {v33 .. v39}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v27, v7

    goto :goto_f

    :goto_10
    invoke-virtual {v2, v1}, Lfh0;->m(I)Lfh0;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v3, v5}, Lfh0;->m(I)Lfh0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d646864

    invoke-virtual {v2, v3}, Lfh0;->n(I)Lgh0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lgh0;->e:LJR0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LJR0;->i(I)V

    invoke-virtual {v2}, LJR0;->q()I

    move-result v3

    invoke-static {v3}, LV5;->k(I)I

    move-result v3

    if-nez v3, :cond_18

    const/16 v7, 0x8

    goto :goto_11

    :cond_18
    const/16 v7, 0x10

    :goto_11
    invoke-virtual {v2, v7}, LJR0;->j(I)V

    if-nez v3, :cond_19

    const/4 v3, 0x4

    goto :goto_12

    :cond_19
    const/16 v3, 0x8

    :goto_12
    invoke-virtual {v2}, LJR0;->D()J

    move-result-wide v7

    invoke-virtual {v2, v3}, LJR0;->j(I)V

    invoke-virtual {v2}, LJR0;->z()I

    move-result v2

    shr-int/lit8 v3, v2, 0xa

    shr-int/lit8 v13, v2, 0x5

    and-int/lit8 v2, v2, 0x1f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v13, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v13

    const v2, 0x73747364

    invoke-virtual {v1, v2}, Lfh0;->n(I)Lgh0;

    move-result-object v1

    if-eqz v1, :cond_7f

    iget-object v2, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, Lgh0;->e:LJR0;

    const/16 v5, 0xc

    invoke-virtual {v7, v5}, LJR0;->i(I)V

    invoke-virtual {v7}, LJR0;->q()I

    move-result v3

    new-instance v2, LcU;

    const/16 v1, 0x8

    invoke-direct {v2, v3, v1}, LcU;-><init>(II)V

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v3, :cond_75

    move/from16 v33, v14

    iget v14, v7, LJR0;->b:I

    move-object/from16 v34, v12

    invoke-virtual {v7}, LJR0;->q()I

    move-result v12

    if-lez v12, :cond_1a

    move/from16 v35, v1

    const/4 v5, 0x1

    goto :goto_14

    :cond_1a
    move/from16 v35, v1

    const/4 v5, 0x0

    :goto_14
    const-string v1, "childAtomSize must be positive"

    invoke-static {v1, v5}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual {v7}, LJR0;->q()I

    move-result v5

    move/from16 v36, v3

    const v3, 0x61766331

    move/from16 v39, v4

    const v4, 0x656e6376

    if-eq v5, v3, :cond_1b

    const v3, 0x61766333

    if-eq v5, v3, :cond_1b

    if-eq v5, v4, :cond_1b

    const v3, 0x6d317620

    if-eq v5, v3, :cond_1b

    const v3, 0x6d703476

    if-eq v5, v3, :cond_1b

    const v3, 0x68766331

    if-eq v5, v3, :cond_1b

    const v3, 0x68657631

    if-eq v5, v3, :cond_1b

    const v3, 0x73323633

    if-eq v5, v3, :cond_1b

    const v3, 0x48323633

    if-eq v5, v3, :cond_1b

    const v3, 0x76703038

    if-eq v5, v3, :cond_1b

    const v3, 0x76703039

    if-eq v5, v3, :cond_1b

    const v3, 0x61763031

    if-eq v5, v3, :cond_1b

    const v3, 0x64766176

    if-eq v5, v3, :cond_1b

    const v3, 0x64766131

    if-eq v5, v3, :cond_1b

    const v3, 0x64766865

    if-eq v5, v3, :cond_1b

    const v3, 0x64766831

    if-ne v5, v3, :cond_1c

    :cond_1b
    move-object/from16 v44, v2

    move/from16 v43, v6

    move-object/from16 v23, v8

    move-wide/from16 v41, v9

    move-object/from16 v18, v13

    move/from16 v17, v36

    move/from16 v36, v39

    const/16 v32, 0x0

    move-object v13, v7

    move-object/from16 v39, v15

    const/16 v15, 0x10

    goto/16 :goto_1d

    :cond_1c
    const v1, 0x6d703461

    if-eq v5, v1, :cond_1d

    const v1, 0x656e6361

    if-eq v5, v1, :cond_1d

    const v1, 0x61632d33

    if-eq v5, v1, :cond_1d

    const v1, 0x65632d33

    if-eq v5, v1, :cond_1d

    const v1, 0x61632d34

    if-eq v5, v1, :cond_1d

    const v1, 0x6d6c7061

    if-eq v5, v1, :cond_1d

    const v1, 0x64747363

    if-eq v5, v1, :cond_1d

    const v1, 0x64747365

    if-eq v5, v1, :cond_1d

    const v1, 0x64747368

    if-eq v5, v1, :cond_1d

    const v1, 0x6474736c

    if-eq v5, v1, :cond_1d

    const v1, 0x64747378

    if-eq v5, v1, :cond_1d

    const v1, 0x73616d72

    if-eq v5, v1, :cond_1d

    const v1, 0x73617762

    if-eq v5, v1, :cond_1d

    const v1, 0x6c70636d

    if-eq v5, v1, :cond_1d

    const v1, 0x736f7774

    if-eq v5, v1, :cond_1d

    const v1, 0x74776f73

    if-eq v5, v1, :cond_1d

    const v1, 0x2e6d7032

    if-eq v5, v1, :cond_1d

    const v1, 0x2e6d7033

    if-eq v5, v1, :cond_1d

    const v1, 0x6d686131

    if-eq v5, v1, :cond_1d

    const v1, 0x6d686d31

    if-eq v5, v1, :cond_1d

    const v1, 0x616c6163

    if-eq v5, v1, :cond_1d

    const v1, 0x616c6177

    if-eq v5, v1, :cond_1d

    const v1, 0x756c6177

    if-eq v5, v1, :cond_1d

    const v1, 0x4f707573

    if-eq v5, v1, :cond_1d

    const v1, 0x664c6143

    if-ne v5, v1, :cond_1e

    :cond_1d
    move-wide/from16 v41, v9

    goto/16 :goto_1c

    :cond_1e
    const v3, 0x77767474

    const v4, 0x74783367

    const v1, 0x54544d4c

    if-eq v5, v1, :cond_22

    if-eq v5, v4, :cond_22

    if-eq v5, v3, :cond_22

    const v3, 0x73747070

    if-eq v5, v3, :cond_22

    const v3, 0x63363038

    if-ne v5, v3, :cond_1f

    goto :goto_17

    :cond_1f
    const v1, 0x6d657474

    if-ne v5, v1, :cond_21

    add-int/lit8 v1, v14, 0x10

    invoke-virtual {v7, v1}, LJR0;->i(I)V

    invoke-virtual {v7}, LJR0;->G()Ljava/lang/String;

    invoke-virtual {v7}, LJR0;->G()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v3, LGh0;

    invoke-direct {v3}, LGh0;-><init>()V

    invoke-virtual {v3, v6}, LGh0;->c(I)V

    invoke-virtual {v3, v1}, LGh0;->f(Ljava/lang/String;)V

    new-instance v1, Lji0;

    invoke-direct {v1, v3}, Lji0;-><init>(LGh0;)V

    iput-object v1, v2, LcU;->f:Ljava/lang/Object;

    :cond_20
    :goto_15
    move-object v3, v2

    move v5, v6

    move-object/from16 v23, v8

    move-wide/from16 v41, v9

    :goto_16
    move/from16 v53, v12

    move-object/from16 v18, v13

    move/from16 v55, v14

    move/from16 v17, v36

    move/from16 v36, v39

    const/4 v2, 0x3

    const/16 v32, 0x0

    move v6, v0

    move-object v13, v7

    move-object/from16 v39, v15

    const/4 v0, -0x1

    goto/16 :goto_49

    :cond_21
    const v1, 0x63616d6d

    if-ne v5, v1, :cond_20

    new-instance v1, LGh0;

    invoke-direct {v1}, LGh0;-><init>()V

    invoke-virtual {v1, v6}, LGh0;->c(I)V

    const-string v3, "application/x-camera-motion"

    invoke-virtual {v1, v3}, LGh0;->f(Ljava/lang/String;)V

    new-instance v3, Lji0;

    invoke-direct {v3, v1}, Lji0;-><init>(LGh0;)V

    iput-object v3, v2, LcU;->f:Ljava/lang/Object;

    goto :goto_15

    :cond_22
    :goto_17
    add-int/lit8 v3, v14, 0x10

    invoke-virtual {v7, v3}, LJR0;->i(I)V

    const-string v3, "application/ttml+xml"

    const-wide v40, 0x7fffffffffffffffL

    if-ne v5, v1, :cond_23

    :goto_18
    move-object v5, v3

    :goto_19
    move-wide/from16 v3, v40

    const/4 v1, 0x0

    :goto_1a
    move-wide/from16 v41, v9

    goto :goto_1b

    :cond_23
    if-ne v5, v4, :cond_24

    add-int/lit8 v1, v12, -0x10

    new-array v3, v1, [B

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v1, v3}, LJR0;->e(II[B)V

    invoke-static {v3}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v1

    const-string v3, "application/x-quicktime-tx3g"

    move-object v5, v3

    move-wide/from16 v3, v40

    goto :goto_1a

    :cond_24
    const v1, 0x77767474

    const/4 v4, 0x0

    if-ne v5, v1, :cond_25

    const-string v3, "application/x-mp4-vtt"

    goto :goto_18

    :cond_25
    const v1, 0x73747070

    if-ne v5, v1, :cond_26

    move-object v5, v3

    move-wide/from16 v41, v9

    move-wide/from16 v3, v25

    const/4 v1, 0x0

    goto :goto_1b

    :cond_26
    const/4 v3, 0x1

    iput v3, v2, LcU;->d:I

    const-string v1, "application/x-mp4-cea-608"

    move-object v5, v1

    goto :goto_19

    :goto_1b
    new-instance v9, LGh0;

    invoke-direct {v9}, LGh0;-><init>()V

    invoke-virtual {v9, v6}, LGh0;->c(I)V

    invoke-virtual {v9, v5}, LGh0;->f(Ljava/lang/String;)V

    iput-object v8, v9, LGh0;->d:Ljava/lang/String;

    iput-wide v3, v9, LGh0;->p:J

    iput-object v1, v9, LGh0;->n:Ljava/util/List;

    new-instance v1, Lji0;

    invoke-direct {v1, v9}, Lji0;-><init>(LGh0;)V

    iput-object v1, v2, LcU;->f:Ljava/lang/Object;

    move-object v3, v2

    move v5, v6

    move-object/from16 v23, v8

    goto/16 :goto_16

    :goto_1c
    move-object v1, v7

    move-object v10, v2

    move v2, v5

    move/from16 v17, v36

    const v5, 0x7374626c

    const/4 v9, 0x0

    const/16 v16, 0x1

    move v3, v14

    move/from16 v36, v39

    const/16 v32, 0x0

    move v4, v12

    move-object/from16 v18, v13

    const/16 v13, 0xc

    move v5, v6

    move/from16 v43, v6

    const/4 v13, 0x3

    move-object v6, v8

    move-object v13, v7

    move/from16 v7, p6

    move-object/from16 v23, v8

    move-object/from16 v39, v15

    const/4 v15, 0x5

    move-object/from16 v8, p4

    const/16 v15, 0x10

    move-object v9, v10

    move-object/from16 v44, v10

    move/from16 v10, v35

    invoke-static/range {v1 .. v10}, Ljh0;->g(LJR0;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzae;LcU;I)V

    move v6, v0

    move/from16 v53, v12

    move/from16 v55, v14

    move/from16 v5, v43

    move-object/from16 v3, v44

    const/4 v0, -0x1

    const/4 v2, 0x3

    goto/16 :goto_49

    :goto_1d
    add-int/lit8 v2, v14, 0x10

    invoke-virtual {v13, v2}, LJR0;->i(I)V

    invoke-virtual {v13, v15}, LJR0;->j(I)V

    invoke-virtual {v13}, LJR0;->z()I

    move-result v2

    invoke-virtual {v13}, LJR0;->z()I

    move-result v3

    const/16 v6, 0x32

    invoke-virtual {v13, v6}, LJR0;->j(I)V

    iget v6, v13, LJR0;->b:I

    if-ne v5, v4, :cond_29

    invoke-static {v13, v14, v12}, Ljh0;->d(LJR0;II)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v11, :cond_27

    move-object/from16 v8, v44

    const/4 v7, 0x0

    goto :goto_1e

    :cond_27
    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lxh0;

    iget-object v7, v7, Lxh0;->b:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzae;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v7

    move-object/from16 v8, v44

    :goto_1e
    iget-object v9, v8, LcU;->e:Ljava/lang/Object;

    check-cast v9, [Lxh0;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lxh0;

    aput-object v5, v9, v35

    move v5, v4

    goto :goto_1f

    :cond_28
    move-object/from16 v8, v44

    move-object v7, v11

    const v5, 0x656e6376

    :goto_1f
    invoke-virtual {v13, v6}, LJR0;->i(I)V

    :goto_20
    const v4, 0x6d317620

    goto :goto_21

    :cond_29
    move-object/from16 v8, v44

    move-object v7, v11

    goto :goto_20

    :goto_21
    if-ne v5, v4, :cond_2a

    const-string v4, "video/mpeg"

    goto :goto_22

    :cond_2a
    const v4, 0x48323633

    if-ne v5, v4, :cond_2b

    const-string v5, "video/3gpp"

    move-object v4, v5

    const v5, 0x48323633

    goto :goto_22

    :cond_2b
    const/4 v4, 0x0

    :goto_22
    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v51, v0

    move-object v11, v4

    move v15, v6

    move-object/from16 v38, v7

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/16 v24, 0x0

    const/16 v40, 0x0

    const/16 v44, 0x0

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/16 v47, 0x0

    const/16 v49, 0x8

    const/16 v50, 0x8

    :goto_23
    sub-int v0, v15, v14

    if-ge v0, v12, :cond_71

    invoke-virtual {v13, v15}, LJR0;->i(I)V

    iget v0, v13, LJR0;->b:I

    invoke-virtual {v13}, LJR0;->q()I

    move-result v48

    move/from16 v52, v6

    if-nez v48, :cond_2d

    iget v6, v13, LJR0;->b:I

    sub-int/2addr v6, v14

    if-ne v6, v12, :cond_2c

    move/from16 v58, v2

    move/from16 v57, v3

    :goto_24
    move v1, v7

    move-object/from16 v56, v8

    move-object/from16 v63, v9

    move/from16 v53, v12

    move/from16 v55, v14

    const/4 v0, -0x1

    const/4 v2, 0x3

    goto/16 :goto_47

    :cond_2c
    const/4 v6, 0x0

    goto :goto_25

    :cond_2d
    move/from16 v6, v48

    :goto_25
    if-lez v6, :cond_2e

    move/from16 v53, v12

    const/4 v12, 0x1

    goto :goto_26

    :cond_2e
    move/from16 v53, v12

    const/4 v12, 0x0

    :goto_26
    invoke-static {v1, v12}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual {v13}, LJR0;->q()I

    move-result v12

    move-object/from16 v48, v1

    const v1, 0x61766343

    if-ne v12, v1, :cond_31

    add-int/lit8 v0, v0, 0x8

    if-nez v11, :cond_2f

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_27

    :cond_2f
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_27
    invoke-static {v1, v7}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, LJR0;->i(I)V

    invoke-static {v13}, LDf0;->a(LJR0;)LDf0;

    move-result-object v0

    iget v7, v0, LDf0;->b:I

    iput v7, v8, LcU;->c:I

    if-nez v40, :cond_30

    iget v7, v0, LDf0;->j:F

    move/from16 v52, v7

    const/4 v7, 0x0

    goto :goto_28

    :cond_30
    const/4 v7, 0x1

    :goto_28
    iget-object v9, v0, LDf0;->a:Ljava/util/List;

    iget-object v10, v0, LDf0;->k:Ljava/lang/String;

    iget v11, v0, LDf0;->g:I

    iget v12, v0, LDf0;->h:I

    iget v1, v0, LDf0;->i:I

    move/from16 v40, v1

    iget v1, v0, LDf0;->e:I

    iget v0, v0, LDf0;->f:I

    const-string v44, "video/avc"

    move/from16 v50, v0

    move/from16 v49, v1

    move/from16 v58, v2

    move/from16 v57, v3

    move/from16 v54, v5

    move-object/from16 v56, v8

    move/from16 v46, v12

    move/from16 v55, v14

    const/4 v0, -0x1

    const/4 v2, 0x3

    move/from16 v66, v40

    move/from16 v40, v7

    move v7, v11

    move-object/from16 v11, v44

    move-object/from16 v44, v9

    move-object v9, v10

    move/from16 v10, v66

    goto/16 :goto_46

    :cond_31
    const v1, 0x68766343

    if-ne v12, v1, :cond_34

    add-int/lit8 v0, v0, 0x8

    if-nez v11, :cond_32

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_29

    :cond_32
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_29
    invoke-static {v1, v7}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual {v13, v0}, LJR0;->i(I)V

    invoke-static {v13}, Lag0;->a(LJR0;)Lag0;

    move-result-object v0

    iget v1, v0, Lag0;->b:I

    iput v1, v8, LcU;->c:I

    if-nez v40, :cond_33

    iget v1, v0, Lag0;->h:F

    move/from16 v52, v1

    const/4 v7, 0x0

    goto :goto_2a

    :cond_33
    const/4 v7, 0x1

    :goto_2a
    iget-object v1, v0, Lag0;->a:Ljava/util/List;

    iget-object v9, v0, Lag0;->i:Ljava/lang/String;

    iget v10, v0, Lag0;->e:I

    iget v11, v0, Lag0;->f:I

    iget v12, v0, Lag0;->g:I

    move-object/from16 v40, v1

    iget v1, v0, Lag0;->c:I

    iget v0, v0, Lag0;->d:I

    const-string v44, "video/hevc"

    move/from16 v50, v0

    move/from16 v49, v1

    move/from16 v58, v2

    move/from16 v57, v3

    move/from16 v54, v5

    move-object/from16 v56, v8

    move/from16 v46, v11

    move/from16 v55, v14

    move-object/from16 v11, v44

    const/4 v0, -0x1

    const/4 v2, 0x3

    move-object/from16 v44, v40

    move/from16 v40, v7

    move v7, v10

    move v10, v12

    goto/16 :goto_46

    :cond_34
    const v1, 0x64766343

    if-eq v12, v1, :cond_35

    const v1, 0x64767643

    if-ne v12, v1, :cond_36

    :cond_35
    move/from16 v58, v2

    move/from16 v57, v3

    move/from16 v54, v5

    move v1, v7

    move-object/from16 v56, v8

    move-object/from16 v63, v9

    move/from16 v55, v14

    const/4 v0, -0x1

    const/4 v2, 0x3

    goto/16 :goto_44

    :cond_36
    const v1, 0x76706343

    if-ne v12, v1, :cond_3a

    if-nez v11, :cond_37

    const/4 v1, 0x0

    const/4 v7, 0x1

    goto :goto_2b

    :cond_37
    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_2b
    invoke-static {v1, v7}, Lb11;->c0(Ljava/lang/String;Z)V

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v13, v0}, LJR0;->i(I)V

    const/4 v0, 0x2

    invoke-virtual {v13, v0}, LJR0;->j(I)V

    invoke-virtual {v13}, LJR0;->v()I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    const/4 v7, 0x1

    and-int/2addr v0, v7

    invoke-virtual {v13}, LJR0;->v()I

    move-result v10

    invoke-virtual {v13}, LJR0;->v()I

    move-result v11

    invoke-static {v10}, Lrb1;->a(I)I

    move-result v10

    if-eq v7, v0, :cond_38

    const/4 v7, 0x2

    goto :goto_2c

    :cond_38
    const/4 v7, 0x1

    :goto_2c
    invoke-static {v11}, Lrb1;->b(I)I

    move-result v0

    const v11, 0x76703038

    if-ne v5, v11, :cond_39

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_2d

    :cond_39
    const-string v12, "video/x-vnd.on2.vp9"

    :goto_2d
    move/from16 v49, v1

    move/from16 v50, v49

    move/from16 v58, v2

    move/from16 v57, v3

    move/from16 v54, v5

    move/from16 v46, v7

    move-object/from16 v56, v8

    move v7, v10

    move-object v11, v12

    move/from16 v55, v14

    const/4 v2, 0x3

    move v10, v0

    const/4 v0, -0x1

    goto/16 :goto_46

    :cond_3a
    const v1, 0x61763143

    move/from16 v54, v5

    const-string v5, "AtomParsers"

    if-ne v12, v1, :cond_56

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v13, v0}, LJR0;->i(I)V

    new-instance v0, Lmg0;

    iget-object v1, v13, LJR0;->a:[B

    array-length v7, v1

    invoke-direct {v0, v1, v7}, Lmg0;-><init>([BI)V

    iget v1, v13, LJR0;->b:I

    const/16 v7, 0x8

    mul-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Lmg0;->j(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmg0;->m(I)V

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lmg0;->e(I)I

    move-result v10

    const/4 v7, 0x6

    invoke-virtual {v0, v7}, Lmg0;->l(I)V

    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v7

    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v11

    const/16 v58, -0x1

    const/4 v12, 0x2

    if-ne v10, v12, :cond_3e

    if-eqz v7, :cond_3d

    if-eq v1, v11, :cond_3c

    :cond_3b
    const/16 v16, 0xa

    goto :goto_2e

    :cond_3c
    const/16 v16, 0xc

    :goto_2e
    move/from16 v64, v16

    move/from16 v65, v64

    goto :goto_2f

    :cond_3d
    const/4 v7, 0x0

    const/4 v10, 0x2

    :cond_3e
    if-gt v10, v12, :cond_3f

    if-eq v1, v7, :cond_3b

    const/16 v16, 0x8

    goto :goto_2e

    :cond_3f
    const/16 v64, -0x1

    const/16 v65, -0x1

    :goto_2f
    const/16 v7, 0xd

    invoke-virtual {v0, v7}, Lmg0;->l(I)V

    invoke-virtual {v0}, Lmg0;->k()V

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Lmg0;->e(I)I

    move-result v11

    const/16 v63, 0x0

    if-eq v11, v1, :cond_40

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported obu_type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrb1;

    move-object/from16 v55, v0

    move/from16 v56, v58

    move/from16 v57, v58

    move-object/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    invoke-direct/range {v55 .. v61}, Lrb1;-><init>(III[BII)V

    :goto_30
    const/4 v1, 0x5

    const/4 v7, 0x4

    goto/16 :goto_3a

    :cond_40
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v1

    if-eqz v1, :cond_41

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v5, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrb1;

    move-object/from16 v55, v0

    move/from16 v56, v58

    move/from16 v57, v58

    move-object/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    invoke-direct/range {v55 .. v61}, Lrb1;-><init>(III[BII)V

    goto :goto_30

    :cond_41
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v1

    invoke-virtual {v0}, Lmg0;->k()V

    if-eqz v1, :cond_42

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v10

    const/16 v1, 0x7f

    if-le v10, v1, :cond_42

    const-string v0, "Excessive obu_size"

    invoke-static {v5, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrb1;

    move-object/from16 v55, v0

    move/from16 v56, v58

    move/from16 v57, v58

    move-object/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    invoke-direct/range {v55 .. v61}, Lrb1;-><init>(III[BII)V

    goto :goto_30

    :cond_42
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v10

    invoke-virtual {v0}, Lmg0;->k()V

    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v1

    if-eqz v1, :cond_43

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v5, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrb1;

    move-object/from16 v55, v0

    move/from16 v56, v58

    move/from16 v57, v58

    move-object/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    invoke-direct/range {v55 .. v61}, Lrb1;-><init>(III[BII)V

    goto :goto_30

    :cond_43
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v1

    if-eqz v1, :cond_44

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v5, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrb1;

    move-object/from16 v55, v0

    move/from16 v56, v58

    move/from16 v57, v58

    move-object/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    invoke-direct/range {v55 .. v61}, Lrb1;-><init>(III[BII)V

    goto/16 :goto_30

    :cond_44
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v5, v0}, LUO0;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lrb1;

    move-object/from16 v55, v0

    move/from16 v56, v58

    move/from16 v57, v58

    move-object/from16 v59, v63

    move/from16 v60, v64

    move/from16 v61, v65

    invoke-direct/range {v55 .. v61}, Lrb1;-><init>(III[BII)V

    goto/16 :goto_30

    :cond_45
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v5

    const/4 v11, 0x0

    :goto_31
    const/4 v12, 0x7

    if-gt v11, v5, :cond_47

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, Lmg0;->l(I)V

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v7

    if-le v7, v12, :cond_46

    invoke-virtual {v0}, Lmg0;->k()V

    :cond_46
    add-int/lit8 v11, v11, 0x1

    const/16 v7, 0xd

    goto :goto_31

    :cond_47
    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lmg0;->e(I)I

    move-result v5

    invoke-virtual {v0, v7}, Lmg0;->e(I)I

    move-result v11

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v0, v5}, Lmg0;->l(I)V

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0, v11}, Lmg0;->l(I)V

    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-virtual {v0, v12}, Lmg0;->l(I)V

    :cond_48
    invoke-virtual {v0, v12}, Lmg0;->l(I)V

    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_49

    const/4 v11, 0x2

    invoke-virtual {v0, v11}, Lmg0;->l(I)V

    :cond_49
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v11

    if-eqz v11, :cond_4a

    const/4 v11, 0x1

    goto :goto_32

    :cond_4a
    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lmg0;->e(I)I

    move-result v12

    if-lez v12, :cond_4b

    :goto_32
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v12

    if-nez v12, :cond_4b

    invoke-virtual {v0, v11}, Lmg0;->l(I)V

    :cond_4b
    if-eqz v5, :cond_4c

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lmg0;->l(I)V

    goto :goto_33

    :cond_4c
    const/4 v5, 0x3

    :goto_33
    invoke-virtual {v0, v5}, Lmg0;->l(I)V

    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v5

    const/4 v11, 0x2

    if-ne v10, v11, :cond_4d

    if-eqz v5, :cond_4f

    invoke-virtual {v0}, Lmg0;->k()V

    goto :goto_34

    :cond_4d
    const/4 v5, 0x1

    if-ne v10, v5, :cond_4f

    :cond_4e
    const/4 v5, 0x0

    goto :goto_35

    :cond_4f
    :goto_34
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v5

    if-eqz v5, :cond_4e

    const/4 v5, 0x1

    :goto_35
    invoke-virtual {v0}, Lmg0;->n()Z

    move-result v10

    if-eqz v10, :cond_55

    const/16 v10, 0x8

    invoke-virtual {v0, v10}, Lmg0;->e(I)I

    move-result v11

    invoke-virtual {v0, v10}, Lmg0;->e(I)I

    move-result v12

    invoke-virtual {v0, v10}, Lmg0;->e(I)I

    move-result v30

    if-nez v5, :cond_52

    const/4 v5, 0x1

    if-ne v11, v5, :cond_53

    const/16 v10, 0xd

    if-ne v12, v10, :cond_51

    if-nez v30, :cond_50

    const/4 v0, 0x1

    const/4 v11, 0x1

    goto :goto_37

    :cond_50
    const/4 v11, 0x1

    const/16 v12, 0xd

    goto :goto_36

    :cond_51
    const/4 v11, 0x1

    goto :goto_36

    :cond_52
    const/4 v5, 0x1

    :cond_53
    :goto_36
    invoke-virtual {v0, v5}, Lmg0;->e(I)I

    move-result v0

    move v10, v12

    :goto_37
    invoke-static {v11}, Lrb1;->a(I)I

    move-result v58

    if-ne v0, v5, :cond_54

    const/4 v0, 0x1

    goto :goto_38

    :cond_54
    const/4 v0, 0x2

    :goto_38
    invoke-static {v10}, Lrb1;->b(I)I

    move-result v5

    move/from16 v61, v0

    move/from16 v62, v5

    move/from16 v60, v58

    goto :goto_39

    :cond_55
    const/16 v60, -0x1

    const/16 v61, -0x1

    const/16 v62, -0x1

    :goto_39
    new-instance v0, Lrb1;

    move-object/from16 v59, v0

    invoke-direct/range {v59 .. v65}, Lrb1;-><init>(III[BII)V

    :goto_3a
    iget v5, v0, Lrb1;->c:I

    iget v10, v0, Lrb1;->b:I

    iget v11, v0, Lrb1;->a:I

    iget v12, v0, Lrb1;->f:I

    iget v0, v0, Lrb1;->e:I

    const-string v30, "video/av01"

    move/from16 v49, v0

    move/from16 v58, v2

    move/from16 v57, v3

    move-object/from16 v56, v8

    move/from16 v46, v10

    move v7, v11

    move/from16 v50, v12

    move/from16 v55, v14

    move-object/from16 v11, v30

    const/4 v0, -0x1

    const/4 v2, 0x3

    move v10, v5

    goto/16 :goto_46

    :cond_56
    move v1, v7

    const v7, 0x636c6c69

    if-ne v12, v7, :cond_58

    if-nez v4, :cond_57

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_57
    const/16 v0, 0x15

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, LJR0;->c()S

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, LJR0;->c()S

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v7, v1

    move/from16 v58, v2

    move/from16 v57, v3

    move-object/from16 v56, v8

    move/from16 v55, v14

    :goto_3b
    const/4 v0, -0x1

    const/4 v2, 0x3

    goto/16 :goto_46

    :cond_58
    const v7, 0x6d646376

    if-ne v12, v7, :cond_5a

    if-nez v4, :cond_59

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    :cond_59
    invoke-virtual {v13}, LJR0;->c()S

    move-result v0

    invoke-virtual {v13}, LJR0;->c()S

    move-result v5

    invoke-virtual {v13}, LJR0;->c()S

    move-result v7

    invoke-virtual {v13}, LJR0;->c()S

    move-result v12

    move/from16 v55, v14

    invoke-virtual {v13}, LJR0;->c()S

    move-result v14

    move-object/from16 v56, v8

    invoke-virtual {v13}, LJR0;->c()S

    move-result v8

    move/from16 v57, v3

    invoke-virtual {v13}, LJR0;->c()S

    move-result v3

    move/from16 v58, v2

    invoke-virtual {v13}, LJR0;->c()S

    move-result v2

    invoke-virtual {v13}, LJR0;->D()J

    move-result-wide v59

    invoke-virtual {v13}, LJR0;->D()J

    move-result-wide v61

    move-object/from16 v63, v9

    const/4 v9, 0x1

    invoke-virtual {v4, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v2, v59, v2

    long-to-int v0, v2

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v2, v61, v2

    long-to-int v0, v2

    int-to-short v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_3c
    move v7, v1

    :goto_3d
    move-object/from16 v9, v63

    goto :goto_3b

    :cond_5a
    move/from16 v58, v2

    move/from16 v57, v3

    move-object/from16 v56, v8

    move-object/from16 v63, v9

    move/from16 v55, v14

    const v2, 0x64323633

    if-ne v12, v2, :cond_5c

    if-nez v11, :cond_5b

    const/4 v2, 0x0

    const/4 v7, 0x1

    goto :goto_3e

    :cond_5b
    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_3e
    invoke-static {v2, v7}, Lb11;->c0(Ljava/lang/String;Z)V

    const-string v0, "video/3gpp"

    move-object v11, v0

    goto :goto_3c

    :cond_5c
    const/4 v2, 0x0

    const v3, 0x65736473

    if-ne v12, v3, :cond_5f

    if-nez v11, :cond_5d

    const/4 v7, 0x1

    goto :goto_3f

    :cond_5d
    const/4 v7, 0x0

    :goto_3f
    invoke-static {v2, v7}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-static {v0, v13}, Ljh0;->e(ILJR0;)Lg2;

    move-result-object v0

    iget-object v2, v0, Lg2;->a:Ljava/lang/String;

    iget-object v3, v0, Lg2;->b:[B

    if-eqz v3, :cond_5e

    invoke-static {v3}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v3

    move-object/from16 v24, v0

    move v7, v1

    move-object v11, v2

    move-object/from16 v44, v3

    goto :goto_3d

    :cond_5e
    move-object/from16 v24, v0

    move v7, v1

    move-object v11, v2

    goto :goto_3d

    :cond_5f
    const v2, 0x70617370

    if-ne v12, v2, :cond_60

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v13, v0}, LJR0;->i(I)V

    invoke-virtual {v13}, LJR0;->y()I

    move-result v0

    invoke-virtual {v13}, LJR0;->y()I

    move-result v2

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    move/from16 v52, v0

    move v7, v1

    move-object/from16 v9, v63

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v40, 0x1

    goto/16 :goto_46

    :cond_60
    const v2, 0x73763364

    if-ne v12, v2, :cond_63

    add-int/lit8 v2, v0, 0x8

    :goto_40
    sub-int v3, v2, v0

    if-ge v3, v6, :cond_62

    invoke-virtual {v13, v2}, LJR0;->i(I)V

    invoke-virtual {v13}, LJR0;->q()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v13}, LJR0;->q()I

    move-result v5

    const v7, 0x70726f6a

    if-ne v5, v7, :cond_61

    iget-object v0, v13, LJR0;->a:[B

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v47, v0

    goto/16 :goto_3c

    :cond_61
    move v2, v3

    goto :goto_40

    :cond_62
    move v7, v1

    move-object/from16 v9, v63

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v47, 0x0

    goto/16 :goto_46

    :cond_63
    const v0, 0x73743364

    if-ne v12, v0, :cond_69

    invoke-virtual {v13}, LJR0;->v()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, LJR0;->j(I)V

    if-nez v0, :cond_64

    invoke-virtual {v13}, LJR0;->v()I

    move-result v0

    if-eqz v0, :cond_68

    const/4 v3, 0x1

    if-eq v0, v3, :cond_67

    const/4 v3, 0x2

    if-eq v0, v3, :cond_66

    if-eq v0, v2, :cond_65

    :cond_64
    const/4 v0, -0x1

    goto/16 :goto_45

    :cond_65
    move v7, v1

    move-object/from16 v9, v63

    const/4 v0, -0x1

    const/16 v45, 0x3

    goto/16 :goto_46

    :cond_66
    move v7, v1

    move-object/from16 v9, v63

    const/4 v0, -0x1

    const/16 v45, 0x2

    goto/16 :goto_46

    :cond_67
    move v7, v1

    move-object/from16 v9, v63

    const/4 v0, -0x1

    const/16 v45, 0x1

    goto/16 :goto_46

    :cond_68
    move v7, v1

    move-object/from16 v9, v63

    const/4 v0, -0x1

    const/16 v45, 0x0

    goto/16 :goto_46

    :cond_69
    const/4 v2, 0x3

    const v0, 0x636f6c72

    if-ne v12, v0, :cond_64

    const/4 v0, -0x1

    if-ne v1, v0, :cond_70

    if-ne v10, v0, :cond_6f

    invoke-virtual {v13}, LJR0;->q()I

    move-result v1

    const v3, 0x6e636c78

    if-eq v1, v3, :cond_6b

    const v3, 0x6e636c63

    if-ne v1, v3, :cond_6a

    goto :goto_41

    :cond_6a
    const-string v3, "Unsupported color type: "

    invoke-static {v1}, LV5;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v63

    const/4 v7, -0x1

    const/4 v10, -0x1

    goto :goto_46

    :cond_6b
    :goto_41
    invoke-virtual {v13}, LJR0;->z()I

    move-result v1

    invoke-virtual {v13}, LJR0;->z()I

    move-result v3

    const/4 v5, 0x2

    invoke-virtual {v13, v5}, LJR0;->j(I)V

    const/16 v5, 0x13

    if-ne v6, v5, :cond_6d

    invoke-virtual {v13}, LJR0;->v()I

    move-result v6

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_6c

    const/16 v6, 0x13

    const/4 v7, 0x1

    goto :goto_42

    :cond_6c
    const/16 v6, 0x13

    :cond_6d
    const/4 v7, 0x0

    :goto_42
    invoke-static {v1}, Lrb1;->a(I)I

    move-result v1

    const/4 v5, 0x1

    if-eq v5, v7, :cond_6e

    const/4 v7, 0x2

    goto :goto_43

    :cond_6e
    const/4 v7, 0x1

    :goto_43
    invoke-static {v3}, Lrb1;->b(I)I

    move-result v3

    move v10, v3

    move/from16 v46, v7

    move-object/from16 v9, v63

    move v7, v1

    goto :goto_46

    :cond_6f
    move-object/from16 v9, v63

    const/4 v7, -0x1

    goto :goto_46

    :goto_44
    invoke-static {v13}, LnO;->j(LJR0;)LnO;

    move-result-object v3

    if-eqz v3, :cond_70

    iget-object v3, v3, LnO;->c:Ljava/lang/String;

    const-string v5, "video/dolby-vision"

    move v7, v1

    move-object v9, v3

    move-object v11, v5

    goto :goto_46

    :cond_70
    :goto_45
    move v7, v1

    move-object/from16 v9, v63

    :goto_46
    add-int/2addr v15, v6

    move-object/from16 v1, v48

    move/from16 v6, v52

    move/from16 v12, v53

    move/from16 v5, v54

    move/from16 v14, v55

    move-object/from16 v8, v56

    move/from16 v3, v57

    move/from16 v2, v58

    goto/16 :goto_23

    :cond_71
    move/from16 v58, v2

    move/from16 v57, v3

    move/from16 v52, v6

    goto/16 :goto_24

    :goto_47
    if-nez v11, :cond_72

    move/from16 v5, v43

    move/from16 v6, v51

    move-object/from16 v3, v56

    goto :goto_49

    :cond_72
    new-instance v3, LGh0;

    invoke-direct {v3}, LGh0;-><init>()V

    move/from16 v5, v43

    invoke-virtual {v3, v5}, LGh0;->c(I)V

    invoke-virtual {v3, v11}, LGh0;->f(Ljava/lang/String;)V

    move-object/from16 v9, v63

    iput-object v9, v3, LGh0;->i:Ljava/lang/String;

    move/from16 v6, v58

    iput v6, v3, LGh0;->q:I

    move/from16 v6, v57

    iput v6, v3, LGh0;->r:I

    move/from16 v9, v52

    iput v9, v3, LGh0;->u:F

    move/from16 v6, v51

    iput v6, v3, LGh0;->t:I

    move-object/from16 v7, v47

    iput-object v7, v3, LGh0;->v:[B

    move/from16 v7, v45

    iput v7, v3, LGh0;->w:I

    move-object/from16 v7, v44

    iput-object v7, v3, LGh0;->n:Ljava/util/List;

    move-object/from16 v11, v38

    iput-object v11, v3, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object/from16 v48, v4

    goto :goto_48

    :cond_73
    const/16 v48, 0x0

    :goto_48
    new-instance v4, Lrb1;

    move-object/from16 v44, v4

    move/from16 v45, v1

    move/from16 v47, v10

    invoke-direct/range {v44 .. v50}, Lrb1;-><init>(III[BII)V

    iput-object v4, v3, LGh0;->x:Lrb1;

    if-eqz v24, :cond_74

    move-object/from16 v1, v24

    iget-wide v7, v1, Lg2;->c:J

    invoke-static {v7, v8}, LeZ0;->J0(J)I

    move-result v4

    iput v4, v3, LGh0;->g:I

    iget-wide v7, v1, Lg2;->d:J

    invoke-static {v7, v8}, LeZ0;->J0(J)I

    move-result v1

    iput v1, v3, LGh0;->h:I

    :cond_74
    new-instance v1, Lji0;

    invoke-direct {v1, v3}, Lji0;-><init>(LGh0;)V

    move-object/from16 v3, v56

    iput-object v1, v3, LcU;->f:Ljava/lang/Object;

    :goto_49
    add-int v14, v55, v53

    invoke-virtual {v13, v14}, LJR0;->i(I)V

    add-int/lit8 v1, v35, 0x1

    move-object/from16 v11, p4

    move-object v2, v3

    move v0, v6

    move-object v7, v13

    move/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v8, v23

    move/from16 v14, v33

    move-object/from16 v12, v34

    move/from16 v4, v36

    move-object/from16 v15, v39

    move-wide/from16 v9, v41

    move v6, v5

    const/16 v5, 0xc

    goto/16 :goto_13

    :cond_75
    move-object v3, v2

    move/from16 v36, v4

    move v5, v6

    move-wide/from16 v41, v9

    move-object/from16 v34, v12

    move-object/from16 v18, v13

    move/from16 v33, v14

    move-object/from16 v39, v15

    const/16 v32, 0x0

    if-nez p5, :cond_7c

    const v0, 0x65647473

    move-object/from16 v1, v39

    invoke-virtual {v1, v0}, Lfh0;->m(I)Lfh0;

    move-result-object v0

    if-eqz v0, :cond_7b

    const v2, 0x656c7374

    invoke-virtual {v0, v2}, Lfh0;->n(I)Lgh0;

    move-result-object v0

    if-nez v0, :cond_76

    const/4 v0, 0x0

    goto :goto_4d

    :cond_76
    iget-object v0, v0, Lgh0;->e:LJR0;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->q()I

    move-result v2

    invoke-static {v2}, LV5;->k(I)I

    move-result v2

    invoke-virtual {v0}, LJR0;->y()I

    move-result v4

    new-array v6, v4, [J

    new-array v7, v4, [J

    const/4 v8, 0x0

    :goto_4a
    if-ge v8, v4, :cond_7a

    const/4 v9, 0x1

    if-ne v2, v9, :cond_77

    invoke-virtual {v0}, LJR0;->E()J

    move-result-wide v10

    goto :goto_4b

    :cond_77
    invoke-virtual {v0}, LJR0;->D()J

    move-result-wide v10

    :goto_4b
    aput-wide v10, v6, v8

    if-ne v2, v9, :cond_78

    invoke-virtual {v0}, LJR0;->C()J

    move-result-wide v10

    goto :goto_4c

    :cond_78
    invoke-virtual {v0}, LJR0;->q()I

    move-result v10

    int-to-long v10, v10

    :goto_4c
    aput-wide v10, v7, v8

    invoke-virtual {v0}, LJR0;->c()S

    move-result v10

    if-ne v10, v9, :cond_79

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, LJR0;->j(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4a

    :cond_79
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_4d
    if-eqz v0, :cond_7b

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v31, v0

    move-object/from16 v30, v2

    goto :goto_4f

    :cond_7b
    :goto_4e
    const/16 v30, 0x0

    const/16 v31, 0x0

    goto :goto_4f

    :cond_7c
    move-object/from16 v1, v39

    goto :goto_4e

    :goto_4f
    iget-object v0, v3, LcU;->f:Ljava/lang/Object;

    check-cast v0, Lji0;

    if-nez v0, :cond_7d

    move-object/from16 v0, p7

    const/4 v3, 0x0

    goto :goto_50

    :cond_7d
    new-instance v0, Lwh0;

    move-object/from16 v2, v18

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    iget-object v2, v3, LcU;->f:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Lji0;

    iget v2, v3, LcU;->d:I

    iget-object v4, v3, LcU;->e:Ljava/lang/Object;

    check-cast v4, [Lxh0;

    iget v3, v3, LcU;->c:I

    move-object/from16 v17, v0

    move/from16 v18, v5

    move/from16 v19, v36

    move-wide/from16 v22, v41

    move-wide/from16 v24, v27

    move/from16 v27, v2

    move-object/from16 v28, v4

    move/from16 v29, v3

    invoke-direct/range {v17 .. v31}, Lwh0;-><init>(IIJJJLji0;I[Lxh0;I[J[J)V

    move-object v3, v0

    move-object/from16 v0, p7

    :goto_50
    invoke-interface {v0, v3}, LES0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwh0;

    if-eqz v2, :cond_7e

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Lfh0;->m(I)Lfh0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Lfh0;->m(I)Lfh0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Lfh0;->m(I)Lfh0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Ljh0;->f(Lwh0;Lfh0;LZf0;)Lzh0;

    move-result-object v1

    move-object/from16 v2, v34

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_7e
    move-object/from16 v3, p1

    move-object/from16 v2, v34

    :goto_51
    add-int/lit8 v14, v33, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object v12, v2

    goto/16 :goto_0

    :cond_7f
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_80
    move-object v2, v12

    return-object v2
.end method

.method public static c(LJR0;)I
    .locals 3

    invoke-virtual {p0}, LJR0;->v()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, LJR0;->v()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static d(LJR0;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LJR0;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, LJR0;->j(I)V

    sget-object v3, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lb11;->c0(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    const/4 v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lb11;->c0(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v3

    invoke-static {v3}, LV5;->k(I)I

    move-result v3

    invoke-virtual {v0, v5}, LJR0;->j(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, LJR0;->j(I)V

    const/4 v3, 0x0

    const/4 v14, 0x0

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v7

    if-ne v7, v5, :cond_a

    const/4 v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v6, v7, v13}, LJR0;->e(II[B)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v6, v7, v8}, LJR0;->e(II[B)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lxh0;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lxh0;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    const/4 v5, 0x0

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lb11;->c0(Ljava/lang/String;Z)V

    sget v5, LsU0;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_f

    goto :goto_e

    :cond_f
    return-object v3

    :cond_10
    :goto_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    return-object v1
.end method

.method public static e(ILJR0;)Lg2;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, LJR0;->i(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LJR0;->j(I)V

    invoke-static {p1}, Ljh0;->c(LJR0;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LJR0;->j(I)V

    invoke-virtual {p1}, LJR0;->v()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, LJR0;->j(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, LJR0;->v()I

    move-result v2

    invoke-virtual {p1, v2}, LJR0;->j(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, LJR0;->j(I)V

    :cond_2
    invoke-virtual {p1, p0}, LJR0;->j(I)V

    invoke-static {p1}, Ljh0;->c(LJR0;)I

    invoke-virtual {p1}, LJR0;->v()I

    move-result v0

    invoke-static {v0}, Lsx0;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJR0;->j(I)V

    invoke-virtual {p1}, LJR0;->D()J

    move-result-wide v0

    invoke-virtual {p1}, LJR0;->D()J

    move-result-wide v3

    invoke-virtual {p1, p0}, LJR0;->j(I)V

    invoke-static {p1}, Ljh0;->c(LJR0;)I

    move-result p0

    new-array v5, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v5}, LJR0;->e(II[B)V

    const-wide/16 p0, -0x1

    const-wide/16 v6, 0x0

    cmp-long v8, v3, v6

    if-gtz v8, :cond_4

    move-wide v8, p0

    goto :goto_0

    :cond_4
    move-wide v8, v3

    :goto_0
    cmp-long v3, v0, v6

    if-lez v3, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, p0

    :goto_1
    new-instance p0, Lg2;

    move-object v1, p0

    move-object v3, v5

    move-wide v4, v8

    invoke-direct/range {v1 .. v7}, Lg2;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lg2;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    move-wide v4, v6

    invoke-direct/range {v1 .. v7}, Lg2;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static f(Lwh0;Lfh0;LZf0;)Lzh0;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lfh0;->n(I)Lgh0;

    move-result-object v3

    iget-object v4, v1, Lwh0;->f:Lji0;

    const/16 v5, 0xc

    if-eqz v3, :cond_0

    new-instance v7, Lih0;

    invoke-direct {v7, v3, v4}, Lih0;-><init>(Lgh0;Lji0;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lfh0;->n(I)Lgh0;

    move-result-object v3

    if-eqz v3, :cond_42

    new-instance v7, Lj2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, v3, Lgh0;->e:LJR0;

    iput-object v3, v7, Lj2;->e:Ljava/lang/Object;

    invoke-virtual {v3, v5}, LJR0;->i(I)V

    iget-object v3, v7, Lj2;->e:Ljava/lang/Object;

    check-cast v3, LJR0;

    invoke-virtual {v3}, LJR0;->y()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iput v3, v7, Lj2;->b:I

    iget-object v3, v7, Lj2;->e:Ljava/lang/Object;

    check-cast v3, LJR0;

    invoke-virtual {v3}, LJR0;->y()I

    move-result v3

    iput v3, v7, Lj2;->a:I

    :goto_0
    invoke-interface {v7}, Lhh0;->zzb()I

    move-result v3

    const/4 v8, 0x0

    if-nez v3, :cond_1

    new-instance v9, Lzh0;

    new-array v2, v8, [J

    new-array v3, v8, [I

    new-array v5, v8, [J

    new-array v6, v8, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lzh0;-><init>(Lwh0;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v9, 0x7374636f

    invoke-virtual {v0, v9}, Lfh0;->n(I)Lgh0;

    move-result-object v9

    if-nez v9, :cond_2

    const v9, 0x636f3634

    invoke-virtual {v0, v9}, Lfh0;->n(I)Lgh0;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :goto_1
    const v12, 0x73747363

    invoke-virtual {v0, v12}, Lfh0;->n(I)Lgh0;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x73747473

    invoke-virtual {v0, v13}, Lfh0;->n(I)Lgh0;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x73747373

    invoke-virtual {v0, v14}, Lfh0;->n(I)Lgh0;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-object v14, v14, Lgh0;->e:LJR0;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const v15, 0x63747473

    invoke-virtual {v0, v15}, Lfh0;->n(I)Lgh0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lgh0;->e:LJR0;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    new-instance v15, Lf2;

    iget-object v12, v12, Lgh0;->e:LJR0;

    iget-object v9, v9, Lgh0;->e:LJR0;

    invoke-direct {v15, v12, v9, v11}, Lf2;-><init>(LJR0;LJR0;Z)V

    iget-object v9, v13, Lgh0;->e:LJR0;

    invoke-virtual {v9, v5}, LJR0;->i(I)V

    invoke-virtual {v9}, LJR0;->y()I

    move-result v11

    const/4 v12, -0x1

    add-int/2addr v11, v12

    invoke-virtual {v9}, LJR0;->y()I

    move-result v13

    invoke-virtual {v9}, LJR0;->y()I

    move-result v6

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, LJR0;->i(I)V

    invoke-virtual {v0}, LJR0;->y()I

    move-result v17

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    :goto_4
    if-eqz v14, :cond_7

    invoke-virtual {v14, v5}, LJR0;->i(I)V

    invoke-virtual {v14}, LJR0;->y()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v14}, LJR0;->y()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_5
    const/16 v16, -0x1

    goto :goto_6

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v7}, Lhh0;->zza()I

    move-result v8

    iget-object v10, v4, Lji0;->m:Ljava/lang/String;

    if-eq v8, v12, :cond_e

    const-string v1, "audio/raw"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    if-nez v11, :cond_e

    if-nez v17, :cond_d

    if-nez v5, :cond_d

    iget v0, v15, Lf2;->a:I

    new-array v1, v0, [J

    new-array v2, v0, [I

    :goto_7
    invoke-virtual {v15}, Lf2;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    iget v5, v15, Lf2;->b:I

    iget-wide v9, v15, Lf2;->d:J

    aput-wide v9, v1, v5

    iget v7, v15, Lf2;->c:I

    aput v7, v2, v5

    goto :goto_7

    :cond_9
    int-to-long v5, v6

    const/16 v7, 0x2000

    div-int/2addr v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_8
    if-ge v9, v0, :cond_a

    aget v11, v2, v9

    sget v13, LsU0;->a:I

    add-int/2addr v11, v7

    add-int/2addr v11, v12

    div-int/2addr v11, v7

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_a
    new-array v9, v10, [J

    new-array v11, v10, [I

    new-array v12, v10, [J

    new-array v10, v10, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_9
    if-ge v13, v0, :cond_c

    aget v17, v2, v13

    aget-wide v22, v1, v13

    move/from16 v37, v17

    move/from16 v17, v0

    move/from16 v0, v37

    :goto_a
    if-lez v0, :cond_b

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v24

    aput-wide v22, v9, v16

    move-object/from16 p1, v1

    mul-int v1, v8, v24

    aput v1, v11, v16

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    move-object/from16 v25, v2

    int-to-long v1, v14

    mul-long v1, v1, v5

    aput-wide v1, v12, v16

    const/4 v1, 0x1

    aput v1, v10, v16

    aget v1, v11, v16

    int-to-long v1, v1

    add-long v22, v22, v1

    add-int v14, v14, v24

    sub-int v0, v0, v24

    add-int/lit8 v16, v16, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v25

    goto :goto_a

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v25, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v17

    goto :goto_9

    :cond_c
    int-to-long v0, v14

    mul-long v5, v5, v0

    move-object/from16 v1, p0

    move v0, v3

    move-object/from16 v22, v4

    move-object v2, v9

    move-object v3, v11

    move-object v14, v12

    move v4, v15

    move-wide v12, v5

    move-object v15, v10

    goto/16 :goto_1e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    new-array v1, v3, [J

    new-array v2, v3, [I

    new-array v8, v3, [J

    new-array v10, v3, [I

    move-object/from16 v22, v4

    move-object/from16 v30, v9

    move/from16 v23, v11

    move/from16 v11, v16

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    :goto_b
    const-string v9, "AtomParsers"

    if-ge v12, v3, :cond_1b

    move-wide/from16 v31, v26

    const/16 v26, 0x1

    :goto_c
    if-nez v16, :cond_10

    invoke-virtual {v15}, Lf2;->b()Z

    move-result v26

    if-eqz v26, :cond_f

    move/from16 v27, v5

    move/from16 v33, v6

    iget-wide v5, v15, Lf2;->d:J

    move/from16 v34, v3

    iget v3, v15, Lf2;->c:I

    move/from16 v16, v3

    move-wide/from16 v31, v5

    move/from16 v5, v27

    move/from16 v6, v33

    move/from16 v3, v34

    goto :goto_c

    :cond_f
    move/from16 v34, v3

    move/from16 v27, v5

    move/from16 v33, v6

    const/4 v3, 0x0

    goto :goto_d

    :cond_10
    move/from16 v34, v3

    move/from16 v27, v5

    move/from16 v33, v6

    move/from16 v3, v16

    :goto_d
    if-nez v26, :cond_11

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v9, v3}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v8

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    move v3, v12

    :goto_e
    move/from16 v5, v24

    goto/16 :goto_17

    :cond_11
    if-nez v0, :cond_12

    :goto_f
    move/from16 v5, v24

    goto :goto_12

    :cond_12
    :goto_10
    if-nez v25, :cond_14

    if-lez v17, :cond_13

    add-int/lit8 v17, v17, -0x1

    invoke-virtual {v0}, LJR0;->y()I

    move-result v25

    invoke-virtual {v0}, LJR0;->q()I

    move-result v24

    goto :goto_10

    :cond_13
    const/4 v5, -0x1

    const/16 v25, 0x0

    goto :goto_11

    :cond_14
    const/4 v5, -0x1

    :goto_11
    add-int/lit8 v25, v25, -0x1

    goto :goto_f

    :goto_12
    aput-wide v31, v1, v12

    invoke-interface {v7}, Lhh0;->zzc()I

    move-result v6

    aput v6, v2, v12

    if-le v6, v4, :cond_15

    move v4, v6

    :cond_15
    move-object/from16 v26, v7

    int-to-long v6, v5

    add-long v6, v28, v6

    aput-wide v6, v8, v12

    if-nez v14, :cond_16

    const/4 v6, 0x1

    goto :goto_13

    :cond_16
    const/4 v6, 0x0

    :goto_13
    aput v6, v10, v12

    if-ne v12, v11, :cond_18

    const/4 v6, 0x1

    aput v6, v10, v12

    add-int/lit8 v6, v27, -0x1

    if-lez v6, :cond_17

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, LJR0;->y()I

    move-result v7

    const/4 v9, -0x1

    add-int/2addr v7, v9

    move/from16 v16, v4

    move v9, v5

    move v11, v7

    :goto_14
    move/from16 v7, v33

    goto :goto_15

    :cond_17
    move/from16 v16, v4

    move v9, v5

    goto :goto_14

    :cond_18
    move/from16 v16, v4

    move v9, v5

    move/from16 v6, v27

    goto :goto_14

    :goto_15
    int-to-long v4, v7

    add-long v28, v28, v4

    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_1a

    if-lez v23, :cond_19

    invoke-virtual/range {v30 .. v30}, LJR0;->y()I

    move-result v4

    invoke-virtual/range {v30 .. v30}, LJR0;->q()I

    move-result v5

    add-int/lit8 v23, v23, -0x1

    move v13, v4

    move v7, v5

    goto :goto_16

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    :goto_16
    aget v4, v2, v12

    int-to-long v4, v4

    add-long v4, v31, v4

    const/16 v31, -0x1

    add-int/lit8 v3, v3, -0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v24, v9

    move/from16 v37, v16

    move/from16 v16, v3

    move/from16 v3, v34

    move-wide/from16 v38, v4

    move v5, v6

    move v6, v7

    move/from16 v4, v37

    move-object/from16 v7, v26

    move-wide/from16 v26, v38

    goto/16 :goto_b

    :cond_1b
    move/from16 v34, v3

    move/from16 v27, v5

    goto/16 :goto_e

    :goto_17
    int-to-long v5, v5

    add-long v5, v28, v5

    if-eqz v0, :cond_1d

    :goto_18
    if-lez v17, :cond_1d

    invoke-virtual {v0}, LJR0;->y()I

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v0, 0x0

    goto :goto_19

    :cond_1c
    invoke-virtual {v0}, LJR0;->q()I

    add-int/lit8 v17, v17, -0x1

    goto :goto_18

    :cond_1d
    const/4 v0, 0x1

    :goto_19
    if-nez v27, :cond_23

    if-nez v13, :cond_22

    if-nez v16, :cond_21

    if-nez v23, :cond_20

    if-nez v25, :cond_1f

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_1b

    :cond_1e
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v23, v4

    move-object/from16 v1, p0

    goto/16 :goto_1d

    :cond_1f
    move v14, v0

    move/from16 v12, v25

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_1a
    const/4 v13, 0x0

    goto :goto_1b

    :cond_20
    move v14, v0

    move/from16 v11, v23

    move/from16 v12, v25

    const/4 v0, 0x0

    const/4 v7, 0x0

    goto :goto_1a

    :cond_21
    move v14, v0

    move/from16 v7, v16

    move/from16 v11, v23

    move/from16 v12, v25

    const/4 v0, 0x0

    goto :goto_1a

    :cond_22
    move v14, v0

    move/from16 v7, v16

    move/from16 v11, v23

    move/from16 v12, v25

    const/4 v0, 0x0

    goto :goto_1b

    :cond_23
    move v14, v0

    move/from16 v7, v16

    move/from16 v11, v23

    move/from16 v12, v25

    move/from16 v0, v27

    :goto_1b
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p1, v1

    const-string v1, "Inconsistent stbl box for track "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v16, v2

    iget v2, v1, Lwh0;->a:I

    move/from16 v17, v3

    const-string v3, ": remainingSynchronizationSamples "

    move/from16 v23, v4

    const-string v4, ", remainingSamplesAtTimestampDelta "

    invoke-static {v15, v2, v3, v0, v4}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v0, ", remainingSamplesInChunk "

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-static {v15, v13, v0, v7, v2}, LHU;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v0, v14, :cond_24

    const-string v0, ", ctts invalid"

    goto :goto_1c

    :cond_24
    const-string v0, ""

    :goto_1c
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v2, p1

    move-wide v12, v5

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v3, v16

    move/from16 v0, v17

    move/from16 v4, v23

    :goto_1e
    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v7, 0xf4240

    iget-wide v9, v1, Lwh0;->c:J

    move-wide v5, v12

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v11}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    iget-wide v9, v1, Lwh0;->c:J

    iget-object v11, v1, Lwh0;->h:[J

    if-nez v11, :cond_25

    invoke-static {v14, v9, v10}, LsU0;->b([JJ)V

    new-instance v9, Lzh0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v5, v14

    move-object v6, v15

    invoke-direct/range {v0 .. v8}, Lzh0;-><init>(Lwh0;[J[II[J[IJ)V

    return-object v9

    :cond_25
    array-length v5, v11

    iget v7, v1, Lwh0;->b:I

    iget-object v8, v1, Lwh0;->i:[J

    const/4 v6, 0x1

    if-ne v5, v6, :cond_29

    if-ne v7, v6, :cond_29

    array-length v5, v14

    const/4 v6, 0x2

    if-lt v5, v6, :cond_29

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    aget-wide v23, v8, v6

    aget-wide v25, v11, v6

    move/from16 v17, v7

    move-object/from16 v27, v8

    iget-wide v7, v1, Lwh0;->c:J

    move-wide/from16 v28, v9

    iget-wide v9, v1, Lwh0;->d:J

    move/from16 v30, v5

    move-wide/from16 v5, v25

    move/from16 v25, v0

    move/from16 v0, v17

    move-object/from16 v17, v27

    move-object/from16 p1, v3

    move/from16 v26, v4

    move-wide/from16 v3, v28

    move/from16 v27, v0

    move-object v0, v11

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v11}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v28, v23, v5

    add-int/lit8 v5, v30, -0x1

    const/4 v6, 0x4

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v8, v30, -0x4

    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    aget-wide v8, v14, v7

    cmp-long v7, v8, v23

    if-gtz v7, :cond_28

    aget-wide v6, v14, v6

    cmp-long v10, v23, v6

    if-gez v10, :cond_28

    aget-wide v5, v14, v5

    cmp-long v7, v5, v28

    if-gez v7, :cond_28

    cmp-long v5, v28, v12

    if-gtz v5, :cond_28

    sub-long v5, v23, v8

    move-object/from16 v11, v22

    iget v7, v11, Lji0;->A:I

    int-to-long v7, v7

    iget-wide v9, v1, Lwh0;->c:J

    move-object/from16 v22, v15

    move-object v15, v11

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v11}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v23

    iget v5, v15, Lji0;->A:I

    int-to-long v7, v5

    iget-wide v9, v1, Lwh0;->c:J

    sub-long v5, v12, v28

    invoke-static/range {v5 .. v11}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v23, v7

    if-nez v9, :cond_26

    cmp-long v9, v5, v7

    if-eqz v9, :cond_2a

    const-wide/16 v7, 0x0

    goto :goto_1f

    :cond_26
    move-wide/from16 v7, v23

    :goto_1f
    const-wide/32 v9, 0x7fffffff

    cmp-long v11, v7, v9

    if-gtz v11, :cond_2a

    cmp-long v11, v5, v9

    if-lez v11, :cond_27

    goto :goto_21

    :cond_27
    long-to-int v8, v7

    move-object/from16 v7, p2

    iput v8, v7, LZf0;->a:I

    long-to-int v6, v5

    iput v6, v7, LZf0;->b:I

    invoke-static {v14, v3, v4}, LsU0;->b([JJ)V

    const/4 v3, 0x0

    aget-wide v5, v0, v3

    const-wide/32 v7, 0xf4240

    iget-wide v9, v1, Lwh0;->d:J

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v11}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v9, Lzh0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, v26

    move-object v5, v14

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v8}, Lzh0;-><init>(Lwh0;[J[II[J[IJ)V

    return-object v9

    :cond_28
    :goto_20
    move-object/from16 v22, v15

    goto :goto_21

    :cond_29
    move/from16 v25, v0

    move-object/from16 p1, v3

    move/from16 v26, v4

    move/from16 v27, v7

    move-object/from16 v17, v8

    move-object v0, v11

    goto :goto_20

    :cond_2a
    :goto_21
    array-length v3, v0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2d

    const/4 v6, 0x0

    aget-wide v3, v0, v6

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-nez v5, :cond_2c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v3, v17, v6

    const/4 v8, 0x0

    :goto_22
    array-length v0, v14

    if-ge v8, v0, :cond_2b

    aget-wide v5, v14, v8

    sub-long v15, v5, v3

    sget-object v21, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    iget-wide v5, v1, Lwh0;->c:J

    move-wide/from16 v19, v5

    invoke-static/range {v15 .. v21}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    aput-wide v5, v14, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_2b
    sub-long v15, v12, v3

    sget-object v21, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    iget-wide v3, v1, Lwh0;->c:J

    move-wide/from16 v19, v3

    invoke-static/range {v15 .. v21}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    new-instance v9, Lzh0;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v4, v26

    move-object v5, v14

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v8}, Lzh0;-><init>(Lwh0;[J[II[J[IJ)V

    return-object v9

    :cond_2c
    move/from16 v5, v27

    const/4 v3, 0x1

    const/4 v4, 0x1

    goto :goto_23

    :cond_2d
    const/4 v6, 0x0

    move/from16 v5, v27

    :goto_23
    if-ne v5, v4, :cond_2e

    const/4 v4, 0x1

    goto :goto_24

    :cond_2e
    const/4 v4, 0x0

    :goto_24
    new-array v7, v3, [I

    new-array v3, v3, [I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_25
    array-length v12, v0

    if-ge v8, v12, :cond_36

    aget-wide v12, v17, v8

    const-wide/16 v15, -0x1

    cmp-long v18, v12, v15

    if-eqz v18, :cond_35

    aget-wide v27, v0, v8

    sget-object v33, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    move-object v15, v7

    iget-wide v6, v1, Lwh0;->c:J

    move/from16 p2, v10

    move/from16 v16, v11

    iget-wide v10, v1, Lwh0;->d:J

    move-wide/from16 v29, v6

    move-wide/from16 v31, v10

    invoke-static/range {v27 .. v33}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    const/4 v10, 0x1

    invoke-static {v14, v12, v13, v10}, LsU0;->l([JJZ)I

    move-result v11

    aput v11, v15, v8

    add-long/2addr v12, v6

    invoke-static {v14, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v6

    if-gez v6, :cond_2f

    not-int v6, v6

    goto :goto_28

    :cond_2f
    :goto_26
    add-int/lit8 v7, v6, 0x1

    array-length v10, v14

    if-ge v7, v10, :cond_31

    aget-wide v10, v14, v7

    cmp-long v23, v10, v12

    if-eqz v23, :cond_30

    goto :goto_27

    :cond_30
    move v6, v7

    goto :goto_26

    :cond_31
    :goto_27
    if-nez v4, :cond_32

    move v6, v7

    :cond_32
    :goto_28
    aput v6, v3, v8

    :goto_29
    aget v6, v15, v8

    aget v7, v3, v8

    if-ge v6, v7, :cond_33

    aget v10, v22, v6

    const/4 v11, 0x1

    and-int/2addr v10, v11

    if-nez v10, :cond_33

    add-int/lit8 v6, v6, 0x1

    aput v6, v15, v8

    goto :goto_29

    :cond_33
    sub-int v10, v7, v6

    add-int/2addr v10, v9

    move/from16 v11, v16

    if-eq v11, v6, :cond_34

    const/4 v6, 0x1

    goto :goto_2a

    :cond_34
    const/4 v6, 0x0

    :goto_2a
    or-int v6, p2, v6

    move v11, v7

    move v9, v10

    move v10, v6

    goto :goto_2b

    :cond_35
    move-object v15, v7

    move/from16 p2, v10

    :goto_2b
    add-int/lit8 v8, v8, 0x1

    move-object v7, v15

    const/4 v6, 0x0

    goto :goto_25

    :cond_36
    move-object v15, v7

    move/from16 p2, v10

    move/from16 v6, v25

    if-eq v9, v6, :cond_37

    const/4 v4, 0x1

    goto :goto_2c

    :cond_37
    const/4 v4, 0x0

    :goto_2c
    or-int v4, p2, v4

    if-eqz v4, :cond_38

    new-array v6, v9, [J

    goto :goto_2d

    :cond_38
    move-object v6, v2

    :goto_2d
    if-eqz v4, :cond_39

    new-array v7, v9, [I

    :goto_2e
    const/4 v8, 0x1

    goto :goto_2f

    :cond_39
    move-object/from16 v7, p1

    goto :goto_2e

    :goto_2f
    if-ne v8, v4, :cond_3a

    const/16 v26, 0x0

    :cond_3a
    if-eqz v4, :cond_3b

    new-array v8, v9, [I

    goto :goto_30

    :cond_3b
    move-object/from16 v8, v22

    :goto_30
    new-array v9, v9, [J

    move-object/from16 v16, v9

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_31
    array-length v9, v0

    if-ge v12, v9, :cond_41

    aget-wide v23, v17, v12

    aget v9, v15, v12

    move-object/from16 p2, v15

    aget v15, v3, v12

    if-eqz v4, :cond_3c

    move-object/from16 v18, v3

    sub-int v3, v15, v9

    invoke-static {v2, v9, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v25, v2

    move-object/from16 v2, p1

    invoke-static {v2, v9, v7, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v34, v6

    move-object/from16 v6, v22

    invoke-static {v6, v9, v8, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_32

    :cond_3c
    move-object/from16 v25, v2

    move-object/from16 v18, v3

    move-object/from16 v34, v6

    move-object/from16 v6, v22

    move-object/from16 v2, p1

    :goto_32
    move/from16 v3, v26

    :goto_33
    if-ge v9, v15, :cond_40

    sget-object v22, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    move-object/from16 p1, v2

    move/from16 v35, v3

    iget-wide v2, v1, Lwh0;->d:J

    move-wide/from16 v27, v10

    move-wide/from16 v31, v2

    move-object/from16 v33, v22

    invoke-static/range {v27 .. v33}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    aget-wide v26, v14, v9

    sub-long v26, v26, v23

    const-wide/32 v28, 0xf4240

    move-object/from16 v33, v14

    move/from16 v36, v15

    iget-wide v14, v1, Lwh0;->c:J

    move-wide/from16 v30, v14

    move-object/from16 v32, v22

    invoke-static/range {v26 .. v32}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    move-object/from16 v22, v6

    const/4 v6, 0x1

    move-object/from16 v19, v7

    if-eq v5, v6, :cond_3d

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    goto :goto_34

    :cond_3d
    const-wide/16 v6, 0x0

    :goto_34
    add-long/2addr v2, v14

    aput-wide v2, v16, v13

    if-eqz v4, :cond_3e

    aget v2, v19, v13

    move/from16 v3, v35

    if-le v2, v3, :cond_3f

    aget v2, p1, v9

    move v3, v2

    goto :goto_35

    :cond_3e
    move/from16 v3, v35

    :cond_3f
    :goto_35
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, p1

    move-object/from16 v7, v19

    move-object/from16 v6, v22

    move-object/from16 v14, v33

    move/from16 v15, v36

    goto :goto_33

    :cond_40
    move-object/from16 p1, v2

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v33, v14

    const-wide/16 v6, 0x0

    aget-wide v14, v0, v12

    add-long/2addr v10, v14

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v15, p2

    move/from16 v26, v3

    move-object/from16 v3, v18

    move-object/from16 v7, v19

    move-object/from16 v2, v25

    move-object/from16 v14, v33

    move-object/from16 v6, v34

    goto/16 :goto_31

    :cond_41
    move-object/from16 v34, v6

    move-object/from16 v19, v7

    sget-object v33, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    iget-wide v2, v1, Lwh0;->d:J

    move-wide/from16 v27, v10

    move-wide/from16 v31, v2

    invoke-static/range {v27 .. v33}, LsU0;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    new-instance v11, Lzh0;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, v34

    move-object/from16 v3, v19

    move/from16 v4, v26

    move-object/from16 v5, v16

    move-object v6, v8

    move-wide v7, v9

    invoke-direct/range {v0 .. v8}, Lzh0;-><init>(Lwh0;[J[II[J[IJ)V

    return-object v11

    :cond_42
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0
.end method

.method public static g(LJR0;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/zzae;LcU;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v10, 0x10

    add-int/lit8 v11, v1, 0x10

    invoke-virtual {v0, v11}, LJR0;->i(I)V

    const/4 v11, 0x6

    const/16 v12, 0x8

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v14

    invoke-virtual {v0, v11}, LJR0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v12}, LJR0;->j(I)V

    const/4 v14, 0x0

    :goto_0
    const/16 v15, 0x20

    const/4 v8, 0x4

    if-eqz v14, :cond_a

    if-ne v14, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ne v14, v7, :cond_4d

    invoke-virtual {v0, v10}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->C()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v14, v13

    invoke-virtual/range {p0 .. p0}, LJR0;->y()I

    move-result v13

    invoke-virtual {v0, v8}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->y()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, LJR0;->y()I

    move-result v21

    and-int/lit8 v22, v21, 0x1

    and-int/lit8 v21, v21, 0x2

    if-nez v22, :cond_9

    if-ne v8, v12, :cond_2

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    if-ne v8, v10, :cond_4

    if-eqz v21, :cond_3

    const/high16 v8, 0x10000000

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    goto :goto_1

    :cond_4
    const/16 v10, 0x18

    if-ne v8, v10, :cond_6

    if-eqz v21, :cond_5

    const/high16 v8, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v8, 0x15

    goto :goto_1

    :cond_6
    if-ne v8, v15, :cond_8

    if-eqz v21, :cond_7

    const/high16 v8, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v8, 0x16

    goto :goto_1

    :cond_8
    const/4 v8, -0x1

    goto :goto_1

    :cond_9
    if-ne v8, v15, :cond_8

    const/4 v8, 0x4

    :goto_1
    invoke-virtual {v0, v12}, LJR0;->j(I)V

    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v13

    invoke-virtual {v0, v11}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->w()I

    move-result v8

    iget v15, v0, LJR0;->b:I

    add-int/lit8 v15, v15, -0x4

    invoke-virtual {v0, v15}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v15

    if-ne v14, v9, :cond_b

    invoke-virtual {v0, v10}, LJR0;->j(I)V

    :cond_b
    move v14, v8

    const/4 v8, -0x1

    :goto_3
    iget v10, v0, LJR0;->b:I

    const v11, 0x656e6361

    move/from16 v7, p1

    if-ne v7, v11, :cond_e

    invoke-static {v0, v1, v2}, Ljh0;->d(LJR0;II)Landroid/util/Pair;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v5, :cond_c

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v9, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lxh0;

    iget-object v9, v9, Lxh0;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzae;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzae;

    move-result-object v5

    :goto_4
    iget-object v9, v6, LcU;->e:Ljava/lang/Object;

    check-cast v9, [Lxh0;

    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lxh0;

    aput-object v7, v9, p9

    :cond_d
    invoke-virtual {v0, v10}, LJR0;->i(I)V

    move v7, v11

    :cond_e
    const v9, 0x61632d33

    const-string v12, "audio/mhm1"

    const-string v11, "audio/ac4"

    const-string v24, "audio/eac3"

    move/from16 v25, v10

    const-string v10, "audio/ac3"

    if-ne v7, v9, :cond_f

    move-object v7, v10

    goto/16 :goto_8

    :cond_f
    const v9, 0x65632d33

    if-ne v7, v9, :cond_10

    move-object/from16 v7, v24

    goto/16 :goto_8

    :cond_10
    const v9, 0x61632d34

    if-ne v7, v9, :cond_11

    move-object v7, v11

    goto/16 :goto_8

    :cond_11
    const v9, 0x64747363

    if-ne v7, v9, :cond_12

    const-string v7, "audio/vnd.dts"

    goto/16 :goto_8

    :cond_12
    const v9, 0x64747368

    if-eq v7, v9, :cond_26

    const v9, 0x6474736c

    if-ne v7, v9, :cond_13

    goto/16 :goto_7

    :cond_13
    const v9, 0x64747365

    if-ne v7, v9, :cond_14

    const-string v7, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_8

    :cond_14
    const v9, 0x64747378

    if-ne v7, v9, :cond_15

    const-string v7, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_8

    :cond_15
    const v9, 0x73616d72

    if-ne v7, v9, :cond_16

    const-string v7, "audio/3gpp"

    goto/16 :goto_8

    :cond_16
    const v9, 0x73617762

    if-ne v7, v9, :cond_17

    const-string v7, "audio/amr-wb"

    goto/16 :goto_8

    :cond_17
    const v9, 0x736f7774

    const-string v26, "audio/raw"

    if-ne v7, v9, :cond_18

    :goto_5
    move-object/from16 v7, v26

    const/4 v8, 0x2

    goto/16 :goto_8

    :cond_18
    const v9, 0x74776f73

    if-ne v7, v9, :cond_19

    move-object/from16 v7, v26

    const/high16 v8, 0x10000000

    goto/16 :goto_8

    :cond_19
    const v9, 0x6c70636d

    if-ne v7, v9, :cond_1b

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1a

    goto :goto_5

    :cond_1a
    move-object/from16 v7, v26

    goto :goto_8

    :cond_1b
    const v9, 0x2e6d7032

    if-eq v7, v9, :cond_25

    const v9, 0x2e6d7033

    if-ne v7, v9, :cond_1c

    goto :goto_6

    :cond_1c
    const v9, 0x6d686131

    if-ne v7, v9, :cond_1d

    const-string v7, "audio/mha1"

    goto :goto_8

    :cond_1d
    const v9, 0x6d686d31

    if-ne v7, v9, :cond_1e

    move-object v7, v12

    goto :goto_8

    :cond_1e
    const v9, 0x616c6163

    if-ne v7, v9, :cond_1f

    const-string v7, "audio/alac"

    goto :goto_8

    :cond_1f
    const v9, 0x616c6177

    if-ne v7, v9, :cond_20

    const-string v7, "audio/g711-alaw"

    goto :goto_8

    :cond_20
    const v9, 0x756c6177

    if-ne v7, v9, :cond_21

    const-string v7, "audio/g711-mlaw"

    goto :goto_8

    :cond_21
    const v9, 0x4f707573

    if-ne v7, v9, :cond_22

    const-string v7, "audio/opus"

    goto :goto_8

    :cond_22
    const v9, 0x664c6143

    if-ne v7, v9, :cond_23

    const-string v7, "audio/flac"

    goto :goto_8

    :cond_23
    const v9, 0x6d6c7061

    if-ne v7, v9, :cond_24

    const-string v7, "audio/true-hd"

    goto :goto_8

    :cond_24
    const/4 v7, 0x0

    goto :goto_8

    :cond_25
    :goto_6
    const-string v7, "audio/mpeg"

    goto :goto_8

    :cond_26
    :goto_7
    const-string v7, "audio/vnd.dts.hd"

    :goto_8
    move/from16 v16, v8

    move/from16 v26, v14

    move/from16 v9, v25

    const/4 v8, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    :goto_9
    sub-int v14, v9, v1

    if-ge v14, v2, :cond_4b

    invoke-virtual {v0, v9}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v14

    if-lez v14, :cond_27

    const/4 v1, 0x1

    goto :goto_a

    :cond_27
    const/4 v1, 0x0

    :goto_a
    const-string v2, "childAtomSize must be positive"

    invoke-static {v2, v1}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v1

    move/from16 p7, v13

    const v13, 0x6d686143

    if-ne v1, v13, :cond_2a

    const/16 v13, 0x8

    add-int/lit8 v1, v9, 0x8

    invoke-virtual {v0, v1}, LJR0;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v2

    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-static {v7, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v13, v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p9, v12

    goto :goto_b

    :cond_28
    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 p9, v12

    const/4 v13, 0x1

    new-array v12, v13, [Ljava/lang/Object;

    aput-object v2, v12, v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual/range {p0 .. p0}, LJR0;->z()I

    move-result v12

    new-array v13, v12, [B

    invoke-virtual {v0, v1, v12, v13}, LJR0;->e(II[B)V

    if-nez v8, :cond_29

    invoke-static {v13}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v8

    :goto_c
    move/from16 v13, p7

    move-object/from16 v25, v2

    :goto_d
    move-object/from16 v28, v10

    move/from16 v12, v26

    :goto_e
    const/16 v18, 0x3

    const/16 v21, 0x2

    :goto_f
    move-object/from16 v26, v11

    goto/16 :goto_22

    :cond_29
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v13, v8}, LMT0;->s(Ljava/lang/Object;Ljava/lang/Object;)LgU0;

    move-result-object v8

    goto :goto_c

    :cond_2a
    move-object/from16 p9, v12

    move v12, v1

    const/4 v1, 0x0

    const v13, 0x6d686150

    if-ne v12, v13, :cond_2d

    const/16 v13, 0x8

    add-int/lit8 v12, v9, 0x8

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v2

    if-lez v2, :cond_2c

    new-array v12, v2, [B

    invoke-virtual {v0, v1, v2, v12}, LJR0;->e(II[B)V

    if-nez v8, :cond_2b

    invoke-static {v12}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v8

    move/from16 v13, p7

    goto :goto_d

    :cond_2b
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v12}, LMT0;->s(Ljava/lang/Object;Ljava/lang/Object;)LgU0;

    move-result-object v8

    move/from16 v13, p7

    move-object/from16 v28, v10

    move/from16 v12, v26

    :goto_10
    const/4 v1, 0x0

    goto :goto_e

    :cond_2c
    move/from16 v13, p7

    move-object v2, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move/from16 v12, v26

    :goto_11
    const/16 v18, 0x3

    const/16 v21, 0x2

    :goto_12
    move-object/from16 v26, v11

    goto/16 :goto_21

    :cond_2d
    const v1, 0x65736473

    if-eq v12, v1, :cond_44

    if-eqz p6, :cond_32

    const v13, 0x77617665

    if-ne v12, v13, :cond_32

    iget v12, v0, LJR0;->b:I

    if-lt v12, v9, :cond_2e

    const/4 v1, 0x0

    const/4 v13, 0x1

    goto :goto_13

    :cond_2e
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_13
    invoke-static {v1, v13}, Lb11;->c0(Ljava/lang/String;Z)V

    :goto_14
    sub-int v1, v12, v9

    if-ge v1, v14, :cond_31

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v1

    if-lez v1, :cond_2f

    const/4 v13, 0x1

    goto :goto_15

    :cond_2f
    const/4 v13, 0x0

    :goto_15
    invoke-static {v2, v13}, Lb11;->c0(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, LJR0;->q()I

    move-result v13

    move-object/from16 v29, v2

    const v2, 0x65736473

    if-eq v13, v2, :cond_30

    add-int/2addr v12, v1

    move-object/from16 v2, v29

    goto :goto_14

    :cond_30
    move/from16 v13, p7

    move-object v2, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move v1, v12

    move/from16 v12, v26

    :goto_16
    const/4 v7, -0x1

    const/4 v8, 0x4

    const v10, 0x616c6163

    const/16 v18, 0x3

    const/16 v21, 0x2

    goto/16 :goto_1c

    :cond_31
    move/from16 v13, p7

    move-object v2, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move/from16 v12, v26

    const/4 v1, -0x1

    goto :goto_16

    :cond_32
    const v1, 0x64616333

    sget-object v13, Ltb;->i:[I

    sget-object v28, Ltb;->g:[I

    if-ne v12, v1, :cond_34

    const/16 v1, 0x8

    add-int/lit8 v12, v9, 0x8

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    new-instance v2, Lmg0;

    invoke-direct {v2}, Lmg0;-><init>()V

    invoke-virtual {v2, v0}, Lmg0;->i(LJR0;)V

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Lmg0;->e(I)I

    move-result v30

    aget v1, v28, v30

    move-object/from16 v30, v8

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Lmg0;->l(I)V

    const/4 v8, 0x3

    invoke-virtual {v2, v8}, Lmg0;->e(I)I

    move-result v28

    aget v8, v13, v28

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lmg0;->e(I)I

    move-result v23

    if-eqz v23, :cond_33

    add-int/2addr v8, v13

    :cond_33
    const/4 v13, 0x5

    invoke-virtual {v2, v13}, Lmg0;->e(I)I

    move-result v13

    sget-object v28, Ltb;->j:[I

    aget v13, v28, v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v2}, Lmg0;->g()V

    invoke-virtual {v2}, Lmg0;->b()I

    move-result v2

    invoke-virtual {v0, v2}, LJR0;->i(I)V

    new-instance v2, LGh0;

    invoke-direct {v2}, LGh0;-><init>()V

    iput-object v12, v2, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v2, v10}, LGh0;->f(Ljava/lang/String;)V

    iput v8, v2, LGh0;->y:I

    iput v1, v2, LGh0;->z:I

    iput-object v5, v2, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v2, LGh0;->d:Ljava/lang/String;

    iput v13, v2, LGh0;->g:I

    iput v13, v2, LGh0;->h:I

    new-instance v1, Lji0;

    invoke-direct {v1, v2}, Lji0;-><init>(LGh0;)V

    iput-object v1, v6, LcU;->f:Ljava/lang/Object;

    move/from16 v13, p7

    move-object v2, v7

    move-object/from16 v28, v10

    move/from16 v12, v26

    :goto_17
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_34
    move-object/from16 v30, v8

    const v1, 0x64656333

    if-ne v12, v1, :cond_39

    const/16 v1, 0x8

    add-int/lit8 v12, v9, 0x8

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmg0;

    invoke-direct {v2}, Lmg0;-><init>()V

    invoke-virtual {v2, v0}, Lmg0;->i(LJR0;)V

    const/16 v8, 0xd

    invoke-virtual {v2, v8}, Lmg0;->e(I)I

    move-result v8

    mul-int/lit16 v8, v8, 0x3e8

    const/4 v12, 0x3

    invoke-virtual {v2, v12}, Lmg0;->l(I)V

    const/4 v12, 0x2

    invoke-virtual {v2, v12}, Lmg0;->e(I)I

    move-result v29

    aget v12, v28, v29

    move-object/from16 v28, v10

    const/16 v10, 0xa

    invoke-virtual {v2, v10}, Lmg0;->l(I)V

    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Lmg0;->e(I)I

    move-result v18

    aget v13, v13, v18

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lmg0;->e(I)I

    move-result v23

    if-eqz v23, :cond_35

    add-int/2addr v13, v10

    :cond_35
    const/4 v10, 0x3

    invoke-virtual {v2, v10}, Lmg0;->l(I)V

    const/4 v10, 0x4

    invoke-virtual {v2, v10}, Lmg0;->e(I)I

    move-result v29

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lmg0;->l(I)V

    move-object/from16 v31, v7

    if-lez v29, :cond_37

    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Lmg0;->l(I)V

    invoke-virtual {v2, v10}, Lmg0;->e(I)I

    move-result v22

    if-eqz v22, :cond_36

    const/16 v22, 0x2

    add-int/lit8 v13, v13, 0x2

    :cond_36
    invoke-virtual {v2, v10}, Lmg0;->l(I)V

    :cond_37
    invoke-virtual {v2}, Lmg0;->a()I

    move-result v7

    const/4 v10, 0x7

    if-le v7, v10, :cond_38

    invoke-virtual {v2, v10}, Lmg0;->l(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lmg0;->e(I)I

    move-result v10

    if-eqz v10, :cond_38

    const-string v7, "audio/eac3-joc"

    goto :goto_18

    :cond_38
    move-object/from16 v7, v24

    :goto_18
    invoke-virtual {v2}, Lmg0;->g()V

    invoke-virtual {v2}, Lmg0;->b()I

    move-result v2

    invoke-virtual {v0, v2}, LJR0;->i(I)V

    new-instance v2, LGh0;

    invoke-direct {v2}, LGh0;-><init>()V

    iput-object v1, v2, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, LGh0;->f(Ljava/lang/String;)V

    iput v13, v2, LGh0;->y:I

    iput v12, v2, LGh0;->z:I

    iput-object v5, v2, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v2, LGh0;->d:Ljava/lang/String;

    iput v8, v2, LGh0;->h:I

    new-instance v1, Lji0;

    invoke-direct {v1, v2}, Lji0;-><init>(LGh0;)V

    iput-object v1, v6, LcU;->f:Ljava/lang/Object;

    :goto_19
    move/from16 v13, p7

    move/from16 v12, v26

    move-object/from16 v2, v31

    goto/16 :goto_17

    :cond_39
    move-object/from16 v31, v7

    move-object/from16 v28, v10

    const v1, 0x64616334

    if-ne v12, v1, :cond_3b

    const/16 v1, 0x8

    add-int/lit8 v12, v9, 0x8

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LJR0;->j(I)V

    invoke-virtual/range {p0 .. p0}, LJR0;->v()I

    move-result v2

    const/16 v7, 0x20

    and-int/2addr v2, v7

    new-instance v8, LGh0;

    invoke-direct {v8}, LGh0;-><init>()V

    iput-object v1, v8, LGh0;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, LGh0;->f(Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v8, LGh0;->y:I

    const/4 v1, 0x5

    shr-int/lit8 v1, v2, 0x5

    const/4 v2, 0x1

    if-eq v2, v1, :cond_3a

    const v1, 0xac44

    goto :goto_1a

    :cond_3a
    const v1, 0xbb80

    :goto_1a
    iput v1, v8, LGh0;->z:I

    iput-object v5, v8, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v8, LGh0;->d:Ljava/lang/String;

    new-instance v1, Lji0;

    invoke-direct {v1, v8}, Lji0;-><init>(LGh0;)V

    iput-object v1, v6, LcU;->f:Ljava/lang/Object;

    goto :goto_19

    :cond_3b
    const/16 v7, 0x20

    const v1, 0x646d6c70

    if-ne v12, v1, :cond_3d

    if-lez v15, :cond_3c

    move-object/from16 v26, v11

    move v12, v15

    move-object/from16 v8, v30

    move-object/from16 v7, v31

    const/4 v1, 0x0

    const/4 v13, 0x2

    const/16 v18, 0x3

    const/16 v21, 0x2

    goto/16 :goto_22

    :cond_3c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LFx0;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)LFx0;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v1, 0x0

    const v2, 0x64647473

    if-eq v12, v2, :cond_3e

    const v2, 0x75647473

    if-ne v12, v2, :cond_3f

    :cond_3e
    const/4 v8, 0x4

    const v10, 0x616c6163

    const/16 v18, 0x3

    const/16 v21, 0x2

    goto/16 :goto_1b

    :cond_3f
    const v2, 0x644f7073

    if-ne v12, v2, :cond_40

    const/16 v2, 0x8

    add-int/lit8 v12, v9, 0x8

    add-int/lit8 v8, v14, -0x8

    sget-object v10, Ljh0;->a:[B

    array-length v13, v10

    add-int/2addr v13, v8

    invoke-static {v10, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    array-length v10, v10

    invoke-virtual {v0, v10, v8, v13}, LJR0;->e(II[B)V

    invoke-static {v13}, Lb11;->i0([B)Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v13, p7

    move/from16 v12, v26

    move-object/from16 v7, v31

    goto/16 :goto_10

    :cond_40
    const/16 v2, 0x8

    const v8, 0x64664c61

    if-ne v12, v8, :cond_41

    add-int/lit8 v8, v9, 0xc

    add-int/lit8 v10, v14, -0xc

    add-int/lit8 v12, v14, -0x8

    new-array v12, v12, [B

    const/16 v13, 0x66

    const/16 v19, 0x0

    aput-byte v13, v12, v19

    const/16 v13, 0x4c

    const/16 v21, 0x1

    aput-byte v13, v12, v21

    const/16 v13, 0x61

    const/16 v21, 0x2

    aput-byte v13, v12, v21

    const/16 v13, 0x43

    const/16 v18, 0x3

    aput-byte v13, v12, v18

    invoke-virtual {v0, v8}, LJR0;->i(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v8, v10, v12}, LJR0;->e(II[B)V

    invoke-static {v12}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v10

    move/from16 v13, p7

    move-object v8, v10

    move/from16 v12, v26

    move-object/from16 v7, v31

    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_41
    const/4 v8, 0x4

    const v10, 0x616c6163

    const/16 v18, 0x3

    const/16 v21, 0x2

    if-ne v12, v10, :cond_42

    add-int/lit8 v12, v9, 0xc

    add-int/lit8 v13, v14, -0xc

    new-array v1, v13, [B

    invoke-virtual {v0, v12}, LJR0;->i(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v13, v1}, LJR0;->e(II[B)V

    new-instance v12, LJR0;

    invoke-direct {v12, v1}, LJR0;-><init>([B)V

    const/16 v13, 0x9

    invoke-virtual {v12, v13}, LJR0;->i(I)V

    invoke-virtual {v12}, LJR0;->v()I

    move-result v13

    const/16 v2, 0x14

    invoke-virtual {v12, v2}, LJR0;->i(I)V

    invoke-virtual {v12}, LJR0;->y()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v2, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v1

    move-object v8, v1

    move v13, v2

    move-object/from16 v26, v11

    move-object/from16 v7, v31

    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_42
    move/from16 v13, p7

    move/from16 v12, v26

    move-object/from16 v2, v31

    const/4 v1, 0x0

    goto/16 :goto_12

    :goto_1b
    new-instance v1, LGh0;

    invoke-direct {v1}, LGh0;-><init>()V

    invoke-virtual {v1, v3}, LGh0;->c(I)V

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, LGh0;->f(Ljava/lang/String;)V

    move/from16 v13, p7

    iput v13, v1, LGh0;->y:I

    move/from16 v12, v26

    iput v12, v1, LGh0;->z:I

    iput-object v5, v1, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v1, LGh0;->d:Ljava/lang/String;

    new-instance v7, Lji0;

    invoke-direct {v7, v1}, Lji0;-><init>(LGh0;)V

    iput-object v7, v6, LcU;->f:Ljava/lang/Object;

    :cond_43
    move-object/from16 v26, v11

    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_44
    move/from16 v13, p7

    move-object v2, v7

    move-object/from16 v30, v8

    move-object/from16 v28, v10

    move/from16 v12, v26

    const/4 v8, 0x4

    const v10, 0x616c6163

    const/16 v18, 0x3

    const/16 v21, 0x2

    move v1, v9

    const/4 v7, -0x1

    :goto_1c
    if-eq v1, v7, :cond_43

    invoke-static {v1, v0}, Ljh0;->e(ILJR0;)Lg2;

    move-result-object v1

    iget-object v2, v1, Lg2;->a:Ljava/lang/String;

    iget-object v7, v1, Lg2;->b:[B

    if-eqz v7, :cond_4a

    const-string v8, "audio/vorbis"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_48

    new-instance v8, LJR0;

    invoke-direct {v8, v7}, LJR0;-><init>([B)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, LJR0;->j(I)V

    const/16 v32, 0x0

    :goto_1d
    invoke-virtual {v8}, LJR0;->n()I

    move-result v23

    if-lez v23, :cond_45

    iget-object v10, v8, LJR0;->a:[B

    iget v0, v8, LJR0;->b:I

    aget-byte v0, v10, v0

    const/16 v10, 0xff

    and-int/2addr v0, v10

    if-ne v0, v10, :cond_45

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LJR0;->j(I)V

    move/from16 v0, v32

    add-int/2addr v0, v10

    move/from16 v32, v0

    const/4 v10, 0x1

    move-object/from16 v0, p0

    goto :goto_1d

    :cond_45
    move/from16 v0, v32

    invoke-virtual {v8}, LJR0;->v()I

    move-result v10

    add-int/2addr v10, v0

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v8}, LJR0;->n()I

    move-result v26

    move-object/from16 p7, v1

    if-lez v26, :cond_47

    iget-object v1, v8, LJR0;->a:[B

    move-object/from16 v26, v11

    iget v11, v8, LJR0;->b:I

    aget-byte v1, v1, v11

    const/16 v11, 0xff

    and-int/2addr v1, v11

    if-ne v1, v11, :cond_46

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, LJR0;->j(I)V

    add-int/2addr v0, v11

    move-object/from16 v1, p7

    move-object/from16 v11, v26

    goto :goto_1e

    :cond_46
    const/4 v1, 0x1

    goto :goto_1f

    :cond_47
    move-object/from16 v26, v11

    const/4 v1, 0x1

    const/16 v11, 0xff

    :goto_1f
    invoke-virtual {v8}, LJR0;->v()I

    move-result v17

    add-int v17, v17, v0

    new-array v0, v10, [B

    iget v8, v8, LJR0;->b:I

    const/4 v1, 0x0

    invoke-static {v7, v8, v0, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v10

    array-length v10, v7

    add-int v8, v8, v17

    sub-int/2addr v10, v8

    new-array v11, v10, [B

    invoke-static {v7, v8, v11, v1, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v11}, LMT0;->s(Ljava/lang/Object;Ljava/lang/Object;)LgU0;

    move-result-object v8

    move-object/from16 v27, p7

    move-object v7, v2

    goto :goto_22

    :cond_48
    move-object/from16 p7, v1

    move-object/from16 v26, v11

    const/4 v1, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    new-instance v0, Lmg0;

    array-length v8, v7

    invoke-direct {v0, v7, v8}, Lmg0;-><init>([BI)V

    invoke-static {v0, v1}, LU5;->o1(Lmg0;Z)Lf;

    move-result-object v0

    iget v8, v0, Lf;->b:I

    iget v13, v0, Lf;->c:I

    iget-object v0, v0, Lf;->a:Ljava/lang/String;

    move v12, v8

    move-object v8, v0

    goto :goto_20

    :cond_49
    move-object/from16 v8, v25

    :goto_20
    invoke-static {v7}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v0

    move-object/from16 v27, p7

    move-object v7, v2

    move-object/from16 v25, v8

    move-object v8, v0

    goto :goto_22

    :cond_4a
    move-object/from16 p7, v1

    move-object/from16 v26, v11

    const/4 v1, 0x0

    move-object/from16 v27, p7

    :goto_21
    move-object v7, v2

    move-object/from16 v8, v30

    :goto_22
    add-int/2addr v9, v14

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v11, v26

    move-object/from16 v10, v28

    move/from16 v26, v12

    move-object/from16 v12, p9

    goto/16 :goto_9

    :cond_4b
    move-object v2, v7

    move-object/from16 v30, v8

    move/from16 v12, v26

    iget-object v0, v6, LcU;->f:Ljava/lang/Object;

    check-cast v0, Lji0;

    if-nez v0, :cond_4d

    if-eqz v2, :cond_4d

    new-instance v0, LGh0;

    invoke-direct {v0}, LGh0;-><init>()V

    invoke-virtual {v0, v3}, LGh0;->c(I)V

    invoke-virtual {v0, v2}, LGh0;->f(Ljava/lang/String;)V

    move-object/from16 v1, v25

    iput-object v1, v0, LGh0;->i:Ljava/lang/String;

    iput v13, v0, LGh0;->y:I

    iput v12, v0, LGh0;->z:I

    move/from16 v8, v16

    iput v8, v0, LGh0;->A:I

    move-object/from16 v8, v30

    iput-object v8, v0, LGh0;->n:Ljava/util/List;

    iput-object v5, v0, LGh0;->o:Lcom/google/android/gms/internal/ads/zzae;

    iput-object v4, v0, LGh0;->d:Ljava/lang/String;

    move-object/from16 v1, v27

    if-eqz v1, :cond_4c

    iget-wide v2, v1, Lg2;->c:J

    invoke-static {v2, v3}, LeZ0;->J0(J)I

    move-result v2

    iput v2, v0, LGh0;->g:I

    iget-wide v1, v1, Lg2;->d:J

    invoke-static {v1, v2}, LeZ0;->J0(J)I

    move-result v1

    iput v1, v0, LGh0;->h:I

    :cond_4c
    new-instance v1, Lji0;

    invoke-direct {v1, v0}, Lji0;-><init>(LGh0;)V

    iput-object v1, v6, LcU;->f:Ljava/lang/Object;

    :cond_4d
    return-void
.end method
