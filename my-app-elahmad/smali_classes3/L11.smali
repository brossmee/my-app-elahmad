.class public final LL11;
.super Ljava/lang/Object;

# interfaces
.implements LX11;


# static fields
.field public static final l:[I

.field public static final m:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:LJ11;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lz11;

.field public final k:Lc21;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LL11;->l:[I

    invoke-static {}, Lj21;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LL11;->m:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILJ11;[IIILz11;Lc21;LX01;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL11;->a:[I

    iput-object p2, p0, LL11;->b:[Ljava/lang/Object;

    iput p3, p0, LL11;->c:I

    iput p4, p0, LL11;->d:I

    instance-of p1, p5, Lf11;

    iput-boolean p1, p0, LL11;->f:Z

    iput-object p6, p0, LL11;->g:[I

    iput p7, p0, LL11;->h:I

    iput p8, p0, LL11;->i:I

    iput-object p9, p0, LL11;->j:Lz11;

    iput-object p10, p0, LL11;->k:Lc21;

    iput-object p5, p0, LL11;->e:LJ11;

    return-void
.end method

.method public static B(I)I
    .locals 0

    ushr-int/lit8 p0, p0, 0x14

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static D(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Field "

    const-string v3, " for "

    const-string v4, " not found. Known fields are "

    invoke-static {v2, p1, v3, p0, v4}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LL11;->v(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static v(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lf11;

    if-eqz v0, :cond_1

    check-cast p0, Lf11;

    invoke-virtual {p0}, Lf11;->v()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static y(LH11;Lz11;Lc21;LX01;)LL11;
    .locals 33

    move-object/from16 v0, p0

    instance-of v1, v0, LT11;

    if-eqz v1, :cond_37

    check-cast v0, LT11;

    invoke-virtual {v0}, LT11;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_0

    const/4 v4, 0x1

    :goto_0
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1

    move v4, v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x1

    :cond_1
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_1
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_2

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_1

    :cond_2
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3
    if-nez v7, :cond_4

    sget-object v7, LL11;->l:[I

    move-object v15, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_2

    :cond_5
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_3
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_7

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_3

    :cond_7
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_a

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_9

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_4

    :cond_9
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_a
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_b

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_b
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_d

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_d
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_10

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_f

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_f
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_10
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_12

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_11

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_11
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_12
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_13

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_13
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14
    add-int v16, v14, v12

    add-int v13, v16, v13

    add-int v16, v4, v4

    add-int v16, v16, v7

    new-array v7, v13, [I

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v14

    move v14, v10

    move-object/from16 v32, v7

    move v7, v4

    move v4, v15

    move-object/from16 v15, v32

    :goto_a
    invoke-virtual {v0}, LT11;->d()[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, LT11;->a()LJ11;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    add-int v17, v16, v12

    add-int v12, v11, v11

    mul-int/lit8 v11, v11, 0x3

    new-array v11, v11, [I

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v20, v16

    move/from16 v21, v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v22, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v8, v22

    const/16 v22, 0xd

    :goto_c
    add-int/lit8 v23, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_15

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v22

    or-int/2addr v4, v8

    add-int/lit8 v22, v22, 0xd

    move/from16 v8, v23

    goto :goto_c

    :cond_15
    shl-int v8, v8, v22

    or-int/2addr v4, v8

    move/from16 v8, v23

    goto :goto_d

    :cond_16
    move/from16 v8, v22

    :goto_d
    add-int/lit8 v22, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v6, :cond_18

    and-int/lit16 v8, v8, 0x1fff

    move/from16 v5, v22

    const/16 v22, 0xd

    :goto_e
    add-int/lit8 v24, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v22

    or-int/2addr v8, v5

    add-int/lit8 v22, v22, 0xd

    move/from16 v5, v24

    goto :goto_e

    :cond_17
    shl-int v5, v5, v22

    or-int/2addr v8, v5

    move/from16 v5, v24

    goto :goto_f

    :cond_18
    move/from16 v5, v22

    :goto_f
    and-int/lit16 v6, v8, 0x400

    if-eqz v6, :cond_19

    add-int/lit8 v6, v18, 0x1

    aput v19, v15, v18

    move/from16 v18, v6

    :cond_19
    and-int/lit16 v6, v8, 0xff

    move/from16 v24, v2

    and-int/lit16 v2, v8, 0x800

    move/from16 v25, v14

    sget-object v14, LL11;->m:Lsun/misc/Unsafe;

    move/from16 v29, v13

    const/16 v13, 0x33

    if-lt v6, v13, :cond_23

    add-int/lit8 v13, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v26, v13

    const v13, 0xd800

    if-lt v5, v13, :cond_1b

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v13, v26

    const/16 v26, 0xd

    :goto_10
    add-int/lit8 v30, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v31, v4

    const v4, 0xd800

    if-lt v13, v4, :cond_1a

    and-int/lit16 v4, v13, 0x1fff

    shl-int v4, v4, v26

    or-int/2addr v5, v4

    add-int/lit8 v26, v26, 0xd

    move/from16 v13, v30

    move/from16 v4, v31

    goto :goto_10

    :cond_1a
    shl-int v4, v13, v26

    or-int/2addr v5, v4

    move/from16 v13, v30

    goto :goto_11

    :cond_1b
    move/from16 v31, v4

    move/from16 v13, v26

    :goto_11
    add-int/lit8 v4, v6, -0x33

    move/from16 v26, v13

    const/16 v13, 0x9

    if-eq v4, v13, :cond_1c

    const/16 v13, 0x11

    if-ne v4, v13, :cond_1d

    :cond_1c
    const/4 v13, 0x1

    goto :goto_14

    :cond_1d
    const/16 v13, 0xc

    if-ne v4, v13, :cond_20

    invoke-virtual {v0}, LT11;->b()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_1f

    if-eqz v2, :cond_1e

    goto :goto_12

    :cond_1e
    const/4 v2, 0x0

    goto :goto_15

    :cond_1f
    :goto_12
    add-int/lit8 v4, v9, 0x1

    div-int/lit8 v23, v19, 0x3

    add-int v23, v23, v23

    add-int/lit8 v23, v23, 0x1

    aget-object v9, v10, v9

    aput-object v9, v12, v23

    :goto_13
    move v9, v4

    goto :goto_15

    :goto_14
    add-int/lit8 v4, v9, 0x1

    div-int/lit8 v23, v19, 0x3

    add-int v23, v23, v23

    add-int/lit8 v27, v23, 0x1

    aget-object v9, v10, v9

    aput-object v9, v12, v27

    goto :goto_13

    :cond_20
    :goto_15
    add-int/2addr v5, v5

    aget-object v4, v10, v5

    instance-of v13, v4, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_16
    move-object v13, v1

    move/from16 v27, v2

    goto :goto_17

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LL11;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v10, v5

    goto :goto_16

    :goto_17
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v2, v1

    add-int/lit8 v5, v5, 0x1

    aget-object v1, v10, v5

    instance-of v4, v1, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_22

    check-cast v1, Ljava/lang/reflect/Field;

    goto :goto_18

    :cond_22
    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LL11;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v5

    :goto_18
    invoke-virtual {v14, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v1, v4

    move/from16 v5, v26

    move/from16 v26, v27

    const/4 v4, 0x0

    move-object/from16 v27, v0

    move-object v0, v3

    move v3, v2

    const v2, 0xd800

    goto/16 :goto_24

    :cond_23
    move-object v13, v1

    move/from16 v31, v4

    add-int/lit8 v1, v9, 0x1

    aget-object v4, v10, v9

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LL11;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    move-object/from16 v26, v13

    const/16 v13, 0x9

    if-eq v6, v13, :cond_24

    const/16 v13, 0x11

    if-ne v6, v13, :cond_25

    :cond_24
    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto/16 :goto_1d

    :cond_25
    const/16 v13, 0x1b

    if-eq v6, v13, :cond_2d

    const/16 v13, 0x31

    if-ne v6, v13, :cond_26

    add-int/lit8 v9, v9, 0x2

    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto :goto_1c

    :cond_26
    const/16 v13, 0xc

    if-eq v6, v13, :cond_2a

    const/16 v13, 0x1e

    if-eq v6, v13, :cond_2a

    const/16 v13, 0x2c

    if-ne v6, v13, :cond_27

    goto :goto_1a

    :cond_27
    const/16 v13, 0x32

    if-ne v6, v13, :cond_29

    add-int/lit8 v13, v9, 0x2

    add-int/lit8 v27, v20, 0x1

    aput v19, v15, v20

    div-int/lit8 v20, v19, 0x3

    aget-object v1, v10, v1

    add-int v20, v20, v20

    aput-object v1, v12, v20

    if-eqz v2, :cond_28

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v1, v9, 0x3

    aget-object v9, v10, v13

    aput-object v9, v12, v20

    move v9, v1

    move/from16 v20, v27

    :goto_19
    move-object/from16 v27, v0

    goto :goto_1f

    :cond_28
    move v9, v13

    move/from16 v20, v27

    const/4 v2, 0x0

    goto :goto_19

    :cond_29
    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto :goto_1e

    :cond_2a
    :goto_1a
    invoke-virtual {v0}, LT11;->b()I

    move-result v13

    move-object/from16 v27, v0

    const/4 v0, 0x1

    if-eq v13, v0, :cond_2c

    if-eqz v2, :cond_2b

    goto :goto_1b

    :cond_2b
    move v9, v1

    const/4 v2, 0x0

    goto :goto_1f

    :cond_2c
    :goto_1b
    add-int/lit8 v9, v9, 0x2

    div-int/lit8 v13, v19, 0x3

    add-int/2addr v13, v13

    add-int/2addr v13, v0

    aget-object v1, v10, v1

    aput-object v1, v12, v13

    goto :goto_1f

    :cond_2d
    move-object/from16 v27, v0

    const/4 v0, 0x1

    add-int/lit8 v9, v9, 0x2

    :goto_1c
    div-int/lit8 v13, v19, 0x3

    add-int/2addr v13, v13

    add-int/2addr v13, v0

    aget-object v1, v10, v1

    aput-object v1, v12, v13

    goto :goto_1f

    :goto_1d
    div-int/lit8 v9, v19, 0x3

    add-int/2addr v9, v9

    add-int/2addr v9, v0

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v13

    aput-object v13, v12, v9

    :goto_1e
    move v9, v1

    :goto_1f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v1, v0

    and-int/lit16 v0, v8, 0x1000

    const v4, 0xfffff

    if-eqz v0, :cond_31

    const/16 v0, 0x11

    if-gt v6, v0, :cond_31

    add-int/lit8 v0, v5, 0x1

    move-object/from16 v13, v26

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v5, 0xd800

    if-lt v4, v5, :cond_2f

    and-int/lit16 v4, v4, 0x1fff

    const/16 v22, 0xd

    :goto_20
    add-int/lit8 v26, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v5, :cond_2e

    and-int/lit16 v0, v0, 0x1fff

    shl-int v0, v0, v22

    or-int/2addr v4, v0

    add-int/lit8 v22, v22, 0xd

    move/from16 v0, v26

    goto :goto_20

    :cond_2e
    shl-int v0, v0, v22

    or-int/2addr v4, v0

    move/from16 v0, v26

    :cond_2f
    add-int v22, v7, v7

    div-int/lit8 v26, v4, 0x20

    add-int v26, v26, v22

    aget-object v5, v10, v26

    move/from16 v28, v0

    instance-of v0, v5, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_30

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_21
    move/from16 v26, v2

    move-object v0, v3

    goto :goto_22

    :cond_30
    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, LL11;->j(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v10, v26

    goto :goto_21

    :goto_22
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    long-to-int v3, v2

    rem-int/lit8 v4, v4, 0x20

    move/from16 v5, v28

    const v2, 0xd800

    move/from16 v32, v4

    move v4, v3

    move/from16 v3, v32

    goto :goto_23

    :cond_31
    move-object v0, v3

    move-object/from16 v13, v26

    move/from16 v26, v2

    const v2, 0xd800

    const/4 v3, 0x0

    :goto_23
    const/16 v14, 0x12

    if-lt v6, v14, :cond_32

    const/16 v14, 0x31

    if-gt v6, v14, :cond_32

    add-int/lit8 v14, v21, 0x1

    aput v1, v15, v21

    move/from16 v21, v14

    :cond_32
    move/from16 v32, v3

    move v3, v1

    move v1, v4

    move/from16 v4, v32

    :goto_24
    add-int/lit8 v14, v19, 0x1

    aput v31, v11, v19

    add-int/lit8 v22, v19, 0x2

    and-int/lit16 v2, v8, 0x200

    if-eqz v2, :cond_33

    const/high16 v2, 0x20000000

    goto :goto_25

    :cond_33
    const/4 v2, 0x0

    :goto_25
    and-int/lit16 v8, v8, 0x100

    if-eqz v8, :cond_34

    const/high16 v8, 0x10000000

    goto :goto_26

    :cond_34
    const/4 v8, 0x0

    :goto_26
    if-eqz v26, :cond_35

    const/high16 v26, -0x80000000

    goto :goto_27

    :cond_35
    const/16 v26, 0x0

    :goto_27
    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v2, v8

    or-int v2, v2, v26

    or-int/2addr v2, v6

    or-int/2addr v2, v3

    aput v2, v11, v14

    add-int/lit8 v19, v19, 0x3

    shl-int/lit8 v2, v4, 0x14

    or-int/2addr v1, v2

    aput v1, v11, v22

    move-object v3, v0

    move v4, v5

    move-object v1, v13

    move/from16 v2, v24

    move/from16 v14, v25

    move-object/from16 v0, v27

    move/from16 v13, v29

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v27, v0

    move/from16 v29, v13

    move/from16 v25, v14

    new-instance v0, LL11;

    invoke-virtual/range {v27 .. v27}, LT11;->a()LJ11;

    move-result-object v14

    move-object v9, v0

    move-object v10, v11

    move-object v11, v12

    move/from16 v12, v29

    move/from16 v13, v25

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    invoke-direct/range {v9 .. v20}, LL11;-><init>([I[Ljava/lang/Object;IILJ11;[IIILz11;Lc21;LX01;)V

    return-object v0

    :cond_37
    invoke-static/range {p0 .. p0}, LYy;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static z(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(II)I
    .locals 6

    iget-object v0, p0, LL11;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v3, v1, p2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, v0, v4

    if-ne p1, v5, :cond_0

    return v4

    :cond_0
    if-ge p1, v5, :cond_1

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v3, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final C(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LL11;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final E(I)Li11;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LL11;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Li11;

    return-object p1
.end method

.method public final F(I)LX11;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p1

    iget-object v0, p0, LL11;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, LX11;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v1, p1, 0x1

    sget-object v2, LR11;->c:LR11;

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v2, v1}, LR11;->a(Ljava/lang/Class;)LX11;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final G(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    iget-object p3, p0, LL11;->a:[I

    aget p3, p3, p2

    invoke-virtual {p0, p2}, LL11;->C(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {v0, v1, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LL11;->E(I)Li11;

    move-result-object p3

    if-nez p3, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast p1, LE11;

    invoke-virtual {p0, p2}, LL11;->H(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final H(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    iget-object v0, p0, LL11;->b:[Ljava/lang/Object;

    add-int/2addr p1, p1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 7

    invoke-static {p1}, LL11;->v(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lf11;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lf11;

    invoke-virtual {v0}, Lf11;->l()V

    invoke-virtual {v0}, Lf11;->k()V

    invoke-virtual {v0}, Lf11;->n()V

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LL11;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_5

    invoke-virtual {p0, v0}, LL11;->C(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, LL11;->B(I)I

    move-result v2

    int-to-long v3, v3

    const/16 v5, 0x9

    sget-object v6, LL11;->m:Lsun/misc/Unsafe;

    if-eq v2, v5, :cond_3

    const/16 v5, 0x3c

    if-eq v2, v5, :cond_2

    const/16 v5, 0x44

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, v1

    check-cast v2, LE11;

    invoke-virtual {v2}, LE11;->d()V

    invoke-virtual {v6, p1, v3, v4, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LL11;->j:Lz11;

    invoke-virtual {v1, v3, v4, p1}, Lz11;->b(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v1, v1, v0

    invoke-virtual {p0, v1, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX11;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v0, p1}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX11;->a(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LL11;->k:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lc21;->d(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LL11;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p0, v1}, LL11;->C(I)I

    move-result v3

    const v4, 0xfffff

    and-int v5, v3, v4

    invoke-static {v3}, LL11;->B(I)I

    move-result v3

    int-to-long v5, v5

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    aget v2, v2, v3

    and-int/2addr v2, v4

    int-to-long v2, v2

    invoke-static {v2, v3, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v4

    invoke-static {v2, v3, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    if-ne v4, v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_1
    if-nez v2, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v6, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, LZ11;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lj21;->c:Li21;

    invoke-virtual {v2, v5, v6, p1}, Li21;->D0(JLjava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Li21;->D0(JLjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v6, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5, v6, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v6, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lj21;->c:Li21;

    invoke-virtual {v2, v5, v6, p1}, Li21;->x0(JLjava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v2, v5, v6, p2}, Li21;->x0(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    if-ne v3, v2, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, v1, p2}, LL11;->s(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lj21;->c:Li21;

    invoke-virtual {v2, v5, v6, p1}, Li21;->w0(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v2, v5, v6, p2}, Li21;->w0(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-nez v2, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v0

    :cond_2
    iget-object v1, p0, LL11;->k:Lc21;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf11;

    iget-object p1, p1, Lf11;->zzt:Lb21;

    check-cast p2, Lf11;

    iget-object p2, p2, Lf11;->zzt:Lb21;

    invoke-virtual {p1, p2}, Lb21;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const v9, 0xfffff

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v2, v6, LL11;->h:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_b

    iget-object v2, v6, LL11;->g:[I

    aget v11, v2, v10

    iget-object v2, v6, LL11;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, LL11;->C(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v9

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v9, :cond_0

    int-to-long v0, v4

    sget-object v2, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    :cond_0
    move/from16 v16, v1

    move v15, v4

    goto :goto_1

    :cond_1
    move v15, v0

    move/from16 v16, v1

    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v13

    if-eqz v0, :cond_3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v8

    :cond_3
    :goto_2
    invoke-static {v13}, LL11;->B(I)I

    move-result v0

    const/16 v1, 0x9

    if-eq v0, v1, :cond_9

    const/16 v1, 0x11

    if-eq v0, v1, :cond_9

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_7

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_6

    const/16 v1, 0x44

    if-eq v0, v1, :cond_6

    const/16 v1, 0x31

    if-eq v0, v1, :cond_7

    const/16 v1, 0x32

    if-eq v0, v1, :cond_4

    goto/16 :goto_4

    :cond_4
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE11;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v6, v11}, LL11;->H(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX11;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_7
    and-int v0, v13, v9

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, LX11;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    return v8

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v0

    and-int v1, v13, v9

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LX11;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v8

    :cond_a
    :goto_4
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_b
    return v3
.end method

.method public final d(Ljava/lang/Object;[BIILJj0;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LL11;->x(Ljava/lang/Object;[BIIILJj0;)I

    return-void
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LL11;->k(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LL11;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, LL11;->C(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    invoke-static {v2}, LL11;->B(I)I

    move-result v2

    aget v1, v1, v0

    int-to-long v3, v3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, LL11;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v1, v0, p2}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, LL11;->m(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v1, v0, p2}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0, p1}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-static {v3, v4, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LF11;->b(Ljava/lang/Object;Ljava/lang/Object;)LE11;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LL11;->j:Lz11;

    invoke-virtual {v1, v3, v4, p1, p2}, Lz11;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, LL11;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, LL11;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lj21;->c:Li21;

    invoke-virtual {v1, v3, v4, p2}, Li21;->D0(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lj21;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v3, v4, p1}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lj21;->c:Li21;

    invoke-virtual {v1, v3, v4, p2}, Li21;->x0(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v3, v4, v1}, Lj21;->p(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lj21;->c:Li21;

    invoke-virtual {v1, v3, v4, p2}, Li21;->w0(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v3, v4, v1, v2}, Lj21;->o(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, LL11;->o(ILjava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LL11;->k:Lc21;

    invoke-static {v0, p1, p2}, LZ11;->z(Lc21;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;LO01;LU01;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    move-object/from16 v9, p3

    iget-object v10, v1, LL11;->g:[I

    iget v11, v1, LL11;->i:I

    iget v12, v1, LL11;->h:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LL11;->k(Ljava/lang/Object;)V

    iget-object v13, v1, LL11;->k:Lc21;

    const/4 v15, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LO01;->v()I

    move-result v3

    iget v2, v1, LL11;->c:I

    const/4 v4, 0x0

    if-lt v3, v2, :cond_1

    iget v2, v1, LL11;->d:I

    if-gt v3, v2, :cond_1

    invoke-virtual {v1, v3, v4}, LL11;->A(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_4

    const v2, 0x7fffffff

    if-ne v3, v2, :cond_2

    :goto_2
    if-ge v12, v11, :cond_10

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, LL11;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_3

    invoke-static/range {p1 .. p1}, Lc21;->b(Ljava/lang/Object;)Lb21;

    move-result-object v2

    move-object v15, v2

    :cond_3
    invoke-static {v15, v0}, Lc21;->f(Ljava/lang/Object;LO01;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    :goto_3
    if-ge v12, v11, :cond_10

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, LL11;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_4
    :try_start_2
    invoke-virtual {v1, v2}, LL11;->C(I)I

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5}, LL11;->B(I)I

    move-result v6
    :try_end_3
    .catch Lr11; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v14, 0x3

    iget-object v7, v0, LO01;->a:LN01;

    iget-object v4, v1, LL11;->j:Lz11;

    const v17, 0xfffff

    packed-switch v6, :pswitch_data_0

    if-nez v15, :cond_5

    :try_start_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lc21;->b(Ljava/lang/Object;)Lb21;

    move-result-object v2

    move-object v15, v2

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, Lc21;->f(Ljava/lang/Object;LO01;)Z

    move-result v2
    :try_end_4
    .catch Lr11; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v2, :cond_0

    :goto_4
    if-ge v12, v11, :cond_10

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, LL11;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :catch_0
    const/16 v16, 0x0

    goto/16 :goto_c

    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v3, v2, v8}, LL11;->i(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ11;

    invoke-virtual {v1, v2}, LL11;->F(I)LX11;

    move-result-object v5

    invoke-virtual {v0, v14}, LO01;->s(I)V

    invoke-virtual {v0, v4, v5, v9}, LO01;->p(Ljava/lang/Object;LX11;LU01;)V

    invoke-virtual {v1, v3, v8, v4, v2}, LL11;->r(ILjava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_0

    :pswitch_1
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_2
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    and-int v4, v5, v17

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->t()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    and-int v4, v5, v17

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->n()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->k()I

    move-result v4

    invoke-virtual {v1, v2}, LL11;->E(I)Li11;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6, v4}, Li11;->c(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_8

    :cond_6
    sget-object v2, LZ11;->a:Ljava/lang/Class;

    if-nez v15, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lc21;->b(Ljava/lang/Object;)Lb21;

    move-result-object v2

    goto :goto_6

    :cond_7
    move-object v2, v15

    :goto_6
    int-to-long v4, v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v3, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lb21;

    invoke-virtual {v5, v3, v4}, Lb21;->c(ILjava/lang/Object;)V

    :goto_7
    move-object v15, v2

    goto/16 :goto_0

    :cond_8
    :goto_8
    and-int v5, v5, v17

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    int-to-long v5, v5

    invoke-static {v5, v6, v8, v4}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    and-int v4, v5, v17

    invoke-virtual/range {p2 .. p2}, LO01;->w()LJ01;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    invoke-virtual {v1, v3, v2, v8}, LL11;->i(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ11;

    invoke-virtual {v1, v2}, LL11;->F(I)LX11;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, LO01;->s(I)V

    invoke-virtual {v0, v4, v5, v9}, LO01;->q(Ljava/lang/Object;LX11;LU01;)V

    invoke-virtual {v1, v3, v8, v4, v2}, LL11;->r(ILjava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {v1, v8, v5, v0}, LL11;->n(Ljava/lang/Object;ILO01;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->c()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_b
    and-int v4, v5, v17

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_c
    and-int v4, v5, v17

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->r()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_d
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->m()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_e
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_f
    and-int v4, v5, v17

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->s()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_10
    and-int v4, v5, v17

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->h()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_11
    and-int v4, v5, v17

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->g()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    int-to-long v6, v4

    invoke-static {v6, v7, v8, v5}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2, v8}, LL11;->p(IILjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_12
    invoke-virtual {v1, v2}, LL11;->H(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2}, LL11;->C(I)I

    move-result v2

    and-int v2, v2, v17

    int-to-long v4, v2

    invoke-static {v4, v5, v8}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LF11;->a(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {}, LE11;->b()LE11;

    move-result-object v6

    invoke-virtual {v6}, LE11;->c()LE11;

    move-result-object v6

    invoke-static {v6, v2}, LF11;->b(Ljava/lang/Object;Ljava/lang/Object;)LE11;

    invoke-static {v4, v5, v8, v6}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v6

    goto :goto_9

    :cond_9
    invoke-static {}, LE11;->b()LE11;

    move-result-object v2

    invoke-virtual {v2}, LE11;->c()LE11;

    move-result-object v2

    invoke-static {v4, v5, v8, v2}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_9
    check-cast v2, LE11;

    invoke-static {v3}, LYy;->w(Ljava/lang/Object;)V
    :try_end_5
    .catch Lr11; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v16, 0x0

    :try_start_6
    throw v16

    :pswitch_13
    const/16 v16, 0x0

    and-int v3, v5, v17

    invoke-virtual {v1, v2}, LL11;->F(I)LX11;

    move-result-object v2

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, LO01;->e(Ljava/util/List;LX11;LU01;)V

    goto/16 :goto_0

    :pswitch_14
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->l(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_16
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_17
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->i(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_18
    const/16 v16, 0x0

    and-int v5, v5, v17

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LO01;->a(Ljava/util/List;)V

    invoke-virtual {v1, v2}, LL11;->E(I)Li11;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v15

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LZ11;->y(Ljava/lang/Object;ILjava/util/List;Li11;Ljava/lang/Object;Lc21;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_0

    :pswitch_19
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1a
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->x(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1b
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1c
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1d
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->f(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1e
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_1f
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_20
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_22
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->l(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->i(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    const/16 v16, 0x0

    and-int v5, v5, v17

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LO01;->a(Ljava/util/List;)V

    invoke-virtual {v1, v2}, LL11;->E(I)Li11;

    move-result-object v5

    move-object/from16 v2, p1

    move-object v6, v15

    move-object v7, v13

    invoke-static/range {v2 .. v7}, LZ11;->y(Ljava/lang/Object;ILjava/util/List;Li11;Ljava/lang/Object;Lc21;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_0

    :pswitch_27
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->y(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    const/16 v16, 0x0

    invoke-virtual {v1, v2}, LL11;->F(I)LX11;

    move-result-object v2

    and-int v3, v5, v17

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v9}, LO01;->h(Ljava/util/List;LX11;LU01;)V

    goto/16 :goto_0

    :pswitch_2a
    const/16 v16, 0x0

    const/high16 v2, 0x20000000

    and-int/2addr v2, v5

    if-eqz v2, :cond_b

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, LO01;->m(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, LO01;->m(Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_2b
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->x(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->c(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->f(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    const/16 v16, 0x0

    and-int v2, v5, v17

    int-to-long v2, v2

    invoke-virtual {v4, v2, v3, v8}, Lz11;->a(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LO01;->z(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    const/16 v16, 0x0

    invoke-virtual {v1, v2, v8}, LL11;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ11;

    invoke-virtual {v1, v2}, LL11;->F(I)LX11;

    move-result-object v4

    invoke-virtual {v0, v14}, LO01;->s(I)V

    invoke-virtual {v0, v3, v4, v9}, LO01;->p(Ljava/lang/Object;LX11;LU01;)V

    invoke-virtual {v1, v8, v2, v3}, LL11;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_34
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->u()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_35
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->o()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_36
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->t()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_37
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->n()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_38
    const/4 v4, 0x0

    const/16 v16, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->k()I

    move-result v4

    invoke-virtual {v1, v2}, LL11;->E(I)Li11;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6, v4}, Li11;->c(I)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_c
    sget-object v2, LZ11;->a:Ljava/lang/Class;

    if-nez v15, :cond_d

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lc21;->b(Ljava/lang/Object;)Lb21;

    move-result-object v2

    goto :goto_a

    :cond_d
    move-object v2, v15

    :goto_a
    int-to-long v4, v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v3, 0x3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lb21;

    invoke-virtual {v5, v3, v4}, Lb21;->c(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_e
    :goto_b
    and-int v3, v5, v17

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->q()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3a
    const/16 v16, 0x0

    and-int v3, v5, v17

    invoke-virtual/range {p2 .. p2}, LO01;->w()LJ01;

    move-result-object v4

    int-to-long v5, v3

    invoke-static {v5, v6, v8, v4}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3b
    const/16 v16, 0x0

    invoke-virtual {v1, v2, v8}, LL11;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ11;

    invoke-virtual {v1, v2}, LL11;->F(I)LX11;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LO01;->s(I)V

    invoke-virtual {v0, v3, v4, v9}, LO01;->q(Ljava/lang/Object;LX11;LU01;)V

    invoke-virtual {v1, v8, v2, v3}, LL11;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    const/16 v16, 0x0

    invoke-virtual {v1, v8, v5, v0}, LL11;->n(Ljava/lang/Object;ILO01;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3d
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->c()Z

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lj21;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3e
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->l()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3f
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->r()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_40
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->m()I

    move-result v4

    int-to-long v5, v3

    invoke-static {v4, v5, v6, v8}, Lj21;->q(IJLjava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_41
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->v()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_42
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->s()J

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lj21;->r(Ljava/lang/Object;JJ)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_43
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->h()F

    move-result v4

    int-to-long v5, v3

    invoke-static {v8, v5, v6, v4}, Lj21;->p(Ljava/lang/Object;JF)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_44
    const/16 v16, 0x0

    and-int v3, v5, v17

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LO01;->s(I)V

    invoke-virtual {v7}, LN01;->g()D

    move-result-wide v4

    int-to-long v6, v3

    invoke-static {v8, v6, v7, v4, v5}, Lj21;->o(Ljava/lang/Object;JD)V

    invoke-virtual {v1, v2, v8}, LL11;->o(ILjava/lang/Object;)V
    :try_end_6
    .catch Lr11; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_0

    :catch_1
    :goto_c
    :try_start_7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_f

    invoke-static/range {p1 .. p1}, Lc21;->b(Ljava/lang/Object;)Lb21;

    move-result-object v2

    move-object v15, v2

    :cond_f
    invoke-static {v15, v0}, Lc21;->f(Ljava/lang/Object;LO01;)Z

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-nez v2, :cond_0

    :goto_d
    if-ge v12, v11, :cond_10

    aget v0, v10, v12

    invoke-virtual {v1, v8, v0, v15}, LL11;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_10
    if-eqz v15, :cond_11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v8

    check-cast v0, Lf11;

    check-cast v15, Lb21;

    iput-object v15, v0, Lf11;->zzt:Lb21;

    :cond_11
    return-void

    :goto_e
    if-ge v12, v11, :cond_12

    aget v2, v10, v12

    invoke-virtual {v1, v8, v2, v15}, LL11;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_e

    :cond_12
    if-eqz v15, :cond_13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v8

    check-cast v2, Lf11;

    check-cast v15, Lb21;

    iput-object v15, v2, Lf11;->zzt:Lb21;

    :cond_13
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;LS01;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const v9, 0xfffff

    const/4 v10, 0x0

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v2, v6, LL11;->a:[I

    array-length v3, v2

    if-ge v11, v3, :cond_7

    invoke-virtual {v6, v11}, LL11;->C(I)I

    move-result v3

    invoke-static {v3}, LL11;->B(I)I

    move-result v4

    aget v12, v2, v11

    const/16 v5, 0x11

    const/4 v13, 0x1

    sget-object v14, LL11;->m:Lsun/misc/Unsafe;

    if-gt v4, v5, :cond_2

    add-int/lit8 v5, v11, 0x2

    aget v5, v2, v5

    and-int v15, v5, v9

    if-eq v15, v0, :cond_1

    if-ne v15, v9, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v15

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v15

    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v13, v5

    move v15, v0

    move/from16 v16, v1

    goto :goto_2

    :cond_2
    move v15, v0

    move/from16 v16, v1

    const/4 v5, 0x0

    :goto_2
    and-int v0, v3, v9

    int-to-long v0, v0

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-virtual {v8, v12, v1, v0}, LS01;->l(ILX11;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->b(IJ)V

    goto/16 :goto_3

    :pswitch_2
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->a(II)V

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->q(IJ)V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->p(II)V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->h(II)V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->c(II)V

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ01;

    invoke-virtual {v8, v12, v0}, LS01;->f(ILJ01;)V

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-virtual {v8, v12, v1, v0}, LS01;->o(ILX11;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, LS01;->a:LR01;

    invoke-virtual {v1, v12, v0}, LR01;->H(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    check-cast v0, LJ01;

    invoke-virtual {v8, v12, v0}, LS01;->f(ILJ01;)V

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->e(IZ)V

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->i(II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->j(IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->m(II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->d(IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->n(IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0, v12}, LS01;->k(FI)V

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v6, v12, v11, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v0, v1, v7}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v12}, LS01;->g(DI)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v6, v11}, LL11;->H(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-static {v2, v0, v8, v1}, LZ11;->a(ILjava/util/List;LS01;LX11;)V

    goto/16 :goto_3

    :pswitch_14
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->h(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_15
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->g(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_16
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->f(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_17
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->e(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_18
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->D(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_19
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->j(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_1a
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->A(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_1b
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->E(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_1c
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->F(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_1d
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->b(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_1e
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->k(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_1f
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->c(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_20
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->G(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_21
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v13}, LZ11;->C(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_22
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->h(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_23
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->g(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_24
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->f(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_25
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->e(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_26
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->D(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_27
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->j(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_28
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8}, LZ11;->B(ILjava/util/List;LS01;)V

    goto/16 :goto_3

    :pswitch_29
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-static {v2, v0, v8, v1}, LZ11;->d(ILjava/util/List;LS01;LX11;)V

    goto/16 :goto_3

    :pswitch_2a
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8}, LZ11;->i(ILjava/util/List;LS01;)V

    goto/16 :goto_3

    :pswitch_2b
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->A(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_2c
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->E(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_2d
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->F(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_2e
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->b(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_2f
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->k(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_30
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->c(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_31
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->G(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_32
    aget v2, v2, v11

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v8, v10}, LZ11;->C(ILjava/util/List;LS01;Z)V

    goto/16 :goto_3

    :pswitch_33
    move-wide v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move-wide v9, v3

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-virtual {v8, v12, v1, v0}, LS01;->l(ILX11;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_34
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->b(IJ)V

    goto/16 :goto_3

    :pswitch_35
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->a(II)V

    goto/16 :goto_3

    :pswitch_36
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->q(IJ)V

    goto/16 :goto_3

    :pswitch_37
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->p(II)V

    goto/16 :goto_3

    :pswitch_38
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->h(II)V

    goto/16 :goto_3

    :pswitch_39
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->c(II)V

    goto/16 :goto_3

    :pswitch_3a
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ01;

    invoke-virtual {v8, v12, v0}, LS01;->f(ILJ01;)V

    goto/16 :goto_3

    :pswitch_3b
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v11}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-virtual {v8, v12, v1, v0}, LS01;->o(ILX11;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3c
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/String;

    iget-object v1, v8, LS01;->a:LR01;

    invoke-virtual {v1, v12, v0}, LR01;->H(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    check-cast v0, LJ01;

    invoke-virtual {v8, v12, v0}, LS01;->f(ILJ01;)V

    goto/16 :goto_3

    :pswitch_3d
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v10, v7}, Lj21;->w(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->e(IZ)V

    goto/16 :goto_3

    :pswitch_3e
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->i(II)V

    goto/16 :goto_3

    :pswitch_3f
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->j(IJ)V

    goto/16 :goto_3

    :pswitch_40
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v12, v0}, LS01;->m(II)V

    goto/16 :goto_3

    :pswitch_41
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->d(IJ)V

    goto :goto_3

    :pswitch_42
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v12, v0, v1}, LS01;->n(IJ)V

    goto :goto_3

    :pswitch_43
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v10, v7}, Lj21;->f(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v0, v12}, LS01;->k(FI)V

    goto :goto_3

    :pswitch_44
    move-wide v9, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9, v10, v7}, Lj21;->e(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v12}, LS01;->g(DI)V

    :cond_6
    :goto_3
    add-int/lit8 v11, v11, 0x3

    move v0, v15

    move/from16 v1, v16

    const v9, 0xfffff

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, LL11;->k:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lc21;->c(Ljava/lang/Object;)Lb21;

    move-result-object v0

    invoke-static {v0, v8}, Lc21;->e(Lb21;LS01;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LL11;->F(I)LX11;

    move-result-object v0

    invoke-virtual {p0, p1}, LL11;->C(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    invoke-virtual {p0, p1, p2}, LL11;->t(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, LX11;->zze()Lf11;

    move-result-object p1

    return-object p1

    :cond_0
    int-to-long v1, v1

    sget-object p1, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LL11;->v(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, LX11;->zze()Lf11;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final i(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, LL11;->F(I)LX11;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LL11;->w(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, LX11;->zze()Lf11;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LL11;->C(I)I

    move-result p1

    const p2, 0xfffff

    and-int/2addr p1, p2

    int-to-long p1, p1

    sget-object v1, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LL11;->v(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, LX11;->zze()Lf11;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final l(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    invoke-virtual {p0, p2, p3}, LL11;->t(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LL11;->C(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p2}, LL11;->F(I)LX11;

    move-result-object p3

    invoke-virtual {p0, p2, p1}, LL11;->t(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, LL11;->v(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LX11;->zze()Lf11;

    move-result-object v4

    invoke-interface {p3, v4, v3}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, LL11;->o(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LL11;->v(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p3}, LX11;->zze()Lf11;

    move-result-object v4

    invoke-interface {p3, v4, p2}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v4

    :cond_3
    invoke-interface {p3, p2, v3}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, LL11;->a:[I

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LL11;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LL11;->C(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, p2}, LL11;->F(I)LX11;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LL11;->v(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, LX11;->zze()Lf11;

    move-result-object v0

    invoke-interface {p3, v0, v5}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1, p2, p1}, LL11;->p(IILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LL11;->v(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, LX11;->zze()Lf11;

    move-result-object v0

    invoke-interface {p3, v0, p2}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-interface {p3, p2, v5}, LX11;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p2, v0, p2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is present but null: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final n(Ljava/lang/Object;ILO01;)V
    .locals 3

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    and-int/2addr p2, v1

    int-to-long v1, p2

    const/4 p2, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p3, p2}, LO01;->s(I)V

    iget-object p2, p3, LO01;->a:LN01;

    invoke-virtual {p2}, LN01;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p1, p2}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LL11;->f:Z

    if-eqz v0, :cond_2

    invoke-virtual {p3, p2}, LO01;->s(I)V

    iget-object p2, p3, LO01;->a:LN01;

    invoke-virtual {p2}, LN01;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, p1, p2}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {p3}, LO01;->w()LJ01;

    move-result-object p2

    invoke-static {v1, v2, p1, p2}, Lj21;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 5

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LL11;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    const/4 v3, 0x1

    shl-int p1, v3, p1

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, Lj21;->q(IJLjava/lang/Object;)V

    return-void
.end method

.method public final p(IILjava/lang/Object;)V
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, LL11;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {p1, v0, v1, p3}, Lj21;->q(IJLjava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, LL11;->C(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LL11;->o(ILjava/lang/Object;)V

    return-void
.end method

.method public final r(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    invoke-virtual {p0, p4}, LL11;->C(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, LL11;->m:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p4, p2}, LL11;->p(IILjava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2, p1}, LL11;->t(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, LL11;->t(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final t(ILjava/lang/Object;)Z
    .locals 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, LL11;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-nez v8, :cond_14

    invoke-virtual {p0, p1}, LL11;->C(I)I

    move-result p1

    and-int v0, p1, v1

    invoke-static {p1}, LL11;->B(I)I

    move-result p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v7

    :cond_0
    return v6

    :pswitch_1
    invoke-static {v0, v1, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v6

    :pswitch_2
    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    return v7

    :cond_2
    return v6

    :pswitch_3
    invoke-static {v0, v1, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v6

    :pswitch_4
    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    return v7

    :cond_4
    return v6

    :pswitch_5
    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    return v7

    :cond_5
    return v6

    :pswitch_6
    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    return v7

    :cond_6
    return v6

    :pswitch_7
    sget-object p1, LJ01;->d:LD01;

    invoke-static {v0, v1, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, LD01;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v7

    :cond_7
    return v6

    :pswitch_8
    invoke-static {v0, v1, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v7

    :cond_8
    return v6

    :pswitch_9
    invoke-static {v0, v1, p2}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_a

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    return v7

    :cond_9
    return v6

    :cond_a
    instance-of p2, p1, LJ01;

    if-eqz p2, :cond_c

    sget-object p2, LJ01;->d:LD01;

    invoke-virtual {p2, p1}, LD01;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v7

    :cond_b
    return v6

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, Lj21;->c:Li21;

    invoke-virtual {p1, v0, v1, p2}, Li21;->D0(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_d

    return v7

    :cond_d
    return v6

    :pswitch_c
    invoke-static {v0, v1, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_e

    return v7

    :cond_e
    return v6

    :pswitch_d
    invoke-static {v0, v1, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_f

    return v7

    :cond_f
    return v6

    :pswitch_e
    invoke-static {v0, v1, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_10

    return v7

    :cond_10
    return v6

    :pswitch_f
    invoke-static {v0, v1, p2}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_11

    return v7

    :cond_11
    return v6

    :pswitch_10
    sget-object p1, Lj21;->c:Li21;

    invoke-virtual {p1, v0, v1, p2}, Li21;->x0(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v7

    :cond_12
    return v6

    :pswitch_11
    sget-object p1, Lj21;->c:Li21;

    invoke-virtual {p1, v0, v1, p2}, Li21;->w0(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_13

    return v7

    :cond_13
    return v6

    :cond_14
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v7, p1

    invoke-static {v2, v3, p2}, Lj21;->g(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v7

    :cond_15
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, LL11;->t(ILjava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    and-int p1, p4, p5

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final w(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, LL11;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    invoke-static {v0, v1, p3}, Lj21;->g(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final x(Ljava/lang/Object;[BIIILJj0;)I
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    invoke-static/range {p1 .. p1}, LL11;->k(Ljava/lang/Object;)V

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v14, 0xfffff

    :goto_0
    sget-object v1, LL11;->m:Lsun/misc/Unsafe;

    if-ge v8, v5, :cond_67

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v15, v8

    if-gez v8, :cond_0

    invoke-static {v8, v15, v11, v3}, LRb;->Q(I[BILJj0;)I

    move-result v8

    iget v11, v3, LJj0;->b:I

    goto :goto_1

    :cond_0
    move/from16 v31, v11

    move v11, v8

    move/from16 v8, v31

    :goto_1
    ushr-int/lit8 v2, v11, 0x3

    iget v12, v0, LL11;->d:I

    iget v4, v0, LL11;->c:I

    const/4 v5, 0x3

    if-le v2, v9, :cond_2

    div-int/2addr v10, v5

    if-lt v2, v4, :cond_1

    if-gt v2, v12, :cond_1

    invoke-virtual {v0, v2, v10}, LL11;->A(II)I

    move-result v4

    goto :goto_2

    :cond_1
    const/4 v4, -0x1

    :goto_2
    move v12, v4

    const/4 v4, 0x0

    goto :goto_4

    :cond_2
    if-lt v2, v4, :cond_3

    if-gt v2, v12, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, LL11;->A(II)I

    move-result v9

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    const/4 v9, -0x1

    :goto_3
    move v12, v9

    :goto_4
    sget-object v10, Lb21;->f:Lb21;

    const/4 v9, -0x1

    if-ne v12, v9, :cond_4

    move-object v9, v3

    move v12, v6

    move v3, v8

    move-object/from16 v22, v10

    move/from16 v28, v14

    const/4 v10, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object v14, v1

    move v8, v2

    goto/16 :goto_3e

    :cond_4
    and-int/lit8 v4, v11, 0x7

    add-int/lit8 v17, v12, 0x1

    iget-object v9, v0, LL11;->a:[I

    aget v5, v9, v17

    invoke-static {v5}, LL11;->B(I)I

    move-result v6

    move/from16 v17, v8

    const v16, 0xfffff

    and-int v8, v5, v16

    move-object/from16 v22, v10

    move/from16 v21, v11

    int-to-long v10, v8

    const/16 v8, 0x11

    const-wide/16 v24, 0x0

    move/from16 v26, v5

    const-string v5, ""

    if-gt v6, v8, :cond_17

    add-int/lit8 v8, v12, 0x2

    aget v8, v9, v8

    ushr-int/lit8 v9, v8, 0x14

    const/16 v23, 0x1

    shl-int v9, v23, v9

    move-object/from16 v27, v5

    const v5, 0xfffff

    and-int/2addr v8, v5

    move/from16 v16, v6

    if-eq v8, v14, :cond_7

    if-eq v14, v5, :cond_5

    int-to-long v5, v14

    invoke-virtual {v1, v7, v5, v6, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_5
    if-ne v8, v5, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    int-to-long v13, v8

    invoke-virtual {v1, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_5
    move v13, v6

    move/from16 v28, v8

    goto :goto_6

    :cond_7
    move/from16 v28, v14

    :goto_6
    packed-switch v16, :pswitch_data_0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_8

    or-int v1, v13, v9

    invoke-virtual {v0, v12, v7}, LL11;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    shl-int/lit8 v6, v2, 0x3

    or-int/lit8 v13, v6, 0x4

    invoke-virtual {v0, v12}, LL11;->F(I)LX11;

    move-result-object v9

    move/from16 v6, v17

    move-object v8, v4

    const/16 v16, -0x1

    move-object/from16 v10, p2

    move/from16 v14, v21

    move v11, v6

    move v6, v12

    move/from16 v12, p4

    move/from16 v29, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LRb;->T(Ljava/lang/Object;LX11;[BIIILJj0;)I

    move-result v8

    invoke-virtual {v0, v7, v6, v4}, LL11;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v5, p4

    move v13, v1

    move v9, v2

    move v10, v6

    move/from16 v14, v28

    move/from16 v11, v29

    move/from16 v6, p5

    goto/16 :goto_0

    :cond_8
    move/from16 v6, v17

    move/from16 v8, p4

    move-object v14, v3

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    :goto_7
    move/from16 v22, v2

    goto/16 :goto_14

    :pswitch_0
    move/from16 v6, v17

    move/from16 v29, v21

    const/16 v16, -0x1

    if-nez v4, :cond_9

    or-int/2addr v13, v9

    invoke-static {v15, v6, v3}, LRb;->S([BILJj0;)I

    move-result v8

    iget-wide v5, v3, LJj0;->a:J

    invoke-static {v5, v6}, LN01;->e(J)J

    move-result-wide v5

    const v14, 0xfffff

    move v9, v2

    const/16 v17, -0x1

    move-object/from16 v2, p1

    move-object v14, v3

    const/16 v18, 0x0

    move-wide v3, v10

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move v5, v10

    move v6, v11

    move v10, v12

    move-object v3, v14

    move/from16 v14, v28

    move/from16 v11, v29

    goto/16 :goto_0

    :cond_9
    move/from16 v11, p5

    move-object v14, v3

    const/16 v17, -0x1

    const/16 v18, 0x0

    move/from16 v8, p4

    move-object/from16 v19, v22

    move/from16 v5, v29

    goto :goto_7

    :pswitch_1
    move/from16 v8, p4

    move/from16 v5, p5

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v29, v21

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    if-nez v4, :cond_a

    or-int/2addr v13, v9

    invoke-static {v15, v6, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v4, v14, LJj0;->b:I

    invoke-static {v4}, LN01;->d(I)I

    move-result v4

    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v9, v3

    move v6, v5

    move v5, v8

    move v10, v12

    move-object v3, v14

    move/from16 v14, v28

    move/from16 v11, v29

    :goto_8
    move v8, v2

    goto/16 :goto_0

    :cond_a
    move-object/from16 v19, v22

    move/from16 v5, v29

    :cond_b
    move/from16 v22, v3

    goto/16 :goto_14

    :pswitch_2
    move/from16 v8, p4

    move/from16 v5, p5

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v29, v21

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    if-nez v4, :cond_a

    invoke-static {v15, v6, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v4, v14, LJj0;->b:I

    invoke-virtual {v0, v12}, LL11;->E(I)Li11;

    move-result-object v6

    const/high16 v19, -0x80000000

    and-int v19, v26, v19

    if-eqz v19, :cond_c

    if-eqz v6, :cond_c

    invoke-interface {v6, v4}, Li11;->c(I)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move/from16 v6, v29

    goto :goto_b

    :cond_d
    move-object v1, v7

    check-cast v1, Lf11;

    iget-object v6, v1, Lf11;->zzt:Lb21;

    move-object/from16 v9, v22

    if-ne v6, v9, :cond_e

    invoke-static {}, Lb21;->b()Lb21;

    move-result-object v6

    iput-object v6, v1, Lf11;->zzt:Lb21;

    :cond_e
    int-to-long v9, v4

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v4, v29

    invoke-virtual {v6, v4, v1}, Lb21;->c(ILjava/lang/Object;)V

    move v9, v3

    move v11, v4

    move v6, v5

    :goto_9
    move v5, v8

    move v10, v12

    move-object v3, v14

    :goto_a
    move/from16 v14, v28

    goto :goto_8

    :goto_b
    or-int/2addr v13, v9

    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v9, v3

    move v11, v6

    move v10, v12

    move-object v3, v14

    move/from16 v14, v28

    move v6, v5

    move v5, v8

    goto :goto_8

    :pswitch_3
    move/from16 v8, p4

    move/from16 v5, p5

    move-object v14, v3

    move/from16 v6, v17

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    const/4 v2, 0x2

    if-ne v4, v2, :cond_f

    or-int/2addr v13, v9

    invoke-static {v15, v6, v14}, LRb;->v([BILJj0;)I

    move-result v2

    iget-object v4, v14, LJj0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v9, v3

    move v6, v5

    move v5, v8

    move v10, v12

    move-object v3, v14

    move/from16 v11, v21

    goto :goto_a

    :cond_f
    move/from16 v22, v3

    move/from16 v5, v21

    goto/16 :goto_14

    :pswitch_4
    move/from16 v8, p4

    move/from16 v5, p5

    move-object v14, v3

    move/from16 v6, v17

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    const/4 v2, 0x2

    if-ne v4, v2, :cond_f

    or-int/2addr v13, v9

    invoke-virtual {v0, v12, v7}, LL11;->h(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0, v12}, LL11;->F(I)LX11;

    move-result-object v2

    move-object v1, v9

    move/from16 v10, v21

    move v11, v3

    move-object/from16 v3, p2

    move v4, v6

    move v6, v5

    move/from16 v5, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->U(Ljava/lang/Object;LX11;[BIILJj0;)I

    move-result v1

    invoke-virtual {v0, v7, v12, v9}, LL11;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v6, p5

    move v5, v8

    move v9, v11

    move-object v3, v14

    move/from16 v14, v28

    move v8, v1

    move v11, v10

    move v10, v12

    goto/16 :goto_0

    :pswitch_5
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    const/4 v2, 0x2

    if-ne v4, v2, :cond_b

    const/high16 v2, 0x20000000

    and-int v2, v26, v2

    if-eqz v2, :cond_12

    invoke-static {v15, v6, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v4, v14, LJj0;->b:I

    if-ltz v4, :cond_11

    or-int v6, v13, v9

    if-nez v4, :cond_10

    move-object/from16 v9, v27

    iput-object v9, v14, LJj0;->c:Ljava/lang/Object;

    :goto_c
    move v13, v6

    goto :goto_e

    :cond_10
    invoke-static {v2, v4, v15}, Ll21;->d(II[B)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, LJj0;->c:Ljava/lang/Object;

    add-int/2addr v2, v4

    goto :goto_c

    :cond_11
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :cond_12
    move-object/from16 v2, v27

    or-int v4, v13, v9

    invoke-static {v15, v6, v14}, LRb;->P([BILJj0;)I

    move-result v6

    iget v9, v14, LJj0;->b:I

    if-ltz v9, :cond_14

    if-nez v9, :cond_13

    iput-object v2, v14, LJj0;->c:Ljava/lang/Object;

    :goto_d
    move v13, v4

    move v2, v6

    goto :goto_e

    :cond_13
    new-instance v2, Ljava/lang/String;

    sget-object v13, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v15, v6, v9, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v2, v14, LJj0;->c:Ljava/lang/Object;

    add-int/2addr v6, v9

    goto :goto_d

    :goto_e
    iget-object v4, v14, LJj0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    move/from16 v6, p5

    move v9, v3

    move v11, v5

    goto/16 :goto_9

    :cond_14
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :pswitch_6
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    if-nez v4, :cond_b

    or-int/2addr v13, v9

    invoke-static {v15, v6, v14}, LRb;->S([BILJj0;)I

    move-result v1

    move/from16 p3, v1

    iget-wide v1, v14, LJj0;->a:J

    cmp-long v4, v1, v24

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_10

    :cond_15
    const/4 v4, 0x0

    :goto_10
    invoke-static {v7, v10, v11, v4}, Lj21;->m(Ljava/lang/Object;JZ)V

    move/from16 v6, p5

    move v9, v3

    move v11, v5

    move v5, v8

    move v10, v12

    move-object v3, v14

    move/from16 v14, v28

    move/from16 v8, p3

    goto/16 :goto_0

    :pswitch_7
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    const/4 v2, 0x5

    if-ne v4, v2, :cond_b

    add-int/lit8 v2, v6, 0x4

    or-int/2addr v13, v9

    invoke-static {v6, v15}, LRb;->D(I[B)I

    move-result v4

    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_f

    :pswitch_8
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_b

    add-int/lit8 v19, v6, 0x8

    or-int/2addr v13, v9

    invoke-static {v6, v15}, LRb;->V(I[B)J

    move-result-wide v20

    move-object/from16 v2, p1

    move v9, v3

    move-wide v3, v10

    move v10, v5

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v6, p5

    move v5, v8

    move v11, v10

    move v10, v12

    move-object v3, v14

    move/from16 v8, v19

    :goto_11
    move/from16 v14, v28

    goto/16 :goto_0

    :pswitch_9
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    if-nez v4, :cond_b

    or-int/2addr v13, v9

    invoke-static {v15, v6, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v4, v14, LJj0;->b:I

    invoke-virtual {v1, v7, v10, v11, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_f

    :pswitch_a
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move v3, v2

    if-nez v4, :cond_b

    or-int/2addr v13, v9

    invoke-static {v15, v6, v14}, LRb;->S([BILJj0;)I

    move-result v9

    move/from16 v21, v5

    iget-wide v5, v14, LJj0;->a:J

    move-object/from16 v2, p1

    move/from16 v22, v3

    move-wide v3, v10

    move/from16 v10, v21

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v6, p5

    move v5, v8

    move v8, v9

    move v11, v10

    move v10, v12

    move-object v3, v14

    move/from16 v9, v22

    goto :goto_11

    :pswitch_b
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move/from16 v22, v2

    const/4 v2, 0x5

    if-ne v4, v2, :cond_16

    add-int/lit8 v1, v6, 0x4

    or-int/2addr v13, v9

    invoke-static {v6, v15}, LRb;->D(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v7, v10, v11, v2}, Lj21;->p(Ljava/lang/Object;JF)V

    :goto_12
    move/from16 v6, p5

    move v11, v5

    move v5, v8

    move v10, v12

    move-object v3, v14

    move/from16 v9, v22

    move/from16 v14, v28

    :goto_13
    move v8, v1

    goto/16 :goto_0

    :pswitch_c
    move/from16 v8, p4

    move-object v14, v3

    move/from16 v6, v17

    move/from16 v5, v21

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move/from16 v22, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_16

    add-int/lit8 v1, v6, 0x8

    or-int/2addr v13, v9

    invoke-static {v6, v15}, LRb;->V(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    invoke-static {v7, v10, v11, v2, v3}, Lj21;->o(Ljava/lang/Object;JD)V

    goto :goto_12

    :cond_16
    :goto_14
    move v11, v5

    move v3, v6

    move v10, v12

    move-object v9, v14

    move/from16 v8, v22

    move/from16 v12, p5

    move-object v14, v1

    move-object/from16 v22, v19

    goto/16 :goto_3e

    :cond_17
    move/from16 v8, p4

    move/from16 v16, v6

    move/from16 v28, v14

    move/from16 v6, v17

    move-object/from16 v19, v22

    const/16 v17, -0x1

    const/16 v18, 0x0

    move/from16 v22, v2

    move-object v14, v3

    move-object v2, v5

    move/from16 v5, v21

    const/16 v3, 0x1b

    const/16 v27, 0xa

    move/from16 v8, v16

    if-ne v8, v3, :cond_1b

    const/4 v3, 0x2

    if-ne v4, v3, :cond_1a

    invoke-virtual {v1, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp11;

    check-cast v2, Lx01;

    invoke-virtual {v2}, Lx01;->d()Z

    move-result v3

    if-nez v3, :cond_19

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_18

    const/16 v3, 0xa

    goto :goto_15

    :cond_18
    add-int v27, v3, v3

    move/from16 v3, v27

    :goto_15
    invoke-interface {v2, v3}, Lp11;->e(I)Lp11;

    move-result-object v2

    invoke-virtual {v1, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_19
    invoke-virtual {v0, v12}, LL11;->F(I)LX11;

    move-result-object v8

    move/from16 v3, p4

    move v9, v5

    move-object/from16 v10, p2

    move v11, v6

    move v4, v12

    move/from16 v12, p4

    move/from16 v16, v13

    move-object v13, v2

    move-object v2, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LRb;->L(LX11;I[BIILp11;LJj0;)I

    move-result v8

    move/from16 v6, p5

    move v10, v4

    move v11, v5

    move/from16 v13, v16

    move/from16 v9, v22

    move/from16 v14, v28

    move v5, v3

    move-object v3, v2

    goto/16 :goto_0

    :cond_1a
    move/from16 v16, v13

    move v3, v6

    move v13, v12

    move-object/from16 v2, v19

    const/16 v19, 0x0

    move/from16 v6, p4

    move/from16 v31, v5

    move-object v5, v1

    move/from16 v1, v31

    goto/16 :goto_34

    :cond_1b
    move/from16 v3, p4

    move/from16 v16, v13

    move v13, v12

    const/16 v12, 0x31

    if-gt v8, v12, :cond_55

    move/from16 v12, v26

    move-object/from16 v26, v2

    int-to-long v2, v12

    invoke-virtual {v1, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp11;

    check-cast v9, Lx01;

    invoke-virtual {v9}, Lx01;->d()Z

    move-result v12

    if-nez v12, :cond_1d

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-nez v12, :cond_1c

    const/16 v12, 0xa

    goto :goto_16

    :cond_1c
    add-int v27, v12, v12

    move/from16 v12, v27

    :goto_16
    invoke-interface {v9, v12}, Lp11;->e(I)Lp11;

    move-result-object v9

    invoke-virtual {v1, v7, v10, v11, v9}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    move-object v12, v9

    packed-switch v8, :pswitch_data_1

    const/4 v8, 0x3

    if-ne v4, v8, :cond_1f

    and-int/lit8 v2, v5, -0x8

    or-int/lit8 v8, v2, 0x4

    invoke-virtual {v0, v13}, LL11;->F(I)LX11;

    move-result-object v9

    move-object v11, v1

    move-object v1, v9

    move-object/from16 v2, p2

    move/from16 v10, p4

    const v4, 0xfffff

    move v3, v6

    move/from16 v4, p4

    move v7, v5

    move v5, v8

    move-object/from16 v20, v11

    move v11, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->H(LX11;[BIIILJj0;)I

    move-result v1

    iget-object v2, v14, LJj0;->c:Ljava/lang/Object;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_17
    if-ge v1, v10, :cond_1e

    invoke-static {v15, v1, v14}, LRb;->P([BILJj0;)I

    move-result v3

    iget v2, v14, LJj0;->b:I

    if-ne v7, v2, :cond_1e

    move-object v1, v9

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v8

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->H(LX11;[BIIILJj0;)I

    move-result v1

    iget-object v2, v14, LJj0;->c:Ljava/lang/Object;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1e
    :goto_18
    move v2, v1

    :goto_19
    move v12, v10

    move v8, v11

    move/from16 v30, v13

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    const/4 v13, 0x0

    goto/16 :goto_33

    :cond_1f
    move v7, v5

    move/from16 v12, p4

    move-object v9, v1

    move v8, v6

    move/from16 v30, v13

    move-object/from16 v11, v19

    :goto_1a
    const/4 v13, 0x0

    goto/16 :goto_32

    :pswitch_d
    move/from16 v10, p4

    move-object/from16 v20, v1

    move v7, v5

    move v11, v6

    const/4 v1, 0x2

    if-ne v4, v1, :cond_22

    check-cast v12, LA11;

    invoke-static {v15, v11, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    add-int/2addr v2, v1

    :goto_1b
    if-ge v1, v2, :cond_20

    invoke-static {v15, v1, v14}, LRb;->S([BILJj0;)I

    move-result v1

    iget-wide v3, v14, LJj0;->a:J

    invoke-static {v3, v4}, LN01;->e(J)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, LA11;->h(J)V

    goto :goto_1b

    :cond_20
    if-ne v1, v2, :cond_21

    goto :goto_18

    :cond_21
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_22
    if-nez v4, :cond_23

    check-cast v12, LA11;

    invoke-static {v15, v11, v14}, LRb;->S([BILJj0;)I

    move-result v1

    iget-wide v2, v14, LJj0;->a:J

    invoke-static {v2, v3}, LN01;->e(J)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, LA11;->h(J)V

    :goto_1c
    if-ge v1, v10, :cond_1e

    invoke-static {v15, v1, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ne v7, v3, :cond_1e

    invoke-static {v15, v2, v14}, LRb;->S([BILJj0;)I

    move-result v1

    iget-wide v2, v14, LJj0;->a:J

    invoke-static {v2, v3}, LN01;->e(J)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, LA11;->h(J)V

    goto :goto_1c

    :cond_23
    move v12, v10

    move v8, v11

    move/from16 v30, v13

    :goto_1d
    move-object/from16 v11, v19

    move-object/from16 v9, v20

    goto :goto_1a

    :pswitch_e
    move/from16 v10, p4

    move-object/from16 v20, v1

    move v7, v5

    move v11, v6

    const/4 v1, 0x2

    if-ne v4, v1, :cond_26

    check-cast v12, Lg11;

    invoke-static {v15, v11, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    add-int/2addr v2, v1

    :goto_1e
    if-ge v1, v2, :cond_24

    invoke-static {v15, v1, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v3, v14, LJj0;->b:I

    invoke-static {v3}, LN01;->d(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lg11;->h(I)V

    goto :goto_1e

    :cond_24
    if-ne v1, v2, :cond_25

    goto/16 :goto_18

    :cond_25
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_26
    if-nez v4, :cond_23

    check-cast v12, Lg11;

    invoke-static {v15, v11, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    invoke-static {v2}, LN01;->d(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lg11;->h(I)V

    :goto_1f
    if-ge v1, v10, :cond_1e

    invoke-static {v15, v1, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ne v7, v3, :cond_1e

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    invoke-static {v2}, LN01;->d(I)I

    move-result v2

    invoke-virtual {v12, v2}, Lg11;->h(I)V

    goto :goto_1f

    :pswitch_f
    move/from16 v10, p4

    move-object/from16 v20, v1

    move v7, v5

    move v11, v6

    const/4 v1, 0x2

    if-ne v4, v1, :cond_27

    invoke-static {v15, v11, v12, v14}, LRb;->M([BILp11;LJj0;)I

    move-result v1

    :goto_20
    move v8, v1

    goto :goto_21

    :cond_27
    if-nez v4, :cond_23

    move v1, v7

    move-object/from16 v2, p2

    move v3, v11

    move/from16 v4, p4

    move-object v5, v12

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->R(I[BIILp11;LJj0;)I

    move-result v1

    goto :goto_20

    :goto_21
    invoke-virtual {v0, v13}, LL11;->E(I)Li11;

    move-result-object v4

    const/4 v5, 0x0

    iget-object v6, v0, LL11;->k:Lc21;

    move-object/from16 v1, p1

    move/from16 v2, v22

    move-object v3, v12

    invoke-static/range {v1 .. v6}, LZ11;->y(Ljava/lang/Object;ILjava/util/List;Li11;Ljava/lang/Object;Lc21;)Ljava/lang/Object;

    move v2, v8

    goto/16 :goto_19

    :pswitch_10
    move/from16 v10, p4

    move-object/from16 v20, v1

    move v7, v5

    move v11, v6

    const/4 v1, 0x2

    if-ne v4, v1, :cond_23

    invoke-static {v15, v11, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    if-ltz v2, :cond_2d

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2c

    if-nez v2, :cond_28

    sget-object v2, LJ01;->d:LD01;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_28
    invoke-static {v1, v2, v15}, LJ01;->y(II[B)LD01;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v10, :cond_1e

    invoke-static {v15, v1, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ne v7, v3, :cond_1e

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    if-ltz v2, :cond_2b

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2a

    if-nez v2, :cond_29

    sget-object v2, LJ01;->d:LD01;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_29
    invoke-static {v1, v2, v15}, LJ01;->y(II[B)LD01;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2a
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_2b
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :cond_2c
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_2d
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :pswitch_11
    move/from16 v10, p4

    move-object/from16 v20, v1

    move v7, v5

    move v11, v6

    const/4 v1, 0x2

    if-ne v4, v1, :cond_2e

    invoke-virtual {v0, v13}, LL11;->F(I)LX11;

    move-result-object v8

    move v9, v7

    move v6, v10

    move-object/from16 v5, v19

    move-object/from16 v10, p2

    move v2, v11

    move-object/from16 v1, v20

    move-object v4, v12

    const/4 v3, 0x0

    move/from16 v12, p4

    move/from16 v30, v13

    move-object v13, v4

    move-object v4, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LRb;->L(LX11;I[BIILp11;LJj0;)I

    move-result v8

    move-object v9, v1

    move-object v13, v3

    move-object v14, v4

    move-object v11, v5

    move v12, v6

    move/from16 v31, v8

    move v8, v2

    move/from16 v2, v31

    goto/16 :goto_33

    :cond_2e
    move/from16 v30, v13

    move v12, v10

    move v8, v11

    goto/16 :goto_1d

    :pswitch_12
    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v5, v19

    const/4 v9, 0x2

    const/4 v13, 0x0

    move/from16 v6, p4

    if-ne v4, v9, :cond_3b

    const-wide/32 v11, 0x20000000

    and-long/2addr v2, v11

    cmp-long v4, v2, v24

    if-nez v4, :cond_34

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ltz v3, :cond_33

    if-nez v3, :cond_2f

    move-object/from16 v4, v26

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2f
    move-object/from16 v4, v26

    new-instance v9, Ljava/lang/String;

    sget-object v11, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v15, v2, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v2, v3

    :goto_25
    if-ge v2, v6, :cond_32

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v3

    iget v9, v14, LJj0;->b:I

    if-ne v7, v9, :cond_32

    invoke-static {v15, v3, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ltz v3, :cond_31

    if-nez v3, :cond_30

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_30
    new-instance v9, Ljava/lang/String;

    sget-object v11, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v15, v2, v3, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_31
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :cond_32
    :goto_26
    move-object v9, v1

    move-object v11, v5

    move v12, v6

    goto/16 :goto_33

    :cond_33
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :cond_34
    move-object/from16 v4, v26

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ltz v3, :cond_3a

    if-nez v3, :cond_35

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_35
    add-int v9, v2, v3

    invoke-static {v2, v9, v15}, Ll21;->e(II[B)Z

    move-result v11

    if-eqz v11, :cond_39

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_27
    move v2, v9

    :goto_28
    if-ge v2, v6, :cond_32

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v3

    iget v9, v14, LJj0;->b:I

    if-ne v7, v9, :cond_32

    invoke-static {v15, v3, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ltz v3, :cond_38

    if-nez v3, :cond_36

    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_36
    add-int v9, v2, v3

    invoke-static {v2, v9, v15}, Ll21;->e(II[B)Z

    move-result v11

    if-eqz v11, :cond_37

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_37
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object v1

    throw v1

    :cond_38
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :cond_39
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object v1

    throw v1

    :cond_3a
    invoke-static {}, Ls11;->d()Ls11;

    move-result-object v1

    throw v1

    :cond_3b
    :goto_29
    move-object v9, v1

    move-object v11, v5

    move v12, v6

    goto/16 :goto_32

    :pswitch_13
    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v5, v19

    const/4 v2, 0x2

    const/4 v13, 0x0

    move/from16 v6, p4

    if-ne v4, v2, :cond_3e

    invoke-static {v10}, LYs0;->o(Lp11;)V

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    add-int/2addr v3, v2

    if-lt v2, v3, :cond_3d

    if-ne v2, v3, :cond_3c

    goto/16 :goto_26

    :cond_3c
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_3d
    invoke-static {v15, v2, v14}, LRb;->S([BILJj0;)I

    throw v13

    :cond_3e
    if-eqz v4, :cond_3f

    goto :goto_29

    :cond_3f
    invoke-static {v10}, LYs0;->o(Lp11;)V

    invoke-static {v15, v8, v14}, LRb;->S([BILJj0;)I

    throw v13

    :pswitch_14
    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v5, v19

    const/4 v2, 0x2

    const/4 v13, 0x0

    move/from16 v6, p4

    if-ne v4, v2, :cond_42

    move-object v12, v10

    check-cast v12, Lg11;

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    add-int/2addr v3, v2

    :goto_2a
    if-ge v2, v3, :cond_40

    invoke-static {v2, v15}, LRb;->D(I[B)I

    move-result v4

    invoke-virtual {v12, v4}, Lg11;->h(I)V

    add-int/lit8 v2, v2, 0x4

    goto :goto_2a

    :cond_40
    if-ne v2, v3, :cond_41

    goto/16 :goto_26

    :cond_41
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_42
    const/4 v2, 0x5

    if-ne v4, v2, :cond_3b

    add-int/lit8 v2, v8, 0x4

    move-object v12, v10

    check-cast v12, Lg11;

    invoke-static {v8, v15}, LRb;->D(I[B)I

    move-result v3

    invoke-virtual {v12, v3}, Lg11;->h(I)V

    :goto_2b
    if-ge v2, v6, :cond_32

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v3

    iget v4, v14, LJj0;->b:I

    if-ne v7, v4, :cond_32

    invoke-static {v3, v15}, LRb;->D(I[B)I

    move-result v2

    invoke-virtual {v12, v2}, Lg11;->h(I)V

    add-int/lit8 v2, v3, 0x4

    goto :goto_2b

    :pswitch_15
    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v5, v19

    const/4 v2, 0x2

    const/4 v13, 0x0

    move/from16 v6, p4

    if-ne v4, v2, :cond_45

    move-object v12, v10

    check-cast v12, LA11;

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    add-int/2addr v3, v2

    :goto_2c
    if-ge v2, v3, :cond_43

    invoke-static {v2, v15}, LRb;->V(I[B)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, LA11;->h(J)V

    add-int/lit8 v2, v2, 0x8

    goto :goto_2c

    :cond_43
    if-ne v2, v3, :cond_44

    goto/16 :goto_26

    :cond_44
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_45
    const/4 v2, 0x1

    if-ne v4, v2, :cond_3b

    add-int/lit8 v2, v8, 0x8

    move-object v12, v10

    check-cast v12, LA11;

    invoke-static {v8, v15}, LRb;->V(I[B)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, LA11;->h(J)V

    :goto_2d
    if-ge v2, v6, :cond_32

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v3

    iget v4, v14, LJj0;->b:I

    if-ne v7, v4, :cond_32

    invoke-static {v3, v15}, LRb;->V(I[B)J

    move-result-wide v9

    invoke-virtual {v12, v9, v10}, LA11;->h(J)V

    add-int/lit8 v2, v3, 0x8

    goto :goto_2d

    :pswitch_16
    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v5, v19

    const/4 v2, 0x2

    const/4 v13, 0x0

    move/from16 v6, p4

    if-ne v4, v2, :cond_46

    invoke-static {v15, v8, v10, v14}, LRb;->M([BILp11;LJj0;)I

    move-result v2

    goto/16 :goto_26

    :cond_46
    if-nez v4, :cond_3b

    move-object v9, v1

    move v1, v7

    move-object/from16 v2, p2

    move v3, v8

    move/from16 v4, p4

    move-object v11, v5

    move-object v5, v10

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->R(I[BIILp11;LJj0;)I

    move-result v1

    :goto_2e
    move v2, v1

    goto/16 :goto_33

    :pswitch_17
    move-object v9, v1

    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v11, v19

    const/4 v1, 0x2

    const/4 v13, 0x0

    move/from16 v12, p4

    if-ne v4, v1, :cond_49

    move-object v1, v10

    check-cast v1, LA11;

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    add-int/2addr v3, v2

    :goto_2f
    if-ge v2, v3, :cond_47

    invoke-static {v15, v2, v14}, LRb;->S([BILJj0;)I

    move-result v2

    iget-wide v4, v14, LJj0;->a:J

    invoke-virtual {v1, v4, v5}, LA11;->h(J)V

    goto :goto_2f

    :cond_47
    if-ne v2, v3, :cond_48

    goto/16 :goto_33

    :cond_48
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_49
    if-nez v4, :cond_51

    move-object v1, v10

    check-cast v1, LA11;

    invoke-static {v15, v8, v14}, LRb;->S([BILJj0;)I

    move-result v2

    iget-wide v3, v14, LJj0;->a:J

    invoke-virtual {v1, v3, v4}, LA11;->h(J)V

    :goto_30
    if-ge v2, v12, :cond_52

    invoke-static {v15, v2, v14}, LRb;->P([BILJj0;)I

    move-result v3

    iget v4, v14, LJj0;->b:I

    if-ne v7, v4, :cond_52

    invoke-static {v15, v3, v14}, LRb;->S([BILJj0;)I

    move-result v2

    iget-wide v3, v14, LJj0;->a:J

    invoke-virtual {v1, v3, v4}, LA11;->h(J)V

    goto :goto_30

    :pswitch_18
    move-object v9, v1

    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v11, v19

    const/4 v1, 0x2

    const/4 v13, 0x0

    move/from16 v12, p4

    if-ne v4, v1, :cond_4c

    invoke-static {v10}, LYs0;->o(Lp11;)V

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_4b

    if-ne v1, v2, :cond_4a

    :goto_31
    goto :goto_2e

    :cond_4a
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_4b
    invoke-static {v1, v15}, LRb;->D(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v13

    :cond_4c
    const/4 v1, 0x5

    if-eq v4, v1, :cond_4d

    goto :goto_32

    :cond_4d
    invoke-static {v10}, LYs0;->o(Lp11;)V

    invoke-static {v8, v15}, LRb;->D(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    throw v13

    :pswitch_19
    move-object v9, v1

    move v7, v5

    move v8, v6

    move-object v10, v12

    move/from16 v30, v13

    move-object/from16 v11, v19

    const/4 v1, 0x2

    const/4 v13, 0x0

    move/from16 v12, p4

    if-ne v4, v1, :cond_50

    invoke-static {v10}, LYs0;->o(Lp11;)V

    invoke-static {v15, v8, v14}, LRb;->P([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_4f

    if-ne v1, v2, :cond_4e

    goto :goto_31

    :cond_4e
    invoke-static {}, Ls11;->f()Ls11;

    move-result-object v1

    throw v1

    :cond_4f
    invoke-static {v1, v15}, LRb;->V(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v13

    :cond_50
    const/4 v1, 0x1

    if-eq v4, v1, :cond_54

    :cond_51
    :goto_32
    move v2, v8

    :cond_52
    :goto_33
    if-eq v2, v8, :cond_53

    move/from16 v6, p5

    move v8, v2

    move v11, v7

    move v5, v12

    move-object v3, v14

    move/from16 v13, v16

    move/from16 v9, v22

    move/from16 v14, v28

    move/from16 v10, v30

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_53
    move/from16 v12, p5

    move v3, v2

    move/from16 v13, v16

    move/from16 v8, v22

    move/from16 v10, v30

    move-object/from16 v22, v11

    move v11, v7

    move-object/from16 v7, p1

    move-object/from16 v31, v14

    move-object v14, v9

    move-object/from16 v9, v31

    goto/16 :goto_3e

    :cond_54
    invoke-static {v10}, LYs0;->o(Lp11;)V

    invoke-static {v8, v15}, LRb;->V(I[B)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    throw v13

    :cond_55
    move v7, v5

    move/from16 v30, v13

    move/from16 v12, v26

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v19

    move/from16 v31, v6

    move v6, v3

    move/from16 v3, v31

    const/16 v13, 0x32

    if-ne v8, v13, :cond_58

    const/4 v13, 0x2

    if-ne v4, v13, :cond_57

    move/from16 v13, v30

    invoke-virtual {v0, v13}, LL11;->H(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-virtual {v5, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LF11;->a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-static {}, LE11;->b()LE11;

    move-result-object v3

    invoke-virtual {v3}, LE11;->c()LE11;

    move-result-object v3

    invoke-static {v3, v2}, LF11;->b(Ljava/lang/Object;Ljava/lang/Object;)LE11;

    invoke-virtual {v5, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_56
    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    const/16 v19, 0x0

    throw v19

    :cond_57
    move v1, v7

    move/from16 v13, v30

    const/16 v19, 0x0

    move-object/from16 v7, p1

    :goto_34
    move/from16 v12, p5

    move v11, v1

    move v10, v13

    move-object v9, v14

    move/from16 v13, v16

    move/from16 v8, v22

    move-object/from16 v22, v2

    move-object v14, v5

    goto/16 :goto_3e

    :cond_58
    move v6, v7

    move/from16 v13, v30

    const/16 v19, 0x0

    move-object/from16 v7, p1

    add-int/lit8 v21, v13, 0x2

    aget v9, v9, v21

    move-object/from16 v27, v1

    const v1, 0xfffff

    and-int/2addr v9, v1

    move-object/from16 v21, v2

    int-to-long v1, v9

    packed-switch v8, :pswitch_data_2

    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    move/from16 v21, v6

    goto/16 :goto_3c

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v4, v1, :cond_59

    and-int/lit8 v1, v6, -0x8

    or-int/lit8 v1, v1, 0x4

    move/from16 v2, v22

    invoke-virtual {v0, v2, v13, v7}, LL11;->i(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v13}, LL11;->F(I)LX11;

    move-result-object v9

    move-object v8, v4

    move-object/from16 v10, p2

    move v11, v3

    move/from16 v12, p4

    move/from16 v29, v6

    move v6, v13

    move v13, v1

    move-object v1, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LRb;->T(Ljava/lang/Object;LX11;[BIIILJj0;)I

    move-result v8

    invoke-virtual {v0, v2, v7, v4, v6}, LL11;->r(ILjava/lang/Object;Ljava/lang/Object;I)V

    move-object v9, v1

    move-object v14, v5

    move v13, v6

    move v4, v8

    move-object/from16 v22, v21

    move/from16 v21, v29

    move v8, v2

    goto/16 :goto_3d

    :cond_59
    move/from16 v29, v6

    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    :goto_35
    move-object/from16 v22, v21

    move/from16 v21, v29

    goto/16 :goto_3c

    :pswitch_1b
    move/from16 v29, v6

    move v6, v13

    move-object v9, v14

    move/from16 v8, v22

    if-nez v4, :cond_5a

    invoke-static {v15, v3, v9}, LRb;->S([BILJj0;)I

    move-result v4

    iget-wide v12, v9, LJj0;->a:J

    invoke-static {v12, v13}, LN01;->e(J)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v5, v7, v10, v11, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_36
    move-object v14, v5

    move v13, v6

    move-object/from16 v22, v21

    move/from16 v21, v29

    goto/16 :goto_3d

    :cond_5a
    move-object v14, v5

    move v13, v6

    goto :goto_35

    :pswitch_1c
    move/from16 v29, v6

    move v6, v13

    move-object v9, v14

    move/from16 v8, v22

    if-nez v4, :cond_5a

    invoke-static {v15, v3, v9}, LRb;->P([BILJj0;)I

    move-result v4

    iget v12, v9, LJj0;->b:I

    invoke-static {v12}, LN01;->d(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v10, v11, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_36

    :pswitch_1d
    move/from16 v29, v6

    move v6, v13

    move-object v9, v14

    move/from16 v8, v22

    if-nez v4, :cond_5a

    invoke-static {v15, v3, v9}, LRb;->P([BILJj0;)I

    move-result v4

    iget v12, v9, LJj0;->b:I

    invoke-virtual {v0, v6}, LL11;->E(I)Li11;

    move-result-object v13

    if-eqz v13, :cond_5b

    invoke-interface {v13, v12}, Li11;->c(I)Z

    move-result v13

    if-eqz v13, :cond_5c

    :cond_5b
    move-object/from16 v13, v21

    move/from16 v14, v29

    goto :goto_37

    :cond_5c
    move-object v1, v7

    check-cast v1, Lf11;

    iget-object v2, v1, Lf11;->zzt:Lb21;

    move-object/from16 v13, v21

    if-ne v2, v13, :cond_5d

    invoke-static {}, Lb21;->b()Lb21;

    move-result-object v2

    iput-object v2, v1, Lf11;->zzt:Lb21;

    :cond_5d
    int-to-long v10, v12

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v14, v29

    invoke-virtual {v2, v14, v1}, Lb21;->c(ILjava/lang/Object;)V

    goto :goto_38

    :goto_37
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v7, v10, v11, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_38
    move-object/from16 v22, v13

    move/from16 v21, v14

    move-object v14, v5

    move v13, v6

    goto/16 :goto_3d

    :pswitch_1e
    move-object v9, v14

    move/from16 v8, v22

    const/4 v12, 0x2

    move v14, v6

    move v6, v13

    move-object/from16 v13, v21

    if-ne v4, v12, :cond_5e

    invoke-static {v15, v3, v9}, LRb;->v([BILJj0;)I

    move-result v4

    iget-object v12, v9, LJj0;->c:Ljava/lang/Object;

    invoke-virtual {v5, v7, v10, v11, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v5, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_38

    :cond_5e
    move-object/from16 v22, v13

    move/from16 v21, v14

    move-object v14, v5

    move v13, v6

    goto/16 :goto_3c

    :pswitch_1f
    move-object v9, v14

    move/from16 v8, v22

    const/4 v12, 0x2

    move v14, v6

    move v6, v13

    move-object/from16 v13, v21

    if-ne v4, v12, :cond_5e

    invoke-virtual {v0, v8, v6, v7}, LL11;->i(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v6}, LL11;->F(I)LX11;

    move-result-object v2

    const v11, 0xfffff

    move-object v1, v10

    move v12, v3

    move-object/from16 v3, p2

    move v4, v12

    move/from16 v21, v14

    move-object v14, v5

    move/from16 v5, p4

    move-object/from16 v22, v13

    move v13, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->U(Ljava/lang/Object;LX11;[BIILJj0;)I

    move-result v1

    invoke-virtual {v0, v8, v7, v10, v13}, LL11;->r(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v4, v1

    move v3, v12

    goto/16 :goto_3d

    :pswitch_20
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    const/4 v5, 0x2

    move/from16 v21, v6

    const v6, 0xfffff

    if-ne v4, v5, :cond_63

    invoke-static {v15, v3, v9}, LRb;->P([BILJj0;)I

    move-result v4

    iget v5, v9, LJj0;->b:I

    if-nez v5, :cond_5f

    move-object/from16 v6, v27

    invoke-virtual {v14, v7, v10, v11, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_5f
    add-int v6, v4, v5

    const/high16 v19, 0x20000000

    and-int v12, v12, v19

    if-eqz v12, :cond_61

    invoke-static {v4, v6, v15}, Ll21;->e(II[B)Z

    move-result v12

    if-eqz v12, :cond_60

    goto :goto_39

    :cond_60
    invoke-static {}, Ls11;->b()Ls11;

    move-result-object v1

    throw v1

    :cond_61
    :goto_39
    new-instance v12, Ljava/lang/String;

    move/from16 p3, v6

    sget-object v6, Lq11;->a:Ljava/nio/charset/Charset;

    invoke-direct {v12, v15, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v14, v7, v10, v11, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v4, p3

    :goto_3a
    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3d

    :pswitch_21
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    move/from16 v21, v6

    if-nez v4, :cond_63

    invoke-static {v15, v3, v9}, LRb;->S([BILJj0;)I

    move-result v4

    iget-wide v5, v9, LJj0;->a:J

    cmp-long v12, v5, v24

    if-eqz v12, :cond_62

    const/16 v23, 0x1

    goto :goto_3b

    :cond_62
    const/16 v23, 0x0

    :goto_3b
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3d

    :pswitch_22
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    const/4 v5, 0x5

    move/from16 v21, v6

    if-ne v4, v5, :cond_63

    add-int/lit8 v4, v3, 0x4

    invoke-static {v3, v15}, LRb;->D(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3d

    :pswitch_23
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    const/4 v5, 0x1

    move/from16 v21, v6

    if-ne v4, v5, :cond_63

    add-int/lit8 v4, v3, 0x8

    invoke-static {v3, v15}, LRb;->V(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3d

    :pswitch_24
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    move/from16 v21, v6

    if-nez v4, :cond_63

    invoke-static {v15, v3, v9}, LRb;->P([BILJj0;)I

    move-result v4

    iget v5, v9, LJj0;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3d

    :pswitch_25
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    move/from16 v21, v6

    if-nez v4, :cond_63

    invoke-static {v15, v3, v9}, LRb;->S([BILJj0;)I

    move-result v4

    iget-wide v5, v9, LJj0;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3d

    :pswitch_26
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    const/4 v5, 0x5

    move/from16 v21, v6

    if-ne v4, v5, :cond_63

    add-int/lit8 v4, v3, 0x4

    invoke-static {v3, v15}, LRb;->D(I[B)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3d

    :pswitch_27
    move-object v9, v14

    move/from16 v8, v22

    move-object v14, v5

    move-object/from16 v22, v21

    const/4 v5, 0x1

    move/from16 v21, v6

    if-ne v4, v5, :cond_63

    add-int/lit8 v4, v3, 0x8

    invoke-static {v3, v15}, LRb;->V(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v14, v7, v10, v11, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v14, v7, v1, v2, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3d

    :cond_63
    :goto_3c
    move v4, v3

    :goto_3d
    if-eq v4, v3, :cond_64

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v9

    move v10, v13

    move/from16 v13, v16

    move/from16 v11, v21

    move/from16 v14, v28

    move v9, v8

    move v8, v4

    goto/16 :goto_0

    :cond_64
    move/from16 v12, p5

    move v3, v4

    move v10, v13

    move/from16 v13, v16

    move/from16 v11, v21

    :goto_3e
    if-ne v11, v12, :cond_65

    if-eqz v12, :cond_65

    move v8, v3

    move/from16 v2, v28

    const v1, 0xfffff

    goto :goto_3f

    :cond_65
    move-object v1, v7

    check-cast v1, Lf11;

    iget-object v2, v1, Lf11;->zzt:Lb21;

    move-object/from16 v4, v22

    if-ne v2, v4, :cond_66

    invoke-static {}, Lb21;->b()Lb21;

    move-result-object v2

    iput-object v2, v1, Lf11;->zzt:Lb21;

    :cond_66
    move-object v5, v2

    move v1, v11

    move-object/from16 v2, p2

    move/from16 v4, p4

    const v14, 0xfffff

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LRb;->N(I[BIILb21;LJj0;)I

    move-result v1

    move/from16 v5, p4

    move-object v3, v9

    move v6, v12

    move/from16 v14, v28

    move v9, v8

    goto/16 :goto_13

    :cond_67
    move v12, v6

    move/from16 v16, v13

    move/from16 v28, v14

    move-object v14, v1

    const v1, 0xfffff

    move/from16 v2, v28

    :goto_3f
    if-eq v2, v1, :cond_68

    int-to-long v1, v2

    invoke-virtual {v14, v7, v1, v2, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_68
    iget v1, v0, LL11;->h:I

    :goto_40
    iget v2, v0, LL11;->i:I

    if-ge v1, v2, :cond_69

    iget-object v2, v0, LL11;->g:[I

    aget v2, v2, v1

    const/4 v3, 0x0

    invoke-virtual {v0, v7, v2, v3}, LL11;->G(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_69
    if-nez v12, :cond_6b

    move/from16 v1, p4

    if-ne v8, v1, :cond_6a

    goto :goto_41

    :cond_6a
    invoke-static {}, Ls11;->e()Ls11;

    move-result-object v1

    throw v1

    :cond_6b
    move/from16 v1, p4

    if-gt v8, v1, :cond_6c

    if-ne v11, v12, :cond_6c

    :goto_41
    return v8

    :cond_6c
    invoke-static {}, Ls11;->e()Ls11;

    move-result-object v1

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v9, 0xfffff

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v2, v6, LL11;->a:[I

    array-length v3, v2

    if-ge v10, v3, :cond_1a

    invoke-virtual {v6, v10}, LL11;->C(I)I

    move-result v3

    invoke-static {v3}, LL11;->B(I)I

    move-result v4

    add-int/lit8 v5, v10, 0x2

    aget v12, v2, v10

    aget v2, v2, v5

    and-int v5, v2, v9

    const/4 v13, 0x1

    const/16 v14, 0x11

    sget-object v15, LL11;->m:Lsun/misc/Unsafe;

    if-gt v4, v14, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v9, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v5

    invoke-virtual {v15, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v5

    :cond_1
    ushr-int/lit8 v2, v2, 0x14

    shl-int v2, v13, v2

    move v14, v0

    move/from16 v16, v1

    move v5, v2

    goto :goto_2

    :cond_2
    move v14, v0

    move/from16 v16, v1

    const/4 v5, 0x0

    :goto_2
    and-int v0, v3, v9

    sget-object v1, LZ01;->d:LZ01;

    invoke-virtual {v1}, LZ01;->a()I

    move-result v1

    if-lt v4, v1, :cond_3

    sget-object v1, LZ01;->e:LZ01;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    int-to-long v2, v0

    const/16 v17, 0x3f

    const/4 v1, 0x4

    const/16 v0, 0x8

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_14

    :pswitch_0
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ11;

    invoke-virtual {v6, v10}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-static {v12, v0, v1}, LR01;->N(ILJ11;LX11;)I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    :goto_4
    add-int/2addr v1, v0

    add-int/2addr v11, v1

    goto/16 :goto_14

    :pswitch_2
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_3
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_4
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v1, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_5
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto :goto_4

    :pswitch_6
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_7
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ01;

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-virtual {v1}, LJ01;->i()I

    move-result v1

    invoke-static {v1}, LR01;->u(I)I

    move-result v2

    :goto_5
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v11, v2

    goto/16 :goto_14

    :pswitch_8
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-static {v12, v1, v0}, LZ11;->t(ILX11;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LJ01;

    if-eqz v2, :cond_4

    check-cast v1, LJ01;

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-virtual {v1}, LJ01;->i()I

    move-result v1

    invoke-static {v1}, LR01;->u(I)I

    move-result v2

    goto :goto_5

    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1}, LR01;->t(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_a
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v13, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_b
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v1, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_c
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_d
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->z(JLjava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_e
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_f
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v2, v3, v7}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_10
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v1, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_11
    invoke-virtual {v6, v12, v10, v7}, LL11;->w(IILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, LL11;->H(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v0, LE11;

    invoke-static {v1}, LYy;->w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, LE11;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_14

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :pswitch_13
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v10}, LL11;->F(I)LX11;

    move-result-object v1

    sget-object v2, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v4, 0x0

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_6
    if-ge v3, v2, :cond_7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ11;

    invoke-static {v12, v5, v1}, LR01;->N(ILJ11;LX11;)I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    add-int/2addr v11, v4

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->v(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->u(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_16
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_17
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_18
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->m(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_19
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->w(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1a
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1b
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1c
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1d
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->r(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1e
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->x(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1f
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->s(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_20
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->o(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_21
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LZ11;->q(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_19

    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_22
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_8

    :goto_8
    const/4 v2, 0x0

    goto :goto_a

    :cond_8
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v0}, LZ11;->v(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    :goto_9
    mul-int v2, v2, v1

    add-int/2addr v2, v0

    :cond_9
    :goto_a
    add-int/2addr v11, v2

    goto/16 :goto_14

    :pswitch_23
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v0}, LZ11;->u(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    goto :goto_9

    :pswitch_24
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LZ11;->p(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LZ11;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v0}, LZ11;->m(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    goto :goto_9

    :pswitch_27
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v0}, LZ11;->w(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    goto :goto_9

    :pswitch_28
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_8

    :cond_d
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    mul-int v2, v2, v1

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ01;

    invoke-virtual {v3}, LJ01;->i()I

    move-result v3

    invoke-static {v3, v3, v2}, LYs0;->h(III)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :pswitch_29
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v10}, LL11;->F(I)LX11;

    move-result-object v1

    sget-object v2, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_e

    const/4 v3, 0x0

    goto :goto_d

    :cond_e
    shl-int/lit8 v3, v12, 0x3

    invoke-static {v3}, LR01;->u(I)I

    move-result v3

    mul-int v3, v3, v2

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v2, :cond_f

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJ11;

    invoke-static {v5, v1}, LR01;->s(LJ11;LX11;)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_f
    :goto_d
    add-int/2addr v11, v3

    goto/16 :goto_14

    :pswitch_2a
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_8

    :cond_10
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    mul-int v2, v2, v1

    instance-of v3, v0, Lw11;

    if-eqz v3, :cond_12

    check-cast v0, Lw11;

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_9

    invoke-interface {v0, v3}, Lw11;->zze(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LJ01;

    if-eqz v5, :cond_11

    check-cast v4, LJ01;

    invoke-virtual {v4}, LJ01;->i()I

    move-result v4

    invoke-static {v4, v4, v2}, LYs0;->h(III)I

    move-result v2

    goto :goto_f

    :cond_11
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LR01;->t(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LJ01;

    if-eqz v5, :cond_13

    check-cast v4, LJ01;

    invoke-virtual {v4}, LJ01;->i()I

    move-result v4

    invoke-static {v4, v4, v2}, LYs0;->h(III)I

    move-result v2

    goto :goto_11

    :cond_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LR01;->t(Ljava/lang/String;)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v4

    :goto_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :pswitch_2b
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_14

    :goto_12
    const/4 v1, 0x0

    goto :goto_13

    :cond_14
    shl-int/lit8 v1, v12, 0x3

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    add-int/2addr v1, v13

    mul-int v1, v1, v0

    :goto_13
    add-int/2addr v11, v1

    goto/16 :goto_14

    :pswitch_2c
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LZ11;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LZ11;->p(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_8

    :cond_15
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v0}, LZ11;->r(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_9

    :pswitch_2f
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_8

    :cond_16
    shl-int/lit8 v2, v12, 0x3

    invoke-static {v0}, LZ11;->x(Ljava/util/List;)I

    move-result v0

    invoke-static {v2}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_9

    :pswitch_30
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, LZ11;->a:Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_17

    goto :goto_12

    :cond_17
    shl-int/lit8 v1, v12, 0x3

    invoke-static {v0}, LZ11;->s(Ljava/util/List;)I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LR01;->u(I)I

    move-result v1

    mul-int v1, v1, v0

    add-int/2addr v1, v2

    goto :goto_13

    :pswitch_31
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LZ11;->n(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v15, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LZ11;->p(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move v2, v10

    move-wide v8, v3

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ11;

    invoke-virtual {v6, v10}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-static {v12, v0, v1}, LR01;->N(ILJ11;LX11;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_34
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    add-long v3, v1, v1

    shr-long v1, v1, v17

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_35
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    add-int v2, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    xor-int/2addr v1, v2

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_36
    const/16 v8, 0x8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_37
    move-object/from16 v0, p0

    const/4 v8, 0x4

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_38
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_39
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v0, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_3a
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ01;

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-virtual {v1}, LJ01;->i()I

    move-result v1

    invoke-static {v1}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_3b
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, LL11;->F(I)LX11;

    move-result-object v1

    invoke-static {v12, v1, v0}, LZ11;->t(ILX11;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3c
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LJ01;

    if-eqz v2, :cond_18

    check-cast v1, LJ01;

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-virtual {v1}, LJ01;->i()I

    move-result v1

    invoke-static {v1}, LR01;->u(I)I

    move-result v2

    goto/16 :goto_5

    :cond_18
    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1}, LR01;->t(Ljava/lang/String;)I

    move-result v1

    goto/16 :goto_4

    :pswitch_3d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v13, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_3e
    const/4 v8, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_3f
    const/16 v8, 0x8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v11}, LYs0;->h(III)I

    move-result v11

    goto/16 :goto_14

    :pswitch_40
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_41
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_42
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-virtual {v15, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v1

    invoke-static {v0}, LR01;->u(I)I

    move-result v0

    invoke-static {v1, v2}, LR01;->v(J)I

    move-result v1

    goto/16 :goto_4

    :pswitch_43
    const/4 v8, 0x4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v11}, LYs0;->h(III)I

    move-result v11

    goto :goto_14

    :pswitch_44
    const/16 v8, 0x8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v14

    move/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, LL11;->u(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_19

    shl-int/lit8 v0, v12, 0x3

    invoke-static {v0, v8, v11}, LYs0;->h(III)I

    move-result v11

    :cond_19
    :goto_14
    add-int/lit8 v10, v10, 0x3

    move v0, v14

    move/from16 v1, v16

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_1a
    iget-object v0, v6, LL11;->k:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lc21;->c(Ljava/lang/Object;)Lb21;

    move-result-object v0

    invoke-static {v0}, Lc21;->a(Lb21;)I

    move-result v0

    add-int/2addr v0, v11

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LL11;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_3

    invoke-virtual {p0, v0}, LL11;->C(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    invoke-static {v3}, LL11;->B(I)I

    move-result v3

    aget v2, v2, v0

    int-to-long v4, v4

    const/16 v6, 0x4d5

    const/16 v7, 0x4cf

    const/16 v8, 0x25

    const/16 v9, 0x20

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    :goto_2
    ushr-long v4, v2, v9

    xor-long/2addr v2, v4

    long-to-int v3, v2

    add-int/2addr v1, v3

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->z(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->z(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->z(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->z(JLjava/lang/Object;)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lq11;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    :goto_3
    const/16 v6, 0x4cf

    :cond_0
    add-int/2addr v6, v1

    move v1, v6

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->z(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, LL11;->D(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, LL11;->w(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_1
    :goto_4
    add-int/2addr v1, v8

    goto/16 :goto_5

    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v8

    goto :goto_4

    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lj21;->c:Li21;

    invoke-virtual {v2, v4, v5, p1}, Li21;->D0(JLjava/lang/Object;)Z

    move-result v2

    sget-object v3, Lq11;->a:Ljava/nio/charset/Charset;

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->g(JLjava/lang/Object;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    invoke-static {v4, v5, p1}, Lj21;->i(JLjava/lang/Object;)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lj21;->c:Li21;

    invoke-virtual {v2, v4, v5, p1}, Li21;->x0(JLjava/lang/Object;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    sget-object v2, Lj21;->c:Li21;

    invoke-virtual {v2, v4, v5, p1}, Li21;->w0(JLjava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    sget-object v4, Lq11;->a:Ljava/nio/charset/Charset;

    goto/16 :goto_2

    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v1, v1, 0x35

    iget-object v0, p0, LL11;->k:Lc21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lf11;

    iget-object p1, p1, Lf11;->zzt:Lb21;

    invoke-virtual {p1}, Lb21;->hashCode()I

    move-result p1

    add-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zze()Lf11;
    .locals 1

    iget-object v0, p0, LL11;->e:LJ11;

    check-cast v0, Lf11;

    invoke-virtual {v0}, Lf11;->q()Lf11;

    move-result-object v0

    return-object v0
.end method
