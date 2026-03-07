.class final Lm/aei;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "OpusHead"

    invoke-static {v0}, Lm/hd;->L(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lm/aei;->b:[B

    return-void
.end method

.method public static a(Lm/gw;)I
    .locals 1

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lm/gw;->w(I)V

    invoke-virtual {p0}, Lm/gw;->d()I

    move-result p0

    return p0
.end method

.method public static b(Lm/gw;)Lm/em;
    .locals 5

    invoke-virtual {p0}, Lm/gw;->q()S

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lm/gw;->x(I)V

    invoke-virtual {p0, v0}, Lm/gw;->p(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2b

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x2d

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-instance v0, Lm/em;

    const/4 v3, 0x1

    new-array v3, v3, [Lm/el;

    new-instance v4, Lm/hh;

    invoke-direct {v4, v2, p0}, Lm/hh;-><init>(FF)V

    aput-object v4, v3, v1

    invoke-direct {v0, v3}, Lm/em;-><init>([Lm/el;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lm/gw;)Lm/hj;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lm/gw;->w(I)V

    invoke-virtual {p0}, Lm/gw;->d()I

    move-result v0

    invoke-static {v0}, Lm/aeb;->f(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/gw;->l()J

    move-result-wide v0

    invoke-virtual {p0}, Lm/gw;->l()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/gw;->k()J

    move-result-wide v0

    invoke-virtual {p0}, Lm/gw;->k()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    invoke-virtual {p0}, Lm/gw;->l()J

    move-result-wide v9

    new-instance p0, Lm/hj;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lm/hj;-><init>(JJJ)V

    return-object p0
.end method

.method public static d(Lm/adz;Lm/abk;JLm/dn;ZZLm/btt;)Ljava/util/List;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_0
    iget-object v1, v0, Lm/adz;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v14, v1, :cond_80

    iget-object v1, v0, Lm/adz;->c:Ljava/util/List;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lm/adz;

    iget v1, v15, Lm/adz;->d:I

    const v2, 0x7472616b

    if-eq v1, v2, :cond_0

    move-object/from16 v3, p1

    move-object/from16 v0, p7

    move-object v2, v12

    move/from16 v31, v14

    goto/16 :goto_4a

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lm/adz;->b(I)Lm/aea;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    const v2, 0x6d646961

    invoke-virtual {v15, v2}, Lm/adz;->a(I)Lm/adz;

    move-result-object v2

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    const v3, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v3}, Lm/adz;->b(I)Lm/aea;

    move-result-object v3

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v3, v3, Lm/aea;->a:Lm/gw;

    invoke-static {v3}, Lm/aei;->a(Lm/gw;)I

    move-result v3

    const v4, 0x736f756e

    const/4 v7, -0x1

    if-ne v3, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const v4, 0x76696465

    if-ne v3, v4, :cond_2

    const/4 v5, 0x2

    goto :goto_2

    :cond_2
    const v4, 0x74657874

    if-eq v3, v4, :cond_5

    const v4, 0x7362746c

    if-eq v3, v4, :cond_5

    const v4, 0x73756274

    if-eq v3, v4, :cond_5

    const v4, 0x636c6370

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x6d657461

    if-ne v3, v4, :cond_4

    const/4 v5, 0x5

    goto :goto_2

    :cond_4
    move v5, v7

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v5, 0x3

    :goto_2
    if-ne v5, v7, :cond_6

    move-object/from16 v0, p7

    move-object/from16 v32, v12

    move/from16 v31, v14

    move-object v1, v15

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_49

    :cond_6
    const v3, 0x746b6864

    invoke-virtual {v15, v3}, Lm/adz;->b(I)Lm/aea;

    move-result-object v3

    invoke-static {v3}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v3, v3, Lm/aea;->a:Lm/gw;

    const/16 v6, 0x8

    invoke-virtual {v3, v6}, Lm/gw;->w(I)V

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lm/aeb;->f(I)I

    move-result v16

    const/16 v13, 0x10

    if-nez v16, :cond_7

    move v4, v6

    goto :goto_4

    :cond_7
    move v4, v13

    :goto_4
    invoke-virtual {v3, v4}, Lm/gw;->x(I)V

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v4

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lm/gw;->x(I)V

    iget v8, v3, Lm/gw;->b:I

    const/4 v9, 0x0

    :goto_5
    if-nez v16, :cond_8

    move v10, v6

    goto :goto_6

    :cond_8
    const/16 v10, 0x8

    :goto_6
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v9, v10, :cond_b

    iget-object v10, v3, Lm/gw;->a:[B

    add-int v24, v8, v9

    aget-byte v10, v10, v24

    if-eq v10, v7, :cond_a

    if-nez v16, :cond_9

    invoke-virtual {v3}, Lm/gw;->l()J

    move-result-wide v8

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lm/gw;->m()J

    move-result-wide v8

    :goto_7
    const-wide/16 v24, 0x0

    cmp-long v10, v8, v24

    if-nez v10, :cond_c

    goto :goto_8

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v3, v10}, Lm/gw;->x(I)V

    :goto_8
    move-wide/from16 v8, v22

    :cond_c
    invoke-virtual {v3, v13}, Lm/gw;->x(I)V

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v10

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v7

    invoke-virtual {v3, v6}, Lm/gw;->x(I)V

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v6

    invoke-virtual {v3}, Lm/gw;->d()I

    move-result v3

    const/high16 v13, 0x10000

    const/high16 v0, -0x10000

    if-nez v10, :cond_10

    if-ne v7, v13, :cond_f

    if-ne v6, v0, :cond_e

    if-nez v3, :cond_d

    const/16 v0, 0x5a

    goto :goto_b

    :cond_d
    move v6, v0

    :cond_e
    move v7, v13

    :cond_f
    const/4 v10, 0x0

    :cond_10
    if-nez v10, :cond_14

    if-ne v7, v0, :cond_13

    if-ne v6, v13, :cond_12

    if-nez v3, :cond_11

    const/16 v0, 0x10e

    goto :goto_b

    :cond_11
    move v7, v0

    goto :goto_9

    :cond_12
    move v7, v0

    :cond_13
    move v13, v6

    :goto_9
    const/4 v10, 0x0

    goto :goto_a

    :cond_14
    move v13, v6

    :goto_a
    if-ne v10, v0, :cond_15

    if-nez v7, :cond_15

    if-nez v13, :cond_15

    if-ne v3, v0, :cond_15

    const/16 v0, 0xb4

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    cmp-long v3, p2, v22

    if-nez v3, :cond_16

    move-wide/from16 v31, v8

    goto :goto_c

    :cond_16
    move-wide/from16 v31, p2

    :goto_c
    iget-object v1, v1, Lm/aea;->a:Lm/gw;

    invoke-static {v1}, Lm/aei;->c(Lm/gw;)Lm/hj;

    move-result-object v1

    iget-wide v9, v1, Lm/hj;->c:J

    cmp-long v1, v31, v22

    if-nez v1, :cond_17

    move-wide/from16 v26, v22

    goto :goto_d

    :cond_17
    const-wide/32 v33, 0xf4240

    move-wide/from16 v35, v9

    invoke-static/range {v31 .. v36}, Lm/hd;->s(JJJ)J

    move-result-wide v6

    move-wide/from16 v26, v6

    :goto_d
    const v1, 0x6d696e66

    invoke-virtual {v2, v1}, Lm/adz;->a(I)Lm/adz;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Lm/adz;->a(I)Lm/adz;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    const v3, 0x6d646864

    invoke-virtual {v2, v3}, Lm/adz;->b(I)Lm/aea;

    move-result-object v2

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v2, v2, Lm/aea;->a:Lm/gw;

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Lm/gw;->w(I)V

    invoke-virtual {v2}, Lm/gw;->d()I

    move-result v3

    invoke-static {v3}, Lm/aeb;->f(I)I

    move-result v3

    if-nez v3, :cond_18

    move v7, v6

    goto :goto_e

    :cond_18
    const/16 v7, 0x10

    :goto_e
    invoke-virtual {v2, v7}, Lm/gw;->x(I)V

    if-nez v3, :cond_19

    const/4 v3, 0x4

    goto :goto_f

    :cond_19
    move v3, v6

    :goto_f
    invoke-virtual {v2}, Lm/gw;->l()J

    move-result-wide v7

    invoke-virtual {v2, v3}, Lm/gw;->x(I)V

    invoke-virtual {v2}, Lm/gw;->j()I

    move-result v2

    shr-int/lit8 v3, v2, 0xa

    shr-int/lit8 v13, v2, 0x5

    and-int/lit8 v2, v2, 0x1f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v13, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v13

    const v2, 0x73747364

    invoke-virtual {v1, v2}, Lm/adz;->b(I)Lm/aea;

    move-result-object v1

    if-eqz v1, :cond_7f

    iget-object v2, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v7, v1, Lm/aea;->a:Lm/gw;

    const/16 v6, 0xc

    invoke-virtual {v7, v6}, Lm/gw;->w(I)V

    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v3

    new-instance v2, Lm/aef;

    invoke-direct {v2, v3}, Lm/aef;-><init>(I)V

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v3, :cond_76

    move/from16 v31, v14

    iget v14, v7, Lm/gw;->b:I

    move-object/from16 v32, v12

    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v12

    if-lez v12, :cond_1a

    move/from16 v23, v1

    const/4 v6, 0x1

    goto :goto_11

    :cond_1a
    move/from16 v23, v1

    const/4 v6, 0x0

    :goto_11
    const-string v1, "childAtomSize must be positive"

    invoke-static {v6, v1}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual {v7}, Lm/gw;->d()I

    move-result v6

    const v1, 0x61766331

    move/from16 v28, v3

    const v3, 0x656e6376

    if-eq v6, v1, :cond_26

    const v1, 0x61766333

    if-eq v6, v1, :cond_26

    if-eq v6, v3, :cond_26

    const v1, 0x6d317620

    if-eq v6, v1, :cond_26

    const v1, 0x6d703476

    if-eq v6, v1, :cond_26

    const v1, 0x68766331

    if-eq v6, v1, :cond_26

    const v1, 0x68657631

    if-eq v6, v1, :cond_26

    const v1, 0x73323633

    if-eq v6, v1, :cond_26

    const v1, 0x48323633

    if-eq v6, v1, :cond_26

    const v1, 0x76703038

    if-eq v6, v1, :cond_26

    const v1, 0x76703039

    if-eq v6, v1, :cond_26

    const v1, 0x61763031

    if-eq v6, v1, :cond_26

    const v1, 0x64766176

    if-eq v6, v1, :cond_26

    const v1, 0x64766131

    if-eq v6, v1, :cond_26

    const v1, 0x64766865

    if-eq v6, v1, :cond_26

    const v1, 0x64766831

    if-ne v6, v1, :cond_1b

    goto/16 :goto_17

    :cond_1b
    const v1, 0x6d703461

    if-eq v6, v1, :cond_25

    const v1, 0x656e6361

    if-eq v6, v1, :cond_25

    const v1, 0x61632d33

    if-eq v6, v1, :cond_25

    const v1, 0x65632d33

    if-eq v6, v1, :cond_25

    const v1, 0x61632d34

    if-eq v6, v1, :cond_25

    const v1, 0x6d6c7061

    if-eq v6, v1, :cond_25

    const v1, 0x64747363

    if-eq v6, v1, :cond_25

    const v1, 0x64747365

    if-eq v6, v1, :cond_25

    const v1, 0x64747368

    if-eq v6, v1, :cond_25

    const v1, 0x6474736c

    if-eq v6, v1, :cond_25

    const v1, 0x64747378

    if-eq v6, v1, :cond_25

    const v1, 0x73616d72

    if-eq v6, v1, :cond_25

    const v1, 0x73617762

    if-eq v6, v1, :cond_25

    const v1, 0x6c70636d

    if-eq v6, v1, :cond_25

    const v1, 0x736f7774

    if-eq v6, v1, :cond_25

    const v1, 0x74776f73

    if-eq v6, v1, :cond_25

    const v1, 0x2e6d7032

    if-eq v6, v1, :cond_25

    const v1, 0x2e6d7033

    if-eq v6, v1, :cond_25

    const v1, 0x6d686131

    if-eq v6, v1, :cond_25

    const v1, 0x6d686d31

    if-eq v6, v1, :cond_25

    const v1, 0x616c6163

    if-eq v6, v1, :cond_25

    const v1, 0x616c6177

    if-eq v6, v1, :cond_25

    const v1, 0x756c6177

    if-eq v6, v1, :cond_25

    const v1, 0x4f707573

    if-eq v6, v1, :cond_25

    const v1, 0x664c6143

    if-ne v6, v1, :cond_1c

    goto/16 :goto_16

    :cond_1c
    const v1, 0x54544d4c

    if-eq v6, v1, :cond_20

    const v1, 0x74783367

    if-eq v6, v1, :cond_20

    const v1, 0x77767474

    if-eq v6, v1, :cond_20

    const v1, 0x73747070

    if-eq v6, v1, :cond_20

    const v1, 0x63363038

    if-ne v6, v1, :cond_1d

    goto :goto_13

    :cond_1d
    const v1, 0x6d657474

    if-ne v6, v1, :cond_1e

    add-int/lit8 v1, v14, 0x10

    invoke-virtual {v7, v1}, Lm/gw;->w(I)V

    invoke-virtual {v7}, Lm/gw;->n()Ljava/lang/String;

    invoke-virtual {v7}, Lm/gw;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v3, Lm/dr;

    invoke-direct {v3}, Lm/dr;-><init>()V

    invoke-virtual {v3, v4}, Lm/dr;->b(I)V

    invoke-virtual {v3, v1}, Lm/dr;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v2, Lm/aef;->b:Lm/ds;

    goto :goto_12

    :cond_1e
    const v1, 0x63616d6d

    if-ne v6, v1, :cond_1f

    new-instance v1, Lm/dr;

    invoke-direct {v1}, Lm/dr;-><init>()V

    invoke-virtual {v1, v4}, Lm/dr;->b(I)V

    const-string v3, "application/x-camera-motion"

    invoke-virtual {v1, v3}, Lm/dr;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v2, Lm/aef;->b:Lm/ds;

    :cond_1f
    :goto_12
    move v3, v4

    move/from16 v30, v5

    move-object/from16 v18, v8

    move-wide/from16 v35, v9

    move/from16 v37, v12

    move-object/from16 p5, v13

    move/from16 v47, v14

    move-object/from16 v34, v15

    const/4 v1, -0x1

    const/16 v39, 0x5

    move v4, v0

    move-object v5, v2

    move-object v13, v7

    const/4 v2, 0x3

    goto/16 :goto_43

    :cond_20
    :goto_13
    add-int/lit8 v1, v14, 0x10

    invoke-virtual {v7, v1}, Lm/gw;->w(I)V

    const v1, 0x54544d4c

    const-wide v29, 0x7fffffffffffffffL

    if-ne v6, v1, :cond_21

    const-string v1, "application/ttml+xml"

    :goto_14
    move-wide/from16 v37, v29

    const/4 v6, 0x0

    goto :goto_15

    :cond_21
    const v1, 0x74783367

    if-ne v6, v1, :cond_22

    add-int/lit8 v1, v12, -0x10

    new-array v3, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v7, v3, v6, v1}, Lm/gw;->r([BII)V

    invoke-static {v3}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v1

    const-string v3, "application/x-quicktime-tx3g"

    move-object v6, v1

    move-object v1, v3

    move-wide/from16 v37, v29

    goto :goto_15

    :cond_22
    const v1, 0x77767474

    if-ne v6, v1, :cond_23

    const-string v1, "application/x-mp4-vtt"

    goto :goto_14

    :cond_23
    const v1, 0x73747070

    if-ne v6, v1, :cond_24

    const-wide/16 v29, 0x0

    const-string v1, "application/ttml+xml"

    goto :goto_14

    :cond_24
    const/4 v3, 0x1

    iput v3, v2, Lm/aef;->d:I

    const-string v1, "application/x-mp4-cea-608"

    goto :goto_14

    :goto_15
    new-instance v3, Lm/dr;

    invoke-direct {v3}, Lm/dr;-><init>()V

    invoke-virtual {v3, v4}, Lm/dr;->b(I)V

    invoke-virtual {v3, v1}, Lm/dr;->c(Ljava/lang/String;)V

    iput-object v8, v3, Lm/dr;->d:Ljava/lang/String;

    move/from16 v33, v4

    move/from16 v30, v5

    move-wide/from16 v4, v37

    iput-wide v4, v3, Lm/dr;->p:J

    iput-object v6, v3, Lm/dr;->n:Ljava/util/List;

    invoke-virtual {v3}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v2, Lm/aef;->b:Lm/ds;

    move v4, v0

    move-object v5, v2

    move-object/from16 v18, v8

    move-wide/from16 v35, v9

    move/from16 v37, v12

    move-object/from16 p5, v13

    move/from16 v47, v14

    move-object/from16 v34, v15

    move/from16 v3, v33

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    move-object v13, v7

    goto/16 :goto_43

    :cond_25
    :goto_16
    move/from16 v33, v4

    move/from16 v30, v5

    move-object v1, v7

    move-object v5, v2

    move v2, v6

    const/4 v6, 0x1

    move v3, v14

    move-object/from16 p5, v13

    const/4 v13, 0x0

    move v4, v12

    move-object/from16 v17, v5

    move/from16 v5, v33

    move-object v6, v8

    move-object v13, v7

    move/from16 v7, p6

    move-object/from16 v18, v8

    move-object/from16 v34, v15

    const/4 v15, 0x2

    move-object/from16 v8, p4

    move-wide/from16 v35, v9

    const/4 v10, 0x3

    move-object/from16 v9, v17

    move/from16 v10, v23

    invoke-static/range {v1 .. v10}, Lm/aei;->k(Lm/gw;IIIILjava/lang/String;ZLm/dn;Lm/aef;I)V

    move v4, v0

    move/from16 v37, v12

    move/from16 v47, v14

    move-object/from16 v5, v17

    move/from16 v3, v33

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    goto/16 :goto_43

    :cond_26
    :goto_17
    move-object/from16 v17, v2

    move/from16 v33, v4

    move/from16 v30, v5

    move-object/from16 v18, v8

    move-wide/from16 v35, v9

    move-object/from16 p5, v13

    move-object/from16 v34, v15

    const/4 v15, 0x2

    move-object v13, v7

    add-int/lit8 v1, v14, 0x10

    invoke-virtual {v13, v1}, Lm/gw;->w(I)V

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Lm/gw;->x(I)V

    invoke-virtual {v13}, Lm/gw;->j()I

    move-result v2

    invoke-virtual {v13}, Lm/gw;->j()I

    move-result v4

    const/16 v5, 0x32

    invoke-virtual {v13, v5}, Lm/gw;->x(I)V

    iget v5, v13, Lm/gw;->b:I

    if-ne v6, v3, :cond_29

    invoke-static {v13, v14, v12}, Lm/aei;->g(Lm/gw;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-object v3, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-nez v11, :cond_27

    move-object/from16 v8, v17

    const/4 v7, 0x0

    goto :goto_18

    :cond_27
    iget-object v7, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lm/aez;

    iget-object v7, v7, Lm/aez;->b:Ljava/lang/String;

    invoke-virtual {v11, v7}, Lm/dn;->b(Ljava/lang/String;)Lm/dn;

    move-result-object v7

    move-object/from16 v8, v17

    :goto_18
    iget-object v9, v8, Lm/aef;->a:[Lm/aez;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lm/aez;

    aput-object v6, v9, v23

    move v6, v3

    goto :goto_19

    :cond_28
    move-object/from16 v8, v17

    move v6, v3

    move-object v7, v11

    :goto_19
    invoke-virtual {v13, v5}, Lm/gw;->w(I)V

    goto :goto_1a

    :cond_29
    move-object/from16 v8, v17

    move-object v7, v11

    :goto_1a
    const v3, 0x6d317620

    if-ne v6, v3, :cond_2a

    const-string v3, "video/mpeg"

    move/from16 v54, v6

    move-object v6, v3

    move/from16 v3, v54

    goto :goto_1b

    :cond_2a
    const v3, 0x48323633

    if-ne v6, v3, :cond_2b

    const-string v6, "video/3gpp"

    goto :goto_1b

    :cond_2b
    move v3, v6

    const/4 v6, 0x0

    :goto_1b
    const/high16 v9, 0x3f800000    # 1.0f

    move v15, v5

    move-object v11, v6

    move-object/from16 v21, v7

    move v1, v9

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, -0x1

    const/16 v29, 0x0

    const/16 v42, -0x1

    const/16 v45, 0x8

    const/16 v46, 0x8

    :goto_1c
    sub-int v10, v15, v14

    if-ge v10, v12, :cond_72

    invoke-virtual {v13, v15}, Lm/gw;->w(I)V

    iget v10, v13, Lm/gw;->b:I

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v37

    move/from16 v38, v0

    if-nez v37, :cond_2d

    iget v0, v13, Lm/gw;->b:I

    sub-int/2addr v0, v14

    if-ne v0, v12, :cond_2c

    goto/16 :goto_41

    :cond_2c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2d
    move/from16 v0, v37

    :goto_1d
    if-lez v0, :cond_2e

    move/from16 v37, v12

    move/from16 v47, v14

    const/4 v12, 0x1

    goto :goto_1e

    :cond_2e
    move/from16 v37, v12

    move/from16 v47, v14

    const/4 v12, 0x0

    :goto_1e
    const-string v14, "childAtomSize must be positive"

    invoke-static {v12, v14}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v12

    const v14, 0x61766343

    if-ne v12, v14, :cond_31

    add-int/lit8 v10, v10, 0x8

    if-nez v11, :cond_2f

    const/4 v6, 0x1

    goto :goto_1f

    :cond_2f
    const/4 v6, 0x0

    :goto_1f
    const/4 v7, 0x0

    invoke-static {v6, v7}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual {v13, v10}, Lm/gw;->w(I)V

    invoke-static {v13}, Lm/aau;->a(Lm/gw;)Lm/aau;

    move-result-object v6

    iget-object v7, v6, Lm/aau;->a:Ljava/util/List;

    iget v9, v6, Lm/aau;->b:I

    iput v9, v8, Lm/aef;->c:I

    if-nez v17, :cond_30

    iget v1, v6, Lm/aau;->h:F

    const/4 v9, 0x0

    goto :goto_20

    :cond_30
    const/4 v9, 0x1

    :goto_20
    iget-object v10, v6, Lm/aau;->i:Ljava/lang/String;

    iget v11, v6, Lm/aau;->e:I

    iget v12, v6, Lm/aau;->f:I

    iget v14, v6, Lm/aau;->g:I

    move/from16 v17, v1

    iget v1, v6, Lm/aau;->c:I

    iget v6, v6, Lm/aau;->d:I

    const-string v22, "video/avc"

    :goto_21
    move/from16 v45, v1

    move/from16 v48, v2

    move/from16 v41, v3

    move/from16 v44, v4

    move/from16 v46, v6

    move-object/from16 v40, v8

    move v6, v11

    move/from16 v42, v12

    move/from16 v43, v17

    move-object/from16 v11, v22

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    move-object/from16 v22, v7

    move/from16 v17, v9

    move-object v9, v10

    move v7, v14

    goto/16 :goto_40

    :cond_31
    const v14, 0x68766343

    if-ne v12, v14, :cond_34

    add-int/lit8 v10, v10, 0x8

    if-nez v11, :cond_32

    const/4 v6, 0x1

    goto :goto_22

    :cond_32
    const/4 v6, 0x0

    :goto_22
    const/4 v7, 0x0

    invoke-static {v6, v7}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual {v13, v10}, Lm/gw;->w(I)V

    invoke-static {v13}, Lm/abl;->a(Lm/gw;)Lm/abl;

    move-result-object v6

    iget-object v7, v6, Lm/abl;->a:Ljava/util/List;

    iget v9, v6, Lm/abl;->b:I

    iput v9, v8, Lm/aef;->c:I

    if-nez v17, :cond_33

    iget v1, v6, Lm/abl;->h:F

    const/4 v9, 0x0

    goto :goto_23

    :cond_33
    const/4 v9, 0x1

    :goto_23
    iget-object v10, v6, Lm/abl;->i:Ljava/lang/String;

    iget v11, v6, Lm/abl;->e:I

    iget v12, v6, Lm/abl;->f:I

    iget v14, v6, Lm/abl;->g:I

    move/from16 v17, v1

    iget v1, v6, Lm/abl;->c:I

    iget v6, v6, Lm/abl;->d:I

    const-string v22, "video/hevc"

    goto :goto_21

    :cond_34
    const v14, 0x64766343

    if-eq v12, v14, :cond_70

    const v14, 0x64767643

    if-ne v12, v14, :cond_35

    goto/16 :goto_3e

    :cond_35
    const v14, 0x76706343

    if-ne v12, v14, :cond_39

    if-nez v11, :cond_36

    const/4 v6, 0x1

    goto :goto_24

    :cond_36
    const/4 v6, 0x0

    :goto_24
    const/4 v7, 0x0

    invoke-static {v6, v7}, Lm/abg;->a(ZLjava/lang/String;)V

    add-int/lit8 v10, v10, 0xc

    invoke-virtual {v13, v10}, Lm/gw;->w(I)V

    const/4 v6, 0x2

    invoke-virtual {v13, v6}, Lm/gw;->x(I)V

    invoke-virtual {v13}, Lm/gw;->f()I

    move-result v6

    shr-int/lit8 v7, v6, 0x4

    const/4 v14, 0x1

    and-int/2addr v6, v14

    invoke-virtual {v13}, Lm/gw;->f()I

    move-result v10

    invoke-virtual {v13}, Lm/gw;->f()I

    move-result v11

    invoke-static {v10}, Lm/de;->a(I)I

    move-result v10

    if-eq v14, v6, :cond_37

    const/4 v6, 0x2

    goto :goto_25

    :cond_37
    move v6, v14

    :goto_25
    invoke-static {v11}, Lm/de;->b(I)I

    move-result v11

    const v12, 0x76703038

    if-ne v3, v12, :cond_38

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_26

    :cond_38
    const-string v12, "video/x-vnd.on2.vp9"

    :goto_26
    move/from16 v43, v1

    move/from16 v48, v2

    move/from16 v41, v3

    move/from16 v44, v4

    move/from16 v42, v6

    move/from16 v45, v7

    move/from16 v46, v45

    move-object/from16 v40, v8

    move v6, v10

    move v7, v11

    move-object v11, v12

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    goto/16 :goto_40

    :cond_39
    const v14, 0x61763143

    move/from16 v41, v3

    const-string v3, "AtomParsers"

    if-ne v12, v14, :cond_56

    add-int/lit8 v10, v10, 0x8

    add-int/lit8 v6, v0, -0x8

    new-array v7, v6, [B

    const/4 v14, 0x0

    invoke-virtual {v13, v7, v14, v6}, Lm/gw;->r([BII)V

    invoke-static {v7}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v6

    invoke-virtual {v13, v10}, Lm/gw;->w(I)V

    new-instance v7, Lm/gv;

    iget-object v10, v13, Lm/gw;->a:[B

    invoke-direct {v7, v10}, Lm/gv;-><init>([B)V

    iget v10, v13, Lm/gw;->b:I

    const/16 v11, 0x8

    mul-int/2addr v10, v11

    invoke-virtual {v7, v10}, Lm/gv;->g(I)V

    iget v10, v7, Lm/gv;->c:I

    if-nez v10, :cond_3a

    const/4 v10, 0x1

    goto :goto_27

    :cond_3a
    move v10, v14

    :goto_27
    invoke-static {v10}, Lm/fw;->c(Z)V

    iget v10, v7, Lm/gv;->b:I

    const/4 v12, 0x1

    add-int/2addr v10, v12

    iput v10, v7, Lm/gv;->b:I

    invoke-virtual {v7}, Lm/gv;->d()V

    const/4 v10, 0x3

    invoke-virtual {v7, v10}, Lm/gv;->c(I)I

    move-result v14

    const/4 v10, 0x6

    invoke-virtual {v7, v10}, Lm/gv;->i(I)V

    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v10

    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    const/16 v22, 0xa

    const/4 v12, 0x2

    if-ne v14, v12, :cond_3d

    if-eqz v10, :cond_3c

    const/4 v10, 0x1

    if-eq v10, v11, :cond_3b

    goto :goto_28

    :cond_3b
    const/16 v22, 0xc

    :goto_28
    move v11, v10

    goto :goto_29

    :cond_3c
    move v14, v12

    const/4 v10, 0x0

    :cond_3d
    const/4 v11, 0x1

    if-gt v14, v12, :cond_3f

    if-eq v11, v10, :cond_3e

    const/16 v22, 0x8

    :cond_3e
    :goto_29
    move/from16 v52, v22

    move/from16 v53, v52

    goto :goto_2a

    :cond_3f
    const/16 v52, -0x1

    const/16 v53, -0x1

    :goto_2a
    const/16 v10, 0xd

    invoke-virtual {v7, v10}, Lm/gv;->i(I)V

    invoke-virtual {v7}, Lm/gv;->h()V

    const/4 v14, 0x4

    invoke-virtual {v7, v14}, Lm/gv;->c(I)I

    move-result v12

    if-eq v12, v11, :cond_40

    const-string v7, "Unsupported obu_type: "

    invoke-static {v12, v7}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    goto/16 :goto_34

    :cond_40
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    if-eqz v11, :cond_41

    const-string v7, "Unsupported obu_extension_flag"

    invoke-static {v3, v7}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    goto/16 :goto_34

    :cond_41
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    invoke-virtual {v7}, Lm/gv;->h()V

    if-eqz v11, :cond_42

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Lm/gv;->c(I)I

    move-result v12

    const/16 v11, 0x7f

    if-le v12, v11, :cond_42

    const-string v7, "Excessive obu_size"

    invoke-static {v3, v7}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    goto/16 :goto_34

    :cond_42
    const/4 v11, 0x3

    invoke-virtual {v7, v11}, Lm/gv;->c(I)I

    move-result v12

    invoke-virtual {v7}, Lm/gv;->h()V

    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    if-eqz v11, :cond_43

    const-string v7, "Unsupported reduced_still_picture_header"

    invoke-static {v3, v7}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    goto/16 :goto_34

    :cond_43
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    if-eqz v11, :cond_44

    const-string v7, "Unsupported timing_info_present_flag"

    invoke-static {v3, v7}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    goto/16 :goto_34

    :cond_44
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    if-eqz v11, :cond_45

    const-string v7, "Unsupported initial_display_delay_present_flag"

    invoke-static {v3, v7}, Lm/gn;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v50, -0x1

    const/16 v51, 0x0

    const/16 v48, -0x1

    const/16 v49, -0x1

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    goto/16 :goto_34

    :cond_45
    const/4 v3, 0x5

    invoke-virtual {v7, v3}, Lm/gv;->c(I)I

    move-result v11

    const/4 v10, 0x0

    :goto_2b
    if-gt v10, v11, :cond_47

    const/16 v14, 0xc

    invoke-virtual {v7, v14}, Lm/gv;->i(I)V

    invoke-virtual {v7, v3}, Lm/gv;->c(I)I

    move-result v14

    const/4 v3, 0x7

    if-le v14, v3, :cond_46

    invoke-virtual {v7}, Lm/gv;->h()V

    :cond_46
    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x5

    const/4 v14, 0x4

    goto :goto_2b

    :cond_47
    invoke-virtual {v7, v14}, Lm/gv;->c(I)I

    move-result v3

    invoke-virtual {v7, v14}, Lm/gv;->c(I)I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v3, v11

    invoke-virtual {v7, v3}, Lm/gv;->i(I)V

    add-int/2addr v10, v11

    invoke-virtual {v7, v10}, Lm/gv;->i(I)V

    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v3

    if-eqz v3, :cond_48

    const/4 v3, 0x7

    invoke-virtual {v7, v3}, Lm/gv;->i(I)V

    :cond_48
    const/4 v3, 0x7

    invoke-virtual {v7, v3}, Lm/gv;->i(I)V

    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v3

    if-eqz v3, :cond_49

    const/4 v10, 0x2

    invoke-virtual {v7, v10}, Lm/gv;->i(I)V

    :cond_49
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v10

    if-eqz v10, :cond_4a

    const/4 v10, 0x1

    goto :goto_2c

    :cond_4a
    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lm/gv;->c(I)I

    move-result v11

    if-lez v11, :cond_4b

    :goto_2c
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    if-nez v11, :cond_4b

    invoke-virtual {v7, v10}, Lm/gv;->i(I)V

    :cond_4b
    if-eqz v3, :cond_4c

    const/4 v3, 0x3

    invoke-virtual {v7, v3}, Lm/gv;->i(I)V

    goto :goto_2d

    :cond_4c
    const/4 v3, 0x3

    :goto_2d
    invoke-virtual {v7, v3}, Lm/gv;->i(I)V

    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v10

    const/4 v11, 0x2

    if-ne v12, v11, :cond_4d

    if-eqz v10, :cond_4f

    invoke-virtual {v7}, Lm/gv;->h()V

    goto :goto_2e

    :cond_4d
    const/4 v10, 0x1

    if-ne v12, v10, :cond_4f

    :cond_4e
    const/4 v10, 0x0

    goto :goto_2f

    :cond_4f
    :goto_2e
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v10

    if-eqz v10, :cond_4e

    const/4 v10, 0x1

    :goto_2f
    invoke-virtual {v7}, Lm/gv;->j()Z

    move-result v11

    if-eqz v11, :cond_55

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Lm/gv;->c(I)I

    move-result v12

    invoke-virtual {v7, v11}, Lm/gv;->c(I)I

    move-result v3

    invoke-virtual {v7, v11}, Lm/gv;->c(I)I

    move-result v39

    if-nez v10, :cond_52

    const/4 v10, 0x1

    if-ne v12, v10, :cond_53

    const/16 v11, 0xd

    if-ne v3, v11, :cond_51

    if-nez v39, :cond_50

    move v7, v10

    move v12, v7

    goto :goto_31

    :cond_50
    move v12, v10

    move v3, v11

    goto :goto_30

    :cond_51
    move v12, v10

    goto :goto_30

    :cond_52
    const/4 v10, 0x1

    :cond_53
    :goto_30
    invoke-virtual {v7, v10}, Lm/gv;->c(I)I

    move-result v7

    move v11, v3

    :goto_31
    if-ne v7, v10, :cond_54

    const/4 v3, 0x1

    goto :goto_32

    :cond_54
    const/4 v3, 0x2

    :goto_32
    invoke-static {v12}, Lm/de;->a(I)I

    move-result v7

    invoke-static {v11}, Lm/de;->b(I)I

    move-result v10

    move/from16 v49, v3

    move/from16 v48, v7

    move/from16 v50, v10

    goto :goto_33

    :cond_55
    const/16 v48, -0x1

    const/16 v49, -0x1

    const/16 v50, -0x1

    :goto_33
    const/16 v51, 0x0

    invoke-static/range {v48 .. v53}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v3

    :goto_34
    iget v7, v3, Lm/de;->f:I

    iget v10, v3, Lm/de;->g:I

    iget v11, v3, Lm/de;->b:I

    iget v12, v3, Lm/de;->c:I

    iget v3, v3, Lm/de;->d:I

    const-string v22, "video/av01"

    move/from16 v43, v1

    move/from16 v48, v2

    move/from16 v44, v4

    move/from16 v45, v7

    move-object/from16 v40, v8

    move/from16 v46, v10

    move/from16 v42, v12

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    move v7, v3

    move-object/from16 v54, v22

    move-object/from16 v22, v6

    move v6, v11

    move-object/from16 v11, v54

    goto/16 :goto_40

    :cond_56
    const/16 v39, 0x5

    const v14, 0x636c6c69

    if-ne v12, v14, :cond_58

    if-nez v5, :cond_57

    invoke-static {}, Lm/aei;->j()Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_57
    const/16 v3, 0x15

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v43, v1

    move/from16 v48, v2

    move/from16 v44, v4

    move-object/from16 v40, v8

    :goto_35
    const/4 v1, -0x1

    const/4 v2, 0x3

    goto/16 :goto_40

    :cond_58
    const v14, 0x6d646376

    if-ne v12, v14, :cond_5a

    if-nez v5, :cond_59

    invoke-static {}, Lm/aei;->j()Ljava/nio/ByteBuffer;

    move-result-object v5

    :cond_59
    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v3

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v10

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v12

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v14

    move-object/from16 v40, v8

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v8

    move/from16 v43, v1

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v1

    move/from16 v44, v4

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v4

    move/from16 v48, v2

    invoke-virtual {v13}, Lm/gw;->q()S

    move-result v2

    invoke-virtual {v13}, Lm/gw;->l()J

    move-result-wide v49

    invoke-virtual {v13}, Lm/gw;->l()J

    move-result-wide v51

    move-object/from16 v53, v9

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    div-long v1, v49, v1

    long-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x2710

    div-long v1, v51, v1

    long-to-int v1, v1

    int-to-short v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_36
    move-object/from16 v9, v53

    goto :goto_35

    :cond_5a
    move/from16 v43, v1

    move/from16 v48, v2

    move/from16 v44, v4

    move-object/from16 v40, v8

    move-object/from16 v53, v9

    const v1, 0x64323633

    if-ne v12, v1, :cond_5c

    if-nez v11, :cond_5b

    const/4 v1, 0x1

    goto :goto_37

    :cond_5b
    const/4 v1, 0x0

    :goto_37
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lm/abg;->a(ZLjava/lang/String;)V

    const-string v1, "video/3gpp"

    move-object v11, v1

    goto :goto_36

    :cond_5c
    const/4 v2, 0x0

    const v1, 0x65736473

    if-ne v12, v1, :cond_5f

    if-nez v11, :cond_5d

    const/4 v1, 0x1

    goto :goto_38

    :cond_5d
    const/4 v1, 0x0

    :goto_38
    invoke-static {v1, v2}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-static {v13, v10}, Lm/aei;->h(Lm/gw;I)Lm/aed;

    move-result-object v1

    iget-object v2, v1, Lm/aed;->a:Ljava/lang/String;

    iget-object v3, v1, Lm/aed;->b:[B

    if-eqz v3, :cond_5e

    invoke-static {v3}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v3

    move-object/from16 v20, v1

    move-object v11, v2

    move-object/from16 v22, v3

    goto :goto_36

    :cond_5e
    move-object/from16 v20, v1

    move-object v11, v2

    goto :goto_36

    :cond_5f
    const v1, 0x70617370

    if-ne v12, v1, :cond_60

    add-int/lit8 v10, v10, 0x8

    invoke-virtual {v13, v10}, Lm/gw;->w(I)V

    invoke-virtual {v13}, Lm/gw;->i()I

    move-result v1

    invoke-virtual {v13}, Lm/gw;->i()I

    move-result v2

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    move/from16 v43, v1

    move-object/from16 v9, v53

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v17, 0x1

    goto/16 :goto_40

    :cond_60
    const v1, 0x73763364

    if-ne v12, v1, :cond_63

    add-int/lit8 v1, v10, 0x8

    :goto_39
    sub-int v2, v1, v10

    if-ge v2, v0, :cond_62

    invoke-virtual {v13, v1}, Lm/gw;->w(I)V

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v3

    const v4, 0x70726f6a

    if-ne v3, v4, :cond_61

    iget-object v3, v13, Lm/gw;->a:[B

    invoke-static {v3, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    move-object/from16 v29, v1

    goto/16 :goto_36

    :cond_61
    move v1, v2

    goto :goto_39

    :cond_62
    move-object/from16 v9, v53

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v29, 0x0

    goto/16 :goto_40

    :cond_63
    const v1, 0x73743364

    if-ne v12, v1, :cond_68

    invoke-virtual {v13}, Lm/gw;->f()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v13, v2}, Lm/gw;->x(I)V

    if-nez v1, :cond_6f

    invoke-virtual {v13}, Lm/gw;->f()I

    move-result v1

    if-eqz v1, :cond_67

    const/4 v3, 0x1

    if-eq v1, v3, :cond_66

    const/4 v3, 0x2

    if-eq v1, v3, :cond_65

    if-eq v1, v2, :cond_64

    goto/16 :goto_3d

    :cond_64
    move/from16 v24, v2

    move-object/from16 v9, v53

    const/4 v1, -0x1

    goto/16 :goto_40

    :cond_65
    move-object/from16 v9, v53

    const/4 v1, -0x1

    const/16 v24, 0x2

    goto/16 :goto_40

    :cond_66
    move-object/from16 v9, v53

    const/4 v1, -0x1

    const/16 v24, 0x1

    goto/16 :goto_40

    :cond_67
    move-object/from16 v9, v53

    const/4 v1, -0x1

    const/16 v24, 0x0

    goto/16 :goto_40

    :cond_68
    const/4 v2, 0x3

    const v1, 0x636f6c72

    if-ne v12, v1, :cond_6f

    const/4 v1, -0x1

    if-ne v6, v1, :cond_71

    if-ne v7, v1, :cond_6e

    invoke-virtual {v13}, Lm/gw;->d()I

    move-result v4

    const v6, 0x6e636c78

    if-eq v4, v6, :cond_6a

    const v6, 0x6e636c63

    if-ne v4, v6, :cond_69

    goto :goto_3a

    :cond_69
    const-string v6, "Unsupported color type: "

    invoke-static {v4}, Lm/aeb;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v1

    move v7, v6

    goto :goto_3f

    :cond_6a
    :goto_3a
    invoke-virtual {v13}, Lm/gw;->j()I

    move-result v3

    invoke-virtual {v13}, Lm/gw;->j()I

    move-result v4

    const/4 v6, 0x2

    invoke-virtual {v13, v6}, Lm/gw;->x(I)V

    const/16 v6, 0x13

    if-ne v0, v6, :cond_6c

    invoke-virtual {v13}, Lm/gw;->f()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_6b

    const/16 v0, 0x13

    const/4 v6, 0x1

    goto :goto_3b

    :cond_6b
    const/16 v0, 0x13

    :cond_6c
    const/4 v6, 0x0

    :goto_3b
    invoke-static {v3}, Lm/de;->a(I)I

    move-result v3

    const/4 v7, 0x1

    if-eq v7, v6, :cond_6d

    const/4 v8, 0x2

    goto :goto_3c

    :cond_6d
    const/4 v8, 0x1

    :goto_3c
    invoke-static {v4}, Lm/de;->b(I)I

    move-result v4

    move v6, v3

    move v7, v4

    move/from16 v42, v8

    goto :goto_3f

    :cond_6e
    move v6, v1

    goto :goto_3f

    :cond_6f
    :goto_3d
    const/4 v1, -0x1

    goto :goto_3f

    :cond_70
    :goto_3e
    move/from16 v43, v1

    move/from16 v48, v2

    move/from16 v41, v3

    move/from16 v44, v4

    move-object/from16 v40, v8

    move-object/from16 v53, v9

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    invoke-static {v13}, Lm/aba;->a(Lm/gw;)Lm/aba;

    move-result-object v3

    if-eqz v3, :cond_71

    iget-object v3, v3, Lm/aba;->a:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    move-object v9, v3

    move-object v11, v4

    goto :goto_40

    :cond_71
    :goto_3f
    move-object/from16 v9, v53

    :goto_40
    add-int/2addr v15, v0

    move/from16 v12, v37

    move/from16 v0, v38

    move-object/from16 v8, v40

    move/from16 v3, v41

    move/from16 v1, v43

    move/from16 v4, v44

    move/from16 v14, v47

    move/from16 v2, v48

    goto/16 :goto_1c

    :cond_72
    move/from16 v38, v0

    :goto_41
    move/from16 v43, v1

    move/from16 v48, v2

    move/from16 v44, v4

    move-object/from16 v40, v8

    move-object/from16 v53, v9

    move/from16 v37, v12

    move/from16 v47, v14

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/16 v39, 0x5

    if-nez v11, :cond_73

    move/from16 v3, v33

    move/from16 v4, v38

    move-object/from16 v5, v40

    goto :goto_43

    :cond_73
    new-instance v0, Lm/dr;

    invoke-direct {v0}, Lm/dr;-><init>()V

    move/from16 v3, v33

    invoke-virtual {v0, v3}, Lm/dr;->b(I)V

    invoke-virtual {v0, v11}, Lm/dr;->c(Ljava/lang/String;)V

    move-object/from16 v9, v53

    iput-object v9, v0, Lm/dr;->i:Ljava/lang/String;

    move/from16 v4, v48

    iput v4, v0, Lm/dr;->q:I

    move/from16 v4, v44

    iput v4, v0, Lm/dr;->r:I

    move/from16 v9, v43

    iput v9, v0, Lm/dr;->u:F

    move/from16 v4, v38

    iput v4, v0, Lm/dr;->t:I

    move-object/from16 v8, v29

    iput-object v8, v0, Lm/dr;->v:[B

    move/from16 v8, v24

    iput v8, v0, Lm/dr;->w:I

    move-object/from16 v8, v22

    iput-object v8, v0, Lm/dr;->n:Ljava/util/List;

    move-object/from16 v11, v21

    iput-object v11, v0, Lm/dr;->o:Lm/dn;

    if-eqz v5, :cond_74

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    move-object/from16 v44, v5

    goto :goto_42

    :cond_74
    const/16 v44, 0x0

    :goto_42
    move/from16 v41, v6

    move/from16 v43, v7

    invoke-static/range {v41 .. v46}, Lm/dd;->a(III[BII)Lm/de;

    move-result-object v5

    iput-object v5, v0, Lm/dr;->x:Lm/de;

    if-eqz v20, :cond_75

    move-object/from16 v5, v20

    iget-wide v6, v5, Lm/aed;->c:J

    invoke-static {v6, v7}, Lm/cfe;->d(J)I

    move-result v6

    iput v6, v0, Lm/dr;->g:I

    iget-wide v5, v5, Lm/aed;->d:J

    invoke-static {v5, v6}, Lm/cfe;->d(J)I

    move-result v5

    iput v5, v0, Lm/dr;->h:I

    :cond_75
    invoke-virtual {v0}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    move-object/from16 v5, v40

    iput-object v0, v5, Lm/aef;->b:Lm/ds;

    :goto_43
    add-int v14, v47, v37

    invoke-virtual {v13, v14}, Lm/gw;->w(I)V

    add-int/lit8 v0, v23, 0x1

    move-object/from16 v11, p4

    move v1, v0

    move v0, v4

    move-object v2, v5

    move-object v7, v13

    move-object/from16 v8, v18

    move/from16 v5, v30

    move/from16 v14, v31

    move-object/from16 v12, v32

    move-object/from16 v15, v34

    move-wide/from16 v9, v35

    const/16 v6, 0xc

    move-object/from16 v13, p5

    move v4, v3

    move/from16 v3, v28

    goto/16 :goto_10

    :cond_76
    move v3, v4

    move/from16 v30, v5

    move-wide/from16 v35, v9

    move-object/from16 v32, v12

    move-object/from16 p5, v13

    move/from16 v31, v14

    move-object/from16 v34, v15

    move-object v5, v2

    const v0, 0x65647473

    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, Lm/adz;->a(I)Lm/adz;

    move-result-object v0

    if-eqz v0, :cond_7c

    const v2, 0x656c7374

    invoke-virtual {v0, v2}, Lm/adz;->b(I)Lm/aea;

    move-result-object v0

    if-nez v0, :cond_77

    const/4 v4, 0x0

    goto :goto_47

    :cond_77
    iget-object v0, v0, Lm/aea;->a:Lm/gw;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lm/gw;->w(I)V

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v2

    invoke-static {v2}, Lm/aeb;->f(I)I

    move-result v2

    invoke-virtual {v0}, Lm/gw;->i()I

    move-result v4

    new-array v6, v4, [J

    new-array v7, v4, [J

    const/4 v8, 0x0

    :goto_44
    if-ge v8, v4, :cond_7b

    const/4 v9, 0x1

    if-ne v2, v9, :cond_78

    invoke-virtual {v0}, Lm/gw;->m()J

    move-result-wide v10

    goto :goto_45

    :cond_78
    invoke-virtual {v0}, Lm/gw;->l()J

    move-result-wide v10

    :goto_45
    aput-wide v10, v6, v8

    if-ne v2, v9, :cond_79

    invoke-virtual {v0}, Lm/gw;->k()J

    move-result-wide v10

    goto :goto_46

    :cond_79
    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v10

    int-to-long v10, v10

    :goto_46
    aput-wide v10, v7, v8

    invoke-virtual {v0}, Lm/gw;->q()S

    move-result v10

    if-ne v10, v9, :cond_7a

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lm/gw;->x(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_44

    :cond_7a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    invoke-static {v6, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    :goto_47
    if-eqz v4, :cond_7c

    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [J

    move-object/from16 v29, v0

    goto :goto_48

    :cond_7c
    const/4 v2, 0x0

    const/16 v29, 0x0

    :goto_48
    iget-object v0, v5, Lm/aef;->b:Lm/ds;

    if-nez v0, :cond_7d

    move-object/from16 v0, p7

    goto/16 :goto_3

    :cond_7d
    new-instance v4, Lm/aey;

    move-object/from16 v0, p5

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    iget-object v0, v5, Lm/aef;->b:Lm/ds;

    iget v6, v5, Lm/aef;->d:I

    iget-object v7, v5, Lm/aef;->a:[Lm/aez;

    iget v5, v5, Lm/aef;->c:I

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v30

    move-wide/from16 v21, v35

    move-wide/from16 v23, v26

    move-object/from16 v25, v0

    move/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v28, v5

    move-object/from16 v30, v2

    invoke-direct/range {v16 .. v30}, Lm/aey;-><init>(IIJJJLm/ds;I[Lm/aez;I[J[J)V

    move-object/from16 v0, p7

    :goto_49
    invoke-interface {v0, v4}, Lm/btt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/aey;

    if-eqz v2, :cond_7e

    const v3, 0x6d646961

    invoke-virtual {v1, v3}, Lm/adz;->a(I)Lm/adz;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    const v3, 0x6d696e66

    invoke-virtual {v1, v3}, Lm/adz;->a(I)Lm/adz;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Lm/adz;->a(I)Lm/adz;

    move-result-object v1

    invoke-static {v1}, Lm/fw;->g(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Lm/aei;->i(Lm/aey;Lm/adz;Lm/abk;)Lm/afb;

    move-result-object v1

    move-object/from16 v2, v32

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_7e
    move-object/from16 v3, p1

    move-object/from16 v2, v32

    :goto_4a
    add-int/lit8 v14, v31, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    move-object v12, v2

    goto/16 :goto_0

    :cond_7f
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_80
    move-object v2, v12

    return-object v2
.end method

.method public static e(Lm/gw;)V
    .locals 3

    iget v0, p0, Lm/gw;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lm/gw;->x(I)V

    invoke-virtual {p0}, Lm/gw;->d()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lm/gw;->w(I)V

    return-void
.end method

.method private static f(Lm/gw;)I
    .locals 3

    invoke-virtual {p0}, Lm/gw;->f()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lm/gw;->f()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method private static g(Lm/gw;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lm/gw;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v7, v8}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lm/gw;->x(I)V

    invoke-virtual {v0, v13}, Lm/gw;->p(I)Ljava/lang/String;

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

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v3, v7}, Lm/abg;->a(ZLjava/lang/String;)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v3, v7}, Lm/abg;->a(ZLjava/lang/String;)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v3

    invoke-static {v3}, Lm/aeb;->f(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lm/gw;->x(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lm/gw;->x(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lm/gw;->r([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lm/gw;->r([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lm/aez;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lm/aez;-><init>(ZLjava/lang/String;I[BII[B)V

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
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v5, v6}, Lm/abg;->a(ZLjava/lang/String;)V

    sget v5, Lm/hd;->a:I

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

.method private static h(Lm/gw;I)Lm/aed;
    .locals 11

    add-int/lit8 p1, p1, 0xc

    invoke-virtual {p0, p1}, Lm/gw;->w(I)V

    const p1, 0x1

    invoke-virtual {p0, p1}, Lm/gw;->x(I)V

    invoke-static {p0}, Lm/aei;->f(Lm/gw;)I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lm/gw;->x(I)V

    invoke-virtual {p0}, Lm/gw;->f()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0}, Lm/gw;->x(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lm/gw;->f()I

    move-result v2

    invoke-virtual {p0, v2}, Lm/gw;->x(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lm/gw;->x(I)V

    :cond_2
    invoke-virtual {p0, p1}, Lm/gw;->x(I)V

    invoke-static {p0}, Lm/aei;->f(Lm/gw;)I

    invoke-virtual {p0}, Lm/gw;->f()I

    move-result v0

    invoke-static {v0}, Lm/ep;->d(I)Ljava/lang/String;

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

    invoke-virtual {p0, v0}, Lm/gw;->x(I)V

    invoke-virtual {p0}, Lm/gw;->l()J

    move-result-wide v0

    invoke-virtual {p0}, Lm/gw;->l()J

    move-result-wide v3

    invoke-virtual {p0, p1}, Lm/gw;->x(I)V

    invoke-static {p0}, Lm/aei;->f(Lm/gw;)I

    move-result p1

    new-array v5, p1, [B

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, p1}, Lm/gw;->r([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v3, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v9, v7

    goto :goto_0

    :cond_4
    move-wide v9, v3

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v7

    :goto_1
    new-instance p0, Lm/aed;

    move-object v1, p0

    move-object v3, v5

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lm/aed;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lm/aed;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    move-wide v4, v6

    invoke-direct/range {v1 .. v7}, Lm/aed;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method private static i(Lm/aey;Lm/adz;Lm/abk;)Lm/afb;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    invoke-virtual {v0, v3}, Lm/adz;->b(I)Lm/aea;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v1, Lm/aey;->f:Lm/ds;

    new-instance v6, Lm/aeg;

    invoke-direct {v6, v3, v5}, Lm/aeg;-><init>(Lm/aea;Lm/ds;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    invoke-virtual {v0, v3}, Lm/adz;->b(I)Lm/aea;

    move-result-object v3

    if-eqz v3, :cond_3b

    new-instance v6, Lm/aeh;

    invoke-direct {v6, v3}, Lm/aeh;-><init>(Lm/aea;)V

    :goto_0
    invoke-interface {v6}, Lm/aee;->b()I

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_1

    new-instance v9, Lm/afb;

    new-array v2, v5, [J

    new-array v3, v5, [I

    new-array v6, v5, [J

    new-array v7, v5, [I

    const-wide/16 v10, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v5, v6

    move-object v6, v7

    move-wide v7, v10

    invoke-direct/range {v0 .. v8}, Lm/afb;-><init>(Lm/aey;[J[II[J[IJ)V

    return-object v9

    :cond_1
    const v7, 0x7374636f

    invoke-virtual {v0, v7}, Lm/adz;->b(I)Lm/aea;

    move-result-object v7

    if-nez v7, :cond_2

    const v7, 0x636f3634

    invoke-virtual {v0, v7}, Lm/adz;->b(I)Lm/aea;

    move-result-object v7

    invoke-static {v7}, Lm/fw;->g(Ljava/lang/Object;)V

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    move v9, v5

    :goto_1
    const v10, 0x73747363

    invoke-virtual {v0, v10}, Lm/adz;->b(I)Lm/aea;

    move-result-object v10

    invoke-static {v10}, Lm/fw;->g(Ljava/lang/Object;)V

    const v11, 0x73747473

    invoke-virtual {v0, v11}, Lm/adz;->b(I)Lm/aea;

    move-result-object v11

    invoke-static {v11}, Lm/fw;->g(Ljava/lang/Object;)V

    const v12, 0x73747373

    invoke-virtual {v0, v12}, Lm/adz;->b(I)Lm/aea;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v12, v12, Lm/aea;->a:Lm/gw;

    goto :goto_2

    :cond_3
    move-object v12, v4

    :goto_2
    const v13, 0x63747473

    invoke-virtual {v0, v13}, Lm/adz;->b(I)Lm/aea;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lm/aea;->a:Lm/gw;

    goto :goto_3

    :cond_4
    move-object v0, v4

    :goto_3
    iget-object v11, v11, Lm/aea;->a:Lm/gw;

    iget-object v10, v10, Lm/aea;->a:Lm/gw;

    iget-object v7, v7, Lm/aea;->a:Lm/gw;

    new-instance v13, Lm/aec;

    invoke-direct {v13, v10, v7, v9}, Lm/aec;-><init>(Lm/gw;Lm/gw;Z)V

    const/16 v7, 0xc

    invoke-virtual {v11, v7}, Lm/gw;->w(I)V

    invoke-virtual {v11}, Lm/gw;->i()I

    move-result v9

    const/4 v10, -0x1

    add-int/2addr v9, v10

    invoke-virtual {v11}, Lm/gw;->i()I

    move-result v14

    invoke-virtual {v11}, Lm/gw;->i()I

    move-result v15

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Lm/gw;->w(I)V

    invoke-virtual {v0}, Lm/gw;->i()I

    move-result v16

    goto :goto_4

    :cond_5
    move/from16 v16, v5

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v12, v7}, Lm/gw;->w(I)V

    invoke-virtual {v12}, Lm/gw;->i()I

    move-result v7

    if-lez v7, :cond_6

    invoke-virtual {v12}, Lm/gw;->i()I

    move-result v4

    add-int/2addr v4, v10

    goto :goto_6

    :cond_6
    move-object v12, v4

    goto :goto_5

    :cond_7
    move v7, v5

    :goto_5
    move v4, v10

    :goto_6
    invoke-interface {v6}, Lm/aee;->a()I

    move-result v5

    iget-object v8, v1, Lm/aey;->f:Lm/ds;

    iget-object v8, v8, Lm/ds;->m:Ljava/lang/String;

    if-eq v5, v10, :cond_e

    const-string v1, "audio/raw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    if-nez v9, :cond_e

    if-nez v16, :cond_d

    if-nez v7, :cond_d

    iget v0, v13, Lm/aec;->a:I

    new-array v1, v0, [J

    new-array v2, v0, [I

    :goto_7
    invoke-virtual {v13}, Lm/aec;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    iget v4, v13, Lm/aec;->b:I

    iget-wide v6, v13, Lm/aec;->d:J

    aput-wide v6, v1, v4

    iget v6, v13, Lm/aec;->c:I

    aput v6, v2, v4

    goto :goto_7

    :cond_9
    int-to-long v6, v15

    const/16 v4, 0x2000

    div-int/2addr v4, v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v8, v0, :cond_a

    aget v10, v2, v8

    invoke-static {v10, v4}, Lm/hd;->c(II)I

    move-result v10

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    new-array v8, v9, [J

    new-array v10, v9, [I

    new-array v11, v9, [J

    new-array v9, v9, [I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_9
    if-ge v12, v0, :cond_c

    aget v16, v2, v12

    aget-wide v21, v1, v12

    move/from16 v37, v16

    move/from16 v16, v0

    move/from16 v0, v37

    :goto_a
    if-lez v0, :cond_b

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v23

    aput-wide v21, v8, v15

    move-object/from16 p1, v1

    mul-int v1, v5, v23

    aput v1, v10, v15

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    move-object/from16 v24, v2

    int-to-long v1, v13

    mul-long/2addr v1, v6

    aput-wide v1, v11, v15

    const/4 v1, 0x1

    aput v1, v9, v15

    aget v1, v10, v15

    int-to-long v1, v1

    add-long v21, v21, v1

    add-int v13, v13, v23

    sub-int v0, v0, v23

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, v24

    goto :goto_a

    :cond_b
    move-object/from16 p1, v1

    move-object/from16 v24, v2

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v16

    goto :goto_9

    :cond_c
    int-to-long v0, v13

    mul-long/2addr v6, v0

    move v0, v3

    move-object v2, v8

    move-object v3, v10

    move-object v5, v11

    move v4, v14

    move-wide v14, v6

    move-object v6, v9

    move-object/from16 v7, p0

    goto/16 :goto_1e

    :cond_d
    const/4 v9, 0x0

    :cond_e
    new-array v1, v3, [J

    new-array v2, v3, [I

    new-array v5, v3, [J

    new-array v8, v3, [I

    move/from16 v22, v9

    const/4 v9, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    :goto_b
    const-string v10, "AtomParsers"

    if-ge v9, v3, :cond_1a

    const/16 v24, 0x1

    :goto_c
    if-nez v21, :cond_10

    invoke-virtual {v13}, Lm/aec;->a()Z

    move-result v24

    if-eqz v24, :cond_f

    move/from16 v31, v14

    move/from16 v32, v15

    iget-wide v14, v13, Lm/aec;->d:J

    move/from16 v33, v3

    iget v3, v13, Lm/aec;->c:I

    move/from16 v21, v3

    move-wide/from16 v27, v14

    move/from16 v14, v31

    move/from16 v15, v32

    move/from16 v3, v33

    goto :goto_c

    :cond_f
    move/from16 v33, v3

    move/from16 v31, v14

    move/from16 v32, v15

    const/4 v3, 0x0

    goto :goto_d

    :cond_10
    move/from16 v33, v3

    move/from16 v31, v14

    move/from16 v32, v15

    move/from16 v3, v21

    :goto_d
    if-nez v24, :cond_11

    const-string v3, "Unexpected end of chunk data"

    invoke-static {v10, v3}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    move v3, v9

    move/from16 v4, v25

    move/from16 v15, v26

    goto/16 :goto_15

    :cond_11
    if-nez v0, :cond_12

    :goto_e
    move/from16 v10, v25

    goto :goto_11

    :cond_12
    :goto_f
    if-nez v23, :cond_14

    if-lez v16, :cond_13

    add-int/lit8 v16, v16, -0x1

    invoke-virtual {v0}, Lm/gw;->i()I

    move-result v23

    invoke-virtual {v0}, Lm/gw;->d()I

    move-result v25

    goto :goto_f

    :cond_13
    const/4 v10, -0x1

    const/16 v23, 0x0

    goto :goto_10

    :cond_14
    const/4 v10, -0x1

    :goto_10
    add-int/lit8 v23, v23, -0x1

    goto :goto_e

    :goto_11
    aput-wide v27, v1, v9

    invoke-interface {v6}, Lm/aee;->c()I

    move-result v14

    aput v14, v2, v9

    move/from16 v15, v26

    if-le v14, v15, :cond_15

    move/from16 v26, v14

    goto :goto_12

    :cond_15
    move/from16 v26, v15

    :goto_12
    int-to-long v14, v10

    add-long v14, v29, v14

    aput-wide v14, v5, v9

    if-nez v12, :cond_16

    const/4 v14, 0x1

    goto :goto_13

    :cond_16
    const/4 v14, 0x0

    :goto_13
    aput v14, v8, v9

    if-ne v9, v4, :cond_17

    const/4 v14, 0x1

    aput v14, v8, v9

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_17

    invoke-static {v12}, Lm/fw;->g(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lm/gw;->i()I

    move-result v4

    const/4 v14, -0x1

    add-int/2addr v4, v14

    :cond_17
    move/from16 v21, v4

    move-object v14, v5

    move/from16 v15, v32

    int-to-long v4, v15

    add-long v29, v29, v4

    add-int/lit8 v4, v31, -0x1

    if-nez v4, :cond_19

    if-lez v22, :cond_18

    invoke-virtual {v11}, Lm/gw;->i()I

    move-result v4

    invoke-virtual {v11}, Lm/gw;->d()I

    move-result v5

    add-int/lit8 v22, v22, -0x1

    move v15, v5

    goto :goto_14

    :cond_18
    const/4 v4, 0x0

    :cond_19
    :goto_14
    aget v5, v2, v9

    move-object/from16 v24, v1

    move-object/from16 v32, v2

    int-to-long v1, v5

    add-long v27, v27, v1

    const/4 v1, -0x1

    add-int/lit8 v2, v3, -0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v25, v10

    move-object v5, v14

    move-object/from16 v1, v24

    move/from16 v3, v33

    move v14, v4

    move/from16 v4, v21

    move/from16 v21, v2

    move-object/from16 v2, v32

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v24, v1

    move-object/from16 v32, v2

    move/from16 v33, v3

    move/from16 v31, v14

    move/from16 v15, v26

    move-object v14, v5

    move/from16 v4, v25

    :goto_15
    int-to-long v11, v4

    add-long v11, v29, v11

    if-eqz v0, :cond_1c

    :goto_16
    if-lez v16, :cond_1c

    invoke-virtual {v0}, Lm/gw;->i()I

    move-result v4

    if-eqz v4, :cond_1b

    const/4 v0, 0x0

    goto :goto_17

    :cond_1b
    invoke-virtual {v0}, Lm/gw;->d()I

    add-int/lit8 v16, v16, -0x1

    goto :goto_16

    :cond_1c
    const v0, 0x1

    :goto_17
    if-nez v7, :cond_22

    if-nez v31, :cond_21

    if-nez v21, :cond_20

    if-nez v22, :cond_1f

    if-nez v23, :cond_1e

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move-object/from16 p1, v1

    goto :goto_1b

    :cond_1d
    move-object/from16 v7, p0

    move-object/from16 p1, v1

    move-object/from16 v16, v2

    move/from16 v21, v3

    goto/16 :goto_1d

    :cond_1e
    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    goto :goto_19

    :cond_1f
    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    move/from16 v9, v21

    :goto_18
    move/from16 v13, v22

    :goto_19
    move/from16 v14, v23

    goto :goto_1a

    :cond_21
    move-object/from16 v7, p0

    move v6, v0

    move-object/from16 p1, v1

    move/from16 v9, v21

    move/from16 v13, v22

    move/from16 v14, v23

    move/from16 v4, v31

    :goto_1a
    const/4 v0, 0x0

    goto :goto_1b

    :cond_22
    move v6, v0

    move-object/from16 p1, v1

    move v0, v7

    move/from16 v9, v21

    move/from16 v13, v22

    move/from16 v14, v23

    move/from16 v4, v31

    move-object/from16 v7, p0

    :goto_1b
    iget v1, v7, Lm/aey;->a:I

    move-object/from16 v16, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move/from16 v21, v3

    const-string v3, "Inconsistent stbl box for track "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": remainingSynchronizationSamples "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const v0, 0x1

    if-eq v0, v6, :cond_23

    const-string v0, ", ctts invalid"

    goto :goto_1c

    :cond_23
    const-string v0, ""

    :goto_1c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lm/gn;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    move-object/from16 v2, p1

    move-object v6, v8

    move v4, v15

    move-object/from16 v3, v16

    move/from16 v0, v21

    move-wide v14, v11

    :goto_1e
    iget-wide v12, v7, Lm/aey;->c:J

    iget-object v1, v7, Lm/aey;->h:[J

    const-wide/32 v10, 0xf4240

    move-wide v8, v14

    invoke-static/range {v8 .. v13}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    if-nez v1, :cond_24

    iget-wide v0, v7, Lm/aey;->c:J

    invoke-static {v5, v0, v1}, Lm/hd;->S([JJ)V

    new-instance v10, Lm/afb;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lm/afb;-><init>(Lm/aey;[J[II[J[IJ)V

    return-object v10

    :cond_24
    array-length v1, v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_27

    iget v1, v7, Lm/aey;->b:I

    if-ne v1, v8, :cond_27

    array-length v1, v5

    const/4 v8, 0x2

    if-lt v1, v8, :cond_27

    iget-object v8, v7, Lm/aey;->i:[J

    invoke-static {v8}, Lm/fw;->g(Ljava/lang/Object;)V

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    iget-object v8, v7, Lm/aey;->h:[J

    aget-wide v21, v8, v9

    iget-wide v12, v7, Lm/aey;->c:J

    move-wide/from16 v27, v10

    iget-wide v9, v7, Lm/aey;->d:J

    move-wide/from16 v23, v12

    move-wide/from16 v25, v9

    invoke-static/range {v21 .. v26}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    add-long v10, v27, v8

    add-int/lit8 v8, v1, -0x1

    const/4 v9, 0x4

    const/4 v12, 0x0

    invoke-static {v9, v12, v8}, Lm/hd;->d(III)I

    move-result v9

    add-int/lit8 v1, v1, -0x4

    invoke-static {v1, v12, v8}, Lm/hd;->d(III)I

    move-result v1

    aget-wide v21, v5, v12

    cmp-long v8, v21, v27

    if-gtz v8, :cond_27

    aget-wide v8, v5, v9

    cmp-long v8, v27, v8

    if-gez v8, :cond_27

    aget-wide v8, v5, v1

    cmp-long v1, v8, v10

    if-gez v1, :cond_27

    cmp-long v1, v10, v14

    if-gtz v1, :cond_27

    sub-long v29, v27, v21

    iget-object v1, v7, Lm/aey;->f:Lm/ds;

    iget v8, v1, Lm/ds;->A:I

    int-to-long v8, v8

    iget-wide v12, v7, Lm/aey;->c:J

    move-wide/from16 v31, v8

    move-wide/from16 v33, v12

    invoke-static/range {v29 .. v34}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    iget v1, v1, Lm/ds;->A:I

    int-to-long v12, v1

    move/from16 v16, v0

    iget-wide v0, v7, Lm/aey;->c:J

    sub-long v21, v14, v10

    const-wide/16 v10, 0x0

    cmp-long v19, v8, v10

    move-wide/from16 v23, v12

    move-wide/from16 v25, v0

    invoke-static/range {v21 .. v26}, Lm/hd;->s(JJJ)J

    move-result-wide v0

    if-nez v19, :cond_25

    cmp-long v8, v0, v10

    if-eqz v8, :cond_28

    const-wide/16 v8, 0x0

    :cond_25
    const-wide/32 v10, 0x7fffffff

    cmp-long v12, v8, v10

    if-gtz v12, :cond_28

    cmp-long v10, v0, v10

    if-lez v10, :cond_26

    goto :goto_1f

    :cond_26
    long-to-int v8, v8

    move-object/from16 v9, p2

    iput v8, v9, Lm/abk;->a:I

    long-to-int v0, v0

    iput v0, v9, Lm/abk;->b:I

    iget-wide v0, v7, Lm/aey;->c:J

    invoke-static {v5, v0, v1}, Lm/hd;->S([JJ)V

    iget-object v0, v7, Lm/aey;->h:[J

    const/4 v1, 0x0

    aget-wide v8, v0, v1

    const-wide/32 v10, 0xf4240

    iget-wide v12, v7, Lm/aey;->d:J

    invoke-static/range {v8 .. v13}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    new-instance v10, Lm/afb;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lm/afb;-><init>(Lm/aey;[J[II[J[IJ)V

    return-object v10

    :cond_27
    move/from16 v16, v0

    :cond_28
    :goto_1f
    iget-object v0, v7, Lm/aey;->h:[J

    array-length v1, v0

    const/4 v8, 0x1

    if-ne v1, v8, :cond_2b

    const/4 v9, 0x0

    aget-wide v10, v0, v9

    const-wide/16 v0, 0x0

    cmp-long v8, v10, v0

    if-nez v8, :cond_2a

    iget-object v0, v7, Lm/aey;->i:[J

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    aget-wide v10, v0, v9

    :goto_20
    array-length v0, v5

    if-ge v9, v0, :cond_29

    aget-wide v0, v5, v9

    sub-long v16, v0, v10

    const-wide/32 v18, 0xf4240

    iget-wide v0, v7, Lm/aey;->c:J

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lm/hd;->s(JJJ)J

    move-result-wide v0

    aput-wide v0, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_29
    sub-long v16, v14, v10

    const-wide/32 v18, 0xf4240

    iget-wide v0, v7, Lm/aey;->c:J

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v21}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    new-instance v10, Lm/afb;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lm/afb;-><init>(Lm/aey;[J[II[J[IJ)V

    return-object v10

    :cond_2a
    const/4 v1, 0x1

    goto :goto_21

    :cond_2b
    const/4 v9, 0x0

    :goto_21
    iget v0, v7, Lm/aey;->b:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_2c

    const v0, 0x1

    goto :goto_22

    :cond_2c
    move v0, v9

    :goto_22
    iget-object v8, v7, Lm/aey;->i:[J

    new-array v10, v1, [I

    new-array v1, v1, [I

    invoke-static {v8}, Lm/fw;->g(Ljava/lang/Object;)V

    move v11, v9

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_23
    iget-object v15, v7, Lm/aey;->h:[J

    array-length v9, v15

    if-ge v11, v9, :cond_30

    move-object/from16 p1, v3

    move v9, v4

    aget-wide v3, v8, v11

    const-wide/16 v21, -0x1

    cmp-long v21, v3, v21

    if-eqz v21, :cond_2f

    aget-wide v22, v15, v11

    move-object v15, v8

    move/from16 p2, v9

    iget-wide v8, v7, Lm/aey;->c:J

    move/from16 v21, v13

    move/from16 v28, v14

    iget-wide v13, v7, Lm/aey;->d:J

    move-wide/from16 v24, v8

    move-wide/from16 v26, v13

    invoke-static/range {v22 .. v27}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    const/4 v13, 0x1

    invoke-static {v5, v3, v4, v13}, Lm/hd;->Q([JJZ)I

    move-result v14

    aput v14, v10, v11

    add-long/2addr v3, v8

    invoke-static {v5, v3, v4, v0}, Lm/hd;->P([JJZ)I

    move-result v3

    aput v3, v1, v11

    :goto_24
    aget v3, v10, v11

    aget v4, v1, v11

    if-ge v3, v4, :cond_2d

    aget v8, v6, v3

    and-int/2addr v8, v13

    if-nez v8, :cond_2d

    add-int/lit8 v3, v3, 0x1

    aput v3, v10, v11

    const/4 v13, 0x1

    goto :goto_24

    :cond_2d
    sub-int v8, v4, v3

    add-int/2addr v12, v8

    move/from16 v9, v28

    if-eq v9, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_25

    :cond_2e
    const/4 v3, 0x0

    :goto_25
    or-int v3, v21, v3

    move v13, v3

    move v14, v4

    goto :goto_26

    :cond_2f
    move-object v15, v8

    move/from16 p2, v9

    move/from16 v21, v13

    move v9, v14

    :goto_26
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object v8, v15

    const/4 v9, 0x0

    goto :goto_23

    :cond_30
    move-object/from16 p1, v3

    move/from16 p2, v4

    move/from16 v21, v13

    move/from16 v3, v16

    if-eq v12, v3, :cond_31

    const v0, 0x1

    goto :goto_27

    :cond_31
    const/4 v0, 0x0

    :goto_27
    or-int v0, v21, v0

    if-eqz v0, :cond_32

    new-array v3, v12, [J

    goto :goto_28

    :cond_32
    move-object v3, v2

    :goto_28
    if-eqz v0, :cond_33

    new-array v4, v12, [I

    goto :goto_29

    :cond_33
    move-object/from16 v4, p1

    :goto_29
    const/4 v8, 0x1

    if-ne v8, v0, :cond_34

    const/4 v8, 0x0

    goto :goto_2a

    :cond_34
    move/from16 v8, p2

    :goto_2a
    if-eqz v0, :cond_35

    new-array v9, v12, [I

    goto :goto_2b

    :cond_35
    move-object v9, v6

    :goto_2b
    new-array v11, v12, [J

    move/from16 p2, v8

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2c
    iget-object v8, v7, Lm/aey;->h:[J

    array-length v8, v8

    if-ge v14, v8, :cond_3a

    iget-object v8, v7, Lm/aey;->i:[J

    aget-wide v16, v8, v14

    aget v8, v10, v14

    move-object/from16 v27, v10

    aget v10, v1, v14

    move-object/from16 v28, v1

    if-eqz v0, :cond_36

    sub-int v1, v10, v8

    invoke-static {v2, v8, v3, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v29, v2

    move-object/from16 v2, p1

    invoke-static {v2, v8, v4, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v8, v9, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2d

    :cond_36
    move-object/from16 v29, v2

    move-object/from16 v2, p1

    :goto_2d
    move/from16 v1, p2

    :goto_2e
    if-ge v8, v10, :cond_39

    const-wide/32 v23, 0xf4240

    move-object/from16 v30, v9

    move/from16 p1, v10

    iget-wide v9, v7, Lm/aey;->d:J

    move-wide/from16 v21, v12

    move-wide/from16 v25, v9

    invoke-static/range {v21 .. v26}, Lm/hd;->s(JJJ)J

    move-result-wide v9

    aget-wide v21, v5, v8

    sub-long v31, v21, v16

    const-wide/32 v33, 0xf4240

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    iget-wide v5, v7, Lm/aey;->c:J

    move-wide/from16 v35, v5

    invoke-static/range {v31 .. v36}, Lm/hd;->s(JJJ)J

    move-result-wide v5

    move-object/from16 v31, v3

    iget v3, v7, Lm/aey;->b:I

    move-wide/from16 v23, v12

    const/4 v12, 0x1

    if-eq v3, v12, :cond_37

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    goto :goto_2f

    :cond_37
    const-wide/16 v12, 0x0

    :goto_2f
    add-long/2addr v9, v5

    aput-wide v9, v11, v15

    if-eqz v0, :cond_38

    aget v3, v4, v15

    if-le v3, v1, :cond_38

    aget v1, v2, v8

    :cond_38
    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, p1

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-wide/from16 v12, v23

    move-object/from16 v9, v30

    move-object/from16 v3, v31

    goto :goto_2e

    :cond_39
    move-object/from16 v31, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v30, v9

    move-wide/from16 v23, v12

    const-wide/16 v12, 0x0

    iget-object v3, v7, Lm/aey;->h:[J

    aget-wide v5, v3, v14

    add-long v5, v23, v5

    add-int/lit8 v14, v14, 0x1

    move/from16 p2, v1

    move-object/from16 p1, v2

    move-wide v12, v5

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v10, v27

    move-object/from16 v1, v28

    move-object/from16 v2, v29

    move-object/from16 v3, v31

    goto/16 :goto_2c

    :cond_3a
    move-object/from16 v31, v3

    move-object/from16 v30, v9

    move-wide/from16 v23, v12

    const-wide/32 v0, 0xf4240

    iget-wide v2, v7, Lm/aey;->d:J

    move-wide/from16 v21, v23

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v26}, Lm/hd;->s(JJJ)J

    move-result-wide v8

    new-instance v10, Lm/afb;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v2, v31

    move-object v3, v4

    move/from16 v4, p2

    move-object v5, v11

    move-object/from16 v6, v30

    move-wide v7, v8

    invoke-direct/range {v0 .. v8}, Lm/afb;-><init>(Lm/aey;[J[II[J[IJ)V

    return-object v10

    :cond_3b
    const-string v0, "Track has no sample table size information"

    invoke-static {v0, v4}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0
.end method

.method private static j()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method private static k(Lm/gw;IIIILjava/lang/String;ZLm/dn;Lm/aef;I)V
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v1, 0x10

    invoke-virtual {v0, v7}, Lm/gw;->w(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v10

    invoke-virtual {v0, v7}, Lm/gw;->x(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Lm/gw;->x(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v12, 0x20

    const/4 v13, 0x4

    const/4 v11, 0x2

    const/4 v14, 0x1

    const/16 v9, 0x10

    if-eqz v10, :cond_a

    if-ne v10, v14, :cond_1

    goto :goto_2

    :cond_1
    if-ne v10, v11, :cond_4c

    invoke-virtual {v0, v9}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->k()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v10, v14

    invoke-virtual/range {p0 .. p0}, Lm/gw;->i()I

    move-result v14

    invoke-virtual {v0, v13}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->i()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lm/gw;->i()I

    move-result v19

    and-int/lit8 v20, v19, 0x1

    and-int/lit8 v19, v19, 0x2

    if-nez v20, :cond_8

    if-ne v15, v8, :cond_2

    const/4 v9, 0x3

    goto :goto_1

    :cond_2
    if-ne v15, v9, :cond_4

    if-eqz v19, :cond_3

    const/high16 v9, 0x10000000

    goto :goto_1

    :cond_3
    move v9, v11

    goto :goto_1

    :cond_4
    const/16 v9, 0x18

    if-ne v15, v9, :cond_6

    if-eqz v19, :cond_5

    const/high16 v9, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v9, 0x15

    goto :goto_1

    :cond_6
    if-ne v15, v12, :cond_9

    if-eqz v19, :cond_7

    const/high16 v9, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v9, 0x16

    goto :goto_1

    :cond_8
    if-ne v15, v12, :cond_9

    move v9, v13

    goto :goto_1

    :cond_9
    const/4 v9, -0x1

    :goto_1
    invoke-virtual {v0, v8}, Lm/gw;->x(I)V

    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v14

    invoke-virtual {v0, v7}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->g()I

    move-result v15

    iget v12, v0, Lm/gw;->b:I

    add-int/lit8 v12, v12, -0x4

    invoke-virtual {v0, v12}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v12

    const/4 v7, 0x1

    if-ne v10, v7, :cond_b

    invoke-virtual {v0, v9}, Lm/gw;->x(I)V

    :cond_b
    move v10, v15

    const/4 v9, -0x1

    :goto_3
    iget v7, v0, Lm/gw;->b:I

    const v15, 0x656e6361

    move/from16 v8, p1

    if-ne v8, v15, :cond_e

    invoke-static {v0, v1, v2}, Lm/aei;->g(Lm/gw;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v15, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-nez v5, :cond_c

    const/4 v5, 0x0

    goto :goto_4

    :cond_c
    iget-object v11, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lm/aez;

    iget-object v11, v11, Lm/aez;->b:Ljava/lang/String;

    invoke-virtual {v5, v11}, Lm/dn;->b(Ljava/lang/String;)Lm/dn;

    move-result-object v5

    :goto_4
    iget-object v11, v6, Lm/aef;->a:[Lm/aez;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lm/aez;

    aput-object v8, v11, p9

    :cond_d
    invoke-virtual {v0, v7}, Lm/gw;->w(I)V

    move v8, v15

    :cond_e
    const v11, 0x61632d33

    const-string v15, "audio/mhm1"

    const-string v13, "audio/ac4"

    const-string v23, "audio/eac3"

    move/from16 v24, v7

    const-string v7, "audio/ac3"

    if-ne v8, v11, :cond_f

    move-object v8, v7

    :goto_5
    move v11, v9

    goto/16 :goto_9

    :cond_f
    const v11, 0x65632d33

    if-ne v8, v11, :cond_10

    move v11, v9

    move-object/from16 v8, v23

    goto/16 :goto_9

    :cond_10
    const v11, 0x61632d34

    if-ne v8, v11, :cond_11

    move v11, v9

    move-object v8, v13

    goto/16 :goto_9

    :cond_11
    const v11, 0x64747363

    if-ne v8, v11, :cond_12

    const-string v8, "audio/vnd.dts"

    goto :goto_5

    :cond_12
    const v11, 0x64747368

    if-eq v8, v11, :cond_26

    const v11, 0x6474736c

    if-ne v8, v11, :cond_13

    goto/16 :goto_8

    :cond_13
    const v11, 0x64747365

    if-ne v8, v11, :cond_14

    const-string v8, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_5

    :cond_14
    const v11, 0x64747378

    if-ne v8, v11, :cond_15

    const-string v8, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_5

    :cond_15
    const v11, 0x73616d72

    if-ne v8, v11, :cond_16

    const-string v8, "audio/3gpp"

    goto :goto_5

    :cond_16
    const v11, 0x73617762

    if-ne v8, v11, :cond_17

    const-string v8, "audio/amr-wb"

    goto :goto_5

    :cond_17
    const v11, 0x736f7774

    const-string v25, "audio/raw"

    if-ne v8, v11, :cond_18

    :goto_6
    move-object/from16 v8, v25

    const/4 v11, 0x2

    goto/16 :goto_9

    :cond_18
    const v11, 0x74776f73

    if-ne v8, v11, :cond_19

    move-object/from16 v8, v25

    const/high16 v11, 0x10000000

    goto/16 :goto_9

    :cond_19
    const v11, 0x6c70636d

    if-ne v8, v11, :cond_1b

    const/4 v11, -0x1

    if-ne v9, v11, :cond_1a

    goto :goto_6

    :cond_1a
    move v11, v9

    move-object/from16 v8, v25

    goto :goto_9

    :cond_1b
    const v11, 0x2e6d7032

    if-eq v8, v11, :cond_25

    const v11, 0x2e6d7033

    if-ne v8, v11, :cond_1c

    goto :goto_7

    :cond_1c
    const v11, 0x6d686131

    if-ne v8, v11, :cond_1d

    const-string v8, "audio/mha1"

    goto/16 :goto_5

    :cond_1d
    const v11, 0x6d686d31

    if-ne v8, v11, :cond_1e

    move v11, v9

    move-object v8, v15

    goto :goto_9

    :cond_1e
    const v11, 0x616c6163

    if-ne v8, v11, :cond_1f

    const-string v8, "audio/alac"

    goto/16 :goto_5

    :cond_1f
    const v11, 0x616c6177

    if-ne v8, v11, :cond_20

    const-string v8, "audio/g711-alaw"

    goto/16 :goto_5

    :cond_20
    const v11, 0x756c6177

    if-ne v8, v11, :cond_21

    const-string v8, "audio/g711-mlaw"

    goto/16 :goto_5

    :cond_21
    const v11, 0x4f707573

    if-ne v8, v11, :cond_22

    const-string v8, "audio/opus"

    goto/16 :goto_5

    :cond_22
    const v11, 0x664c6143

    if-ne v8, v11, :cond_23

    const-string v8, "audio/flac"

    goto/16 :goto_5

    :cond_23
    const v11, 0x6d6c7061

    if-ne v8, v11, :cond_24

    const-string v8, "audio/true-hd"

    goto/16 :goto_5

    :cond_24
    move v11, v9

    const/4 v8, 0x0

    goto :goto_9

    :cond_25
    :goto_7
    const-string v8, "audio/mpeg"

    goto/16 :goto_5

    :cond_26
    :goto_8
    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_5

    :goto_9
    move-object v9, v8

    move/from16 v25, v10

    move/from16 v16, v11

    move/from16 v8, v24

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    :goto_a
    sub-int v10, v8, v1

    if-ge v10, v2, :cond_4a

    invoke-virtual {v0, v8}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v10

    if-lez v10, :cond_27

    const/4 v1, 0x1

    goto :goto_b

    :cond_27
    const/4 v1, 0x0

    :goto_b
    const-string v2, "childAtomSize must be positive"

    invoke-static {v1, v2}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v1

    move/from16 p1, v14

    const v14, 0x6d686143

    if-ne v1, v14, :cond_2a

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v2

    invoke-virtual {v0, v1}, Lm/gw;->x(I)V

    invoke-static {v9, v15}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_28

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v14, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v2, v14, v1

    const-string v2, "mhm1.%02X"

    invoke-static {v2, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p7, v15

    goto :goto_c

    :cond_28
    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 p7, v15

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v2, v15, v1

    const-string v2, "mha1.%02X"

    invoke-static {v2, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lm/gw;->j()I

    move-result v14

    new-array v15, v14, [B

    invoke-virtual {v0, v15, v1, v14}, Lm/gw;->r([BII)V

    if-nez v11, :cond_29

    invoke-static {v15}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v11

    move/from16 v15, p1

    move v14, v1

    move-object/from16 v24, v2

    goto :goto_d

    :cond_29
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v15, v11}, Lm/bwz;->t(Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;

    move-result-object v11

    move/from16 v15, p1

    move-object/from16 v24, v2

    goto :goto_e

    :cond_2a
    move-object/from16 p7, v15

    const v14, 0x6d686150

    if-ne v1, v14, :cond_2d

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v1

    if-lez v1, :cond_2c

    new-array v2, v1, [B

    const/4 v14, 0x0

    invoke-virtual {v0, v2, v14, v1}, Lm/gw;->r([BII)V

    if-nez v11, :cond_2b

    invoke-static {v2}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v11

    move/from16 v15, p1

    :goto_d
    move v2, v3

    move-object/from16 v22, v7

    move/from16 v18, v12

    goto/16 :goto_24

    :cond_2b
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, v2}, Lm/bwz;->t(Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;

    move-result-object v11

    move/from16 v15, p1

    :goto_e
    move v2, v3

    move-object/from16 v22, v7

    move/from16 v18, v12

    :goto_f
    const/4 v14, 0x0

    goto/16 :goto_24

    :cond_2c
    move/from16 v15, p1

    move v2, v3

    move-object/from16 v22, v7

    move-object v3, v9

    move-object/from16 p9, v11

    :goto_10
    move/from16 v18, v12

    move/from16 v7, v25

    :goto_11
    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_2d
    const v14, 0x65736473

    if-eq v1, v14, :cond_43

    if-eqz p6, :cond_32

    const v15, 0x77617665

    if-ne v1, v15, :cond_32

    iget v1, v0, Lm/gw;->b:I

    if-lt v1, v8, :cond_2e

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_12

    :cond_2e
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_12
    invoke-static {v15, v14}, Lm/abg;->a(ZLjava/lang/String;)V

    :goto_13
    sub-int v14, v1, v8

    if-ge v14, v10, :cond_31

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v14

    if-lez v14, :cond_2f

    const/4 v15, 0x1

    goto :goto_14

    :cond_2f
    const/4 v15, 0x0

    :goto_14
    invoke-static {v15, v2}, Lm/abg;->a(ZLjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->d()I

    move-result v15

    move-object/from16 v27, v2

    const v2, 0x65736473

    if-eq v15, v2, :cond_30

    add-int/2addr v1, v14

    move-object/from16 v2, v27

    goto :goto_13

    :cond_30
    move/from16 v15, p1

    move v2, v3

    move-object/from16 v22, v7

    move-object v3, v9

    move-object/from16 p9, v11

    move/from16 v7, v25

    goto :goto_15

    :cond_31
    move/from16 v15, p1

    move v2, v3

    move-object/from16 v22, v7

    move-object v3, v9

    move-object/from16 p9, v11

    move/from16 v7, v25

    const/4 v1, -0x1

    :goto_15
    const/4 v9, -0x1

    const/4 v11, 0x2

    const/4 v14, 0x3

    goto/16 :goto_1d

    :cond_32
    const v2, 0x64616333

    if-ne v1, v2, :cond_34

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm/gv;

    invoke-direct {v2}, Lm/gv;-><init>()V

    invoke-virtual {v2, v0}, Lm/gv;->f(Lm/gw;)V

    const/4 v14, 0x2

    invoke-virtual {v2, v14}, Lm/gv;->c(I)I

    move-result v15

    sget-object v14, Lm/aar;->b:[I

    aget v14, v14, v15

    const/16 v15, 0x8

    invoke-virtual {v2, v15}, Lm/gv;->i(I)V

    sget-object v22, Lm/aar;->c:[I

    const/4 v15, 0x3

    invoke-virtual {v2, v15}, Lm/gv;->c(I)I

    move-result v28

    aget v15, v22, v28

    move-object/from16 p9, v11

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lm/gv;->c(I)I

    move-result v22

    if-eqz v22, :cond_33

    add-int/lit8 v15, v15, 0x1

    :cond_33
    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lm/gv;->c(I)I

    move-result v11

    sget-object v22, Lm/aar;->d:[I

    aget v11, v22, v11

    mul-int/lit16 v11, v11, 0x3e8

    invoke-virtual {v2}, Lm/gv;->e()V

    invoke-virtual {v2}, Lm/gv;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lm/gw;->w(I)V

    new-instance v2, Lm/dr;

    invoke-direct {v2}, Lm/dr;-><init>()V

    iput-object v1, v2, Lm/dr;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lm/dr;->c(Ljava/lang/String;)V

    iput v15, v2, Lm/dr;->y:I

    iput v14, v2, Lm/dr;->z:I

    iput-object v5, v2, Lm/dr;->o:Lm/dn;

    iput-object v4, v2, Lm/dr;->d:Ljava/lang/String;

    iput v11, v2, Lm/dr;->g:I

    iput v11, v2, Lm/dr;->h:I

    invoke-virtual {v2}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v6, Lm/aef;->b:Lm/ds;

    move/from16 v15, p1

    move v2, v3

    move-object/from16 v22, v7

    move-object v3, v9

    goto/16 :goto_10

    :cond_34
    move-object/from16 p9, v11

    const v2, 0x64656333

    if-ne v1, v2, :cond_39

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm/gv;

    invoke-direct {v2}, Lm/gv;-><init>()V

    invoke-virtual {v2, v0}, Lm/gv;->f(Lm/gw;)V

    const/16 v11, 0xd

    invoke-virtual {v2, v11}, Lm/gv;->c(I)I

    move-result v11

    mul-int/lit16 v11, v11, 0x3e8

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Lm/gv;->i(I)V

    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lm/gv;->c(I)I

    move-result v17

    sget-object v15, Lm/aar;->b:[I

    aget v15, v15, v17

    const/16 v14, 0xa

    invoke-virtual {v2, v14}, Lm/gv;->i(I)V

    sget-object v14, Lm/aar;->c:[I

    move-object/from16 v22, v7

    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Lm/gv;->c(I)I

    move-result v17

    aget v14, v14, v17

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lm/gv;->c(I)I

    move-result v21

    if-eqz v21, :cond_35

    add-int/lit8 v14, v14, 0x1

    :cond_35
    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Lm/gv;->i(I)V

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Lm/gv;->c(I)I

    move-result v28

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lm/gv;->i(I)V

    if-lez v28, :cond_37

    move-object/from16 v28, v9

    const/4 v9, 0x6

    invoke-virtual {v2, v9}, Lm/gv;->i(I)V

    invoke-virtual {v2, v7}, Lm/gv;->c(I)I

    move-result v20

    if-eqz v20, :cond_36

    add-int/lit8 v14, v14, 0x2

    :cond_36
    invoke-virtual {v2, v7}, Lm/gv;->i(I)V

    goto :goto_16

    :cond_37
    move-object/from16 v28, v9

    :goto_16
    invoke-virtual {v2}, Lm/gv;->a()I

    move-result v9

    const/4 v7, 0x7

    if-le v9, v7, :cond_38

    const/4 v7, 0x7

    invoke-virtual {v2, v7}, Lm/gv;->i(I)V

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lm/gv;->c(I)I

    move-result v9

    if-eqz v9, :cond_38

    const-string v7, "audio/eac3-joc"

    goto :goto_17

    :cond_38
    move-object/from16 v7, v23

    :goto_17
    invoke-virtual {v2}, Lm/gv;->e()V

    invoke-virtual {v2}, Lm/gv;->b()I

    move-result v2

    invoke-virtual {v0, v2}, Lm/gw;->w(I)V

    new-instance v2, Lm/dr;

    invoke-direct {v2}, Lm/dr;-><init>()V

    iput-object v1, v2, Lm/dr;->a:Ljava/lang/String;

    invoke-virtual {v2, v7}, Lm/dr;->c(Ljava/lang/String;)V

    iput v14, v2, Lm/dr;->y:I

    iput v15, v2, Lm/dr;->z:I

    iput-object v5, v2, Lm/dr;->o:Lm/dn;

    iput-object v4, v2, Lm/dr;->d:Ljava/lang/String;

    iput v11, v2, Lm/dr;->h:I

    invoke-virtual {v2}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v6, Lm/aef;->b:Lm/ds;

    goto :goto_19

    :cond_39
    move-object/from16 v22, v7

    move-object/from16 v28, v9

    const v2, 0x64616334

    if-ne v1, v2, :cond_3b

    add-int/lit8 v1, v8, 0x8

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm/aat;->a:[I

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lm/gw;->x(I)V

    invoke-virtual/range {p0 .. p0}, Lm/gw;->f()I

    move-result v7

    const/16 v9, 0x20

    and-int/2addr v7, v9

    new-instance v11, Lm/dr;

    invoke-direct {v11}, Lm/dr;-><init>()V

    iput-object v1, v11, Lm/dr;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lm/dr;->c(Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v11, Lm/dr;->y:I

    shr-int/lit8 v1, v7, 0x5

    if-eq v2, v1, :cond_3a

    const v1, 0xac44

    goto :goto_18

    :cond_3a
    const v1, 0xbb80

    :goto_18
    iput v1, v11, Lm/dr;->z:I

    iput-object v5, v11, Lm/dr;->o:Lm/dn;

    iput-object v4, v11, Lm/dr;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v6, Lm/aef;->b:Lm/ds;

    :goto_19
    move/from16 v15, p1

    move v2, v3

    :goto_1a
    move/from16 v18, v12

    move/from16 v7, v25

    move-object/from16 v3, v28

    goto/16 :goto_11

    :cond_3b
    const/16 v9, 0x20

    const v2, 0x646d6c70

    if-ne v1, v2, :cond_3d

    if-lez v12, :cond_3c

    move-object/from16 v11, p9

    move v2, v3

    move/from16 v18, v12

    move/from16 v25, v18

    move-object/from16 v9, v28

    const/4 v14, 0x0

    const/4 v15, 0x2

    goto/16 :goto_24

    :cond_3c
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-static {v12, v0}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lm/eq;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lm/eq;

    move-result-object v0

    throw v0

    :cond_3d
    const/4 v2, 0x0

    const v7, 0x64647473

    if-eq v1, v7, :cond_42

    const v7, 0x75647473

    if-ne v1, v7, :cond_3e

    goto/16 :goto_1c

    :cond_3e
    const v7, 0x644f7073

    if-ne v1, v7, :cond_3f

    add-int/lit8 v1, v8, 0x8

    add-int/lit8 v7, v10, -0x8

    sget-object v11, Lm/aei;->b:[B

    array-length v14, v11

    add-int/2addr v14, v7

    invoke-static {v11, v14}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v14

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    array-length v1, v11

    invoke-virtual {v0, v14, v1, v7}, Lm/gw;->r([BII)V

    invoke-static {v14}, Lm/abp;->a([B)I

    move-result v1

    int-to-long v2, v1

    new-instance v11, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Lm/abp;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm/abp;->e(J)[B

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v1, 0xf00

    invoke-static {v1, v2}, Lm/abp;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm/abp;->e(J)[B

    move-result-object v1

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v15, p1

    move/from16 v2, p4

    :goto_1b
    move/from16 v18, v12

    move-object/from16 v9, v28

    goto/16 :goto_f

    :cond_3f
    const v2, 0x64664c61

    if-ne v1, v2, :cond_40

    add-int/lit8 v1, v8, 0xc

    add-int/lit8 v2, v10, -0xc

    add-int/lit8 v3, v10, -0x8

    new-array v3, v3, [B

    const/16 v7, 0x66

    const/4 v11, 0x0

    aput-byte v7, v3, v11

    const/16 v7, 0x4c

    const/4 v11, 0x1

    aput-byte v7, v3, v11

    const/16 v7, 0x61

    const/4 v11, 0x2

    aput-byte v7, v3, v11

    const/16 v7, 0x43

    const/4 v14, 0x3

    aput-byte v7, v3, v14

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    const/4 v7, 0x4

    invoke-virtual {v0, v3, v7, v2}, Lm/gw;->r([BII)V

    invoke-static {v3}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v1

    move/from16 v15, p1

    move/from16 v2, p4

    move-object v11, v1

    goto :goto_1b

    :cond_40
    const/4 v7, 0x4

    const/4 v11, 0x2

    const/4 v14, 0x3

    const v2, 0x616c6163

    if-ne v1, v2, :cond_41

    add-int/lit8 v1, v8, 0xc

    add-int/lit8 v2, v10, -0xc

    new-array v3, v2, [B

    invoke-virtual {v0, v1}, Lm/gw;->w(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, v2}, Lm/gw;->r([BII)V

    sget-object v1, Lm/fy;->a:[B

    new-instance v1, Lm/gw;

    invoke-direct {v1, v3}, Lm/gw;-><init>([B)V

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lm/gw;->w(I)V

    invoke-virtual {v1}, Lm/gw;->f()I

    move-result v2

    const/16 v15, 0x14

    invoke-virtual {v1, v15}, Lm/gw;->w(I)V

    invoke-virtual {v1}, Lm/gw;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v3

    move v15, v1

    move/from16 v25, v2

    move-object v11, v3

    move/from16 v18, v12

    move-object/from16 v9, v28

    const/4 v14, 0x0

    move/from16 v2, p4

    goto/16 :goto_24

    :cond_41
    move/from16 v15, p1

    move/from16 v2, p4

    goto/16 :goto_1a

    :cond_42
    :goto_1c
    const/4 v7, 0x4

    const/4 v11, 0x2

    const/4 v14, 0x3

    new-instance v1, Lm/dr;

    invoke-direct {v1}, Lm/dr;-><init>()V

    move/from16 v2, p4

    invoke-virtual {v1, v2}, Lm/dr;->b(I)V

    move-object/from16 v3, v28

    invoke-virtual {v1, v3}, Lm/dr;->c(Ljava/lang/String;)V

    move/from16 v15, p1

    iput v15, v1, Lm/dr;->y:I

    move/from16 v7, v25

    iput v7, v1, Lm/dr;->z:I

    iput-object v5, v1, Lm/dr;->o:Lm/dn;

    iput-object v4, v1, Lm/dr;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lm/dr;->a()Lm/ds;

    move-result-object v1

    iput-object v1, v6, Lm/aef;->b:Lm/ds;

    goto/16 :goto_21

    :cond_43
    move/from16 v15, p1

    move v2, v3

    move-object/from16 v22, v7

    move-object v3, v9

    move-object/from16 p9, v11

    move/from16 v7, v25

    const/4 v11, 0x2

    const/4 v14, 0x3

    move v1, v8

    const/4 v9, -0x1

    :goto_1d
    if-eq v1, v9, :cond_49

    invoke-static {v0, v1}, Lm/aei;->h(Lm/gw;I)Lm/aed;

    move-result-object v1

    iget-object v3, v1, Lm/aed;->a:Ljava/lang/String;

    iget-object v9, v1, Lm/aed;->b:[B

    if-eqz v9, :cond_48

    const-string v11, "audio/vorbis"

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_46

    new-instance v11, Lm/gw;

    invoke-direct {v11, v9}, Lm/gw;-><init>([B)V

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lm/gw;->x(I)V

    const/16 v29, 0x0

    :goto_1e
    invoke-virtual {v11}, Lm/gw;->a()I

    move-result v21

    const/16 v14, 0xff

    if-lez v21, :cond_44

    invoke-virtual {v11}, Lm/gw;->c()I

    move-result v0

    if-ne v0, v14, :cond_44

    const v0, 0x1

    invoke-virtual {v11, v0}, Lm/gw;->x(I)V

    move/from16 v0, v29

    add-int/lit16 v0, v0, 0xff

    move/from16 v29, v0

    const/4 v14, 0x1

    move-object/from16 v0, p0

    goto :goto_1e

    :cond_44
    move/from16 v0, v29

    invoke-virtual {v11}, Lm/gw;->f()I

    move-result v25

    add-int v0, v0, v25

    const/16 v30, 0x0

    :goto_1f
    invoke-virtual {v11}, Lm/gw;->a()I

    move-result v25

    move-object/from16 p1, v1

    if-lez v25, :cond_45

    invoke-virtual {v11}, Lm/gw;->c()I

    move-result v1

    if-ne v1, v14, :cond_45

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Lm/gw;->x(I)V

    move/from16 v1, v30

    add-int/lit16 v1, v1, 0xff

    move/from16 v30, v1

    move-object/from16 v1, p1

    goto :goto_1f

    :cond_45
    move/from16 v1, v30

    invoke-virtual {v11}, Lm/gw;->f()I

    move-result v14

    add-int v30, v1, v14

    new-array v1, v0, [B

    iget v11, v11, Lm/gw;->b:I

    const/4 v14, 0x0

    invoke-static {v9, v11, v1, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v0

    array-length v0, v9

    add-int v11, v11, v30

    sub-int/2addr v0, v11

    move/from16 v18, v12

    new-array v12, v0, [B

    invoke-static {v9, v11, v12, v14, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v12}, Lm/bwz;->t(Ljava/lang/Object;Ljava/lang/Object;)Lm/bwz;

    move-result-object v11

    move-object/from16 v26, p1

    goto :goto_23

    :cond_46
    move-object/from16 p1, v1

    move/from16 v18, v12

    const/4 v14, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v9}, Lm/aaq;->a([B)Lm/aap;

    move-result-object v0

    iget v1, v0, Lm/aap;->a:I

    iget v7, v0, Lm/aap;->b:I

    iget-object v11, v0, Lm/aap;->c:Ljava/lang/String;

    move v15, v7

    move v7, v1

    goto :goto_20

    :cond_47
    move-object/from16 v11, v24

    :goto_20
    invoke-static {v9}, Lm/bwz;->s(Ljava/lang/Object;)Lm/bwz;

    move-result-object v0

    move-object/from16 v26, p1

    move-object v9, v3

    move/from16 v25, v7

    move-object/from16 v24, v11

    move-object v11, v0

    goto :goto_24

    :cond_48
    move-object/from16 p1, v1

    move/from16 v18, v12

    const/4 v14, 0x0

    move-object/from16 v26, p1

    goto :goto_22

    :cond_49
    :goto_21
    move/from16 v18, v12

    goto/16 :goto_11

    :goto_22
    move-object/from16 v11, p9

    :goto_23
    move-object v9, v3

    move/from16 v25, v7

    :goto_24
    add-int/2addr v8, v10

    move-object/from16 v0, p0

    move/from16 v1, p2

    move v3, v2

    move v14, v15

    move/from16 v12, v18

    move-object/from16 v7, v22

    move/from16 v2, p3

    move-object/from16 v15, p7

    goto/16 :goto_a

    :cond_4a
    move v2, v3

    move-object v3, v9

    move-object/from16 p9, v11

    move v15, v14

    move/from16 v7, v25

    iget-object v0, v6, Lm/aef;->b:Lm/ds;

    if-nez v0, :cond_4c

    if-eqz v3, :cond_4c

    new-instance v0, Lm/dr;

    invoke-direct {v0}, Lm/dr;-><init>()V

    invoke-virtual {v0, v2}, Lm/dr;->b(I)V

    invoke-virtual {v0, v3}, Lm/dr;->c(Ljava/lang/String;)V

    move-object/from16 v1, v24

    iput-object v1, v0, Lm/dr;->i:Ljava/lang/String;

    iput v15, v0, Lm/dr;->y:I

    iput v7, v0, Lm/dr;->z:I

    move/from16 v9, v16

    iput v9, v0, Lm/dr;->A:I

    move-object/from16 v11, p9

    iput-object v11, v0, Lm/dr;->n:Ljava/util/List;

    iput-object v5, v0, Lm/dr;->o:Lm/dn;

    iput-object v4, v0, Lm/dr;->d:Ljava/lang/String;

    move-object/from16 v1, v26

    if-eqz v1, :cond_4b

    iget-wide v2, v1, Lm/aed;->c:J

    invoke-static {v2, v3}, Lm/cfe;->d(J)I

    move-result v2

    iput v2, v0, Lm/dr;->g:I

    iget-wide v1, v1, Lm/aed;->d:J

    invoke-static {v1, v2}, Lm/cfe;->d(J)I

    move-result v1

    iput v1, v0, Lm/dr;->h:I

    :cond_4b
    invoke-virtual {v0}, Lm/dr;->a()Lm/ds;

    move-result-object v0

    iput-object v0, v6, Lm/aef;->b:Lm/ds;

    :cond_4c
    return-void
.end method
