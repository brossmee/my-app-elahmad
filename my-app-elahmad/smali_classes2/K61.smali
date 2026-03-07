.class public final LK61;
.super Ljava/lang/Object;

# interfaces
.implements Lf71;


# static fields
.field public static final m:[I

.field public static final n:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:LF61;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:LEx0;

.field public final j:LEx0;

.field public final k:LEx0;

.field public final l:LEx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LK61;->m:[I

    invoke-static {}, LF71;->j()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LK61;->n:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILF61;[IIILEx0;)V
    .locals 3

    sget-object p9, LFY;->k:LEx0;

    sget-object v0, LRE;->n:LEx0;

    sget-object v1, LS60;->i:LEx0;

    sget-object v2, LVG;->j:LEx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK61;->a:[I

    iput-object p2, p0, LK61;->b:[Ljava/lang/Object;

    iput p3, p0, LK61;->c:I

    iput p4, p0, LK61;->d:I

    instance-of p1, p5, LL51;

    iput-object p6, p0, LK61;->f:[I

    iput p7, p0, LK61;->g:I

    iput p8, p0, LK61;->h:I

    iput-object p9, p0, LK61;->i:LEx0;

    iput-object v0, p0, LK61;->j:LEx0;

    iput-object v1, p0, LK61;->k:LEx0;

    iput-object p5, p0, LK61;->e:LF61;

    iput-object v2, p0, LK61;->l:LEx0;

    return-void
.end method

.method public static C(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, LL51;

    if-eqz v0, :cond_1

    check-cast p0, LL51;

    invoke-virtual {p0}, LL51;->q()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

.method public static l(LB61;LEx0;)LK61;
    .locals 33

    move-object/from16 v0, p0

    instance-of v1, v0, Ld71;

    if-eqz v1, :cond_37

    check-cast v0, Ld71;

    invoke-virtual {v0}, Ld71;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/4 v5, 0x1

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

    sget-object v7, LK61;->m:[I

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

    new-array v13, v13, [I

    shl-int/lit8 v16, v4, 0x1

    add-int v16, v16, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v9

    move/from16 v9, v16

    move/from16 v16, v14

    move v14, v10

    :goto_a
    invoke-virtual {v0}, Ld71;->d()[Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0}, Ld71;->a()LF61;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    shl-int/2addr v11, v5

    new-array v11, v11, [Ljava/lang/Object;

    add-int v18, v16, v12

    move/from16 v20, v16

    move/from16 v21, v18

    const/4 v12, 0x0

    const/16 v19, 0x0

    :goto_b
    if-ge v4, v2, :cond_36

    add-int/lit8 v22, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_16

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v22

    const/16 v22, 0xd

    :goto_c
    add-int/lit8 v24, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_15

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v22

    or-int/2addr v4, v5

    add-int/lit8 v22, v22, 0xd

    move/from16 v5, v24

    goto :goto_c

    :cond_15
    shl-int v5, v5, v22

    or-int/2addr v4, v5

    move/from16 v5, v24

    goto :goto_d

    :cond_16
    move/from16 v5, v22

    :goto_d
    add-int/lit8 v22, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_18

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v22

    const/16 v22, 0xd

    :goto_e
    add-int/lit8 v25, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v26, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_17

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v22

    or-int/2addr v5, v2

    add-int/lit8 v22, v22, 0xd

    move/from16 v6, v25

    move/from16 v2, v26

    goto :goto_e

    :cond_17
    shl-int v2, v6, v22

    or-int/2addr v5, v2

    move/from16 v2, v25

    goto :goto_f

    :cond_18
    move/from16 v26, v2

    move/from16 v2, v22

    :goto_f
    and-int/lit16 v6, v5, 0xff

    move/from16 v22, v14

    and-int/lit16 v14, v5, 0x400

    if-eqz v14, :cond_19

    add-int/lit8 v14, v19, 0x1

    aput v12, v15, v19

    move/from16 v19, v14

    :cond_19
    sget-object v14, LK61;->n:Lsun/misc/Unsafe;

    move/from16 v29, v13

    const/16 v13, 0x33

    if-lt v6, v13, :cond_23

    add-int/lit8 v13, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v25, v13

    const v13, 0xd800

    if-lt v2, v13, :cond_1b

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v13, v25

    const/16 v25, 0xd

    :goto_10
    add-int/lit8 v30, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v31, v4

    const v4, 0xd800

    if-lt v13, v4, :cond_1a

    and-int/lit16 v4, v13, 0x1fff

    shl-int v4, v4, v25

    or-int/2addr v2, v4

    add-int/lit8 v25, v25, 0xd

    move/from16 v13, v30

    move/from16 v4, v31

    goto :goto_10

    :cond_1a
    shl-int v4, v13, v25

    or-int/2addr v2, v4

    move/from16 v13, v30

    goto :goto_11

    :cond_1b
    move/from16 v31, v4

    move/from16 v13, v25

    :goto_11
    add-int/lit8 v4, v6, -0x33

    move/from16 v25, v13

    const/16 v13, 0x9

    if-eq v4, v13, :cond_1c

    const/16 v13, 0x11

    if-ne v4, v13, :cond_1d

    :cond_1c
    const/4 v13, 0x1

    goto :goto_13

    :cond_1d
    const/16 v13, 0xc

    if-ne v4, v13, :cond_1f

    invoke-virtual {v0}, Ld71;->b()I

    move-result v4

    const/4 v13, 0x1

    invoke-static {v4, v13}, LEL;->d(II)Z

    move-result v4

    if-nez v4, :cond_1e

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_20

    :cond_1e
    div-int/lit8 v4, v12, 0x3

    shl-int/2addr v4, v13

    add-int/2addr v4, v13

    add-int/lit8 v23, v9, 0x1

    aget-object v9, v10, v9

    aput-object v9, v11, v4

    :goto_12
    move/from16 v9, v23

    goto :goto_14

    :cond_1f
    const/4 v13, 0x1

    goto :goto_14

    :goto_13
    div-int/lit8 v4, v12, 0x3

    shl-int/2addr v4, v13

    add-int/2addr v4, v13

    add-int/lit8 v23, v9, 0x1

    aget-object v9, v10, v9

    aput-object v9, v11, v4

    goto :goto_12

    :cond_20
    :goto_14
    shl-int/2addr v2, v13

    aget-object v4, v10, v2

    instance-of v13, v4, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_21

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_15
    move-object v13, v8

    move/from16 v27, v9

    goto :goto_16

    :cond_21
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, LK61;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v10, v2

    goto :goto_15

    :goto_16
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v4, v8

    add-int/lit8 v2, v2, 0x1

    aget-object v8, v10, v2

    instance-of v9, v8, Ljava/lang/reflect/Field;

    if-eqz v9, :cond_22

    check-cast v8, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, LK61;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v10, v2

    :goto_17
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v2, v8

    move v8, v2

    move/from16 v24, v25

    const/4 v2, 0x0

    const v9, 0xd800

    move-object/from16 v25, v13

    move/from16 v32, v27

    move-object/from16 v27, v0

    :goto_18
    move/from16 v0, v32

    goto/16 :goto_23

    :cond_23
    move/from16 v31, v4

    move-object v13, v8

    add-int/lit8 v4, v9, 0x1

    aget-object v8, v10, v9

    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, LK61;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    move-object/from16 v25, v13

    const/16 v13, 0x9

    if-eq v6, v13, :cond_24

    const/16 v13, 0x11

    if-ne v6, v13, :cond_25

    :cond_24
    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto/16 :goto_1c

    :cond_25
    const/16 v13, 0x1b

    if-eq v6, v13, :cond_26

    const/16 v13, 0x31

    if-ne v6, v13, :cond_27

    :cond_26
    move-object/from16 v27, v0

    const/4 v0, 0x1

    goto :goto_1b

    :cond_27
    const/16 v13, 0xc

    if-eq v6, v13, :cond_2b

    const/16 v13, 0x1e

    if-eq v6, v13, :cond_2b

    const/16 v13, 0x2c

    if-ne v6, v13, :cond_28

    goto :goto_19

    :cond_28
    const/16 v13, 0x32

    if-ne v6, v13, :cond_2a

    add-int/lit8 v13, v20, 0x1

    aput v12, v15, v20

    div-int/lit8 v20, v12, 0x3

    const/16 v23, 0x1

    shl-int/lit8 v20, v20, 0x1

    add-int/lit8 v27, v9, 0x2

    aget-object v4, v10, v4

    aput-object v4, v11, v20

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_29

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v4, v9, 0x3

    aget-object v9, v10, v27

    aput-object v9, v11, v20

    move-object/from16 v27, v0

    move/from16 v20, v13

    goto :goto_1d

    :cond_29
    move/from16 v20, v13

    move/from16 v4, v27

    :cond_2a
    move-object/from16 v27, v0

    goto :goto_1d

    :cond_2b
    :goto_19
    invoke-virtual {v0}, Ld71;->b()I

    move-result v13

    move-object/from16 v27, v0

    const/4 v0, 0x1

    if-eq v13, v0, :cond_2c

    and-int/lit16 v13, v5, 0x800

    if-eqz v13, :cond_2d

    :cond_2c
    div-int/lit8 v13, v12, 0x3

    shl-int/2addr v13, v0

    add-int/2addr v13, v0

    add-int/lit8 v9, v9, 0x2

    aget-object v4, v10, v4

    aput-object v4, v11, v13

    :goto_1a
    move v4, v9

    goto :goto_1d

    :goto_1b
    div-int/lit8 v13, v12, 0x3

    shl-int/2addr v13, v0

    add-int/2addr v13, v0

    add-int/lit8 v9, v9, 0x2

    aget-object v4, v10, v4

    aput-object v4, v11, v13

    goto :goto_1a

    :goto_1c
    div-int/lit8 v9, v12, 0x3

    shl-int/2addr v9, v0

    add-int/2addr v9, v0

    invoke-virtual {v8}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v11, v9

    :cond_2d
    :goto_1d
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v8

    long-to-int v0, v8

    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_31

    const/16 v8, 0x11

    if-gt v6, v8, :cond_31

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v9, 0xd800

    if-lt v2, v9, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v13, 0xd

    :goto_1e
    add-int/lit8 v24, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v9, :cond_2e

    and-int/lit16 v8, v8, 0x1fff

    shl-int/2addr v8, v13

    or-int/2addr v2, v8

    add-int/lit8 v13, v13, 0xd

    move/from16 v8, v24

    goto :goto_1e

    :cond_2e
    shl-int/2addr v8, v13

    or-int/2addr v2, v8

    :goto_1f
    const/4 v8, 0x1

    goto :goto_20

    :cond_2f
    move/from16 v24, v8

    goto :goto_1f

    :goto_20
    shl-int/lit8 v13, v7, 0x1

    div-int/lit8 v23, v2, 0x20

    add-int v23, v23, v13

    aget-object v13, v10, v23

    instance-of v8, v13, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_30

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_21

    :cond_30
    check-cast v13, Ljava/lang/String;

    invoke-static {v3, v13}, LK61;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v10, v23

    :goto_21
    invoke-virtual {v14, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v8, v13

    rem-int/lit8 v2, v2, 0x20

    goto :goto_22

    :cond_31
    const v9, 0xd800

    const v8, 0xfffff

    move/from16 v24, v2

    const/4 v2, 0x0

    :goto_22
    const/16 v13, 0x12

    if-lt v6, v13, :cond_32

    const/16 v13, 0x31

    if-gt v6, v13, :cond_32

    add-int/lit8 v13, v21, 0x1

    aput v0, v15, v21

    move/from16 v21, v13

    :cond_32
    move/from16 v32, v4

    move v4, v0

    goto/16 :goto_18

    :goto_23
    add-int/lit8 v13, v12, 0x1

    aput v31, v25, v12

    add-int/lit8 v14, v12, 0x2

    and-int/lit16 v9, v5, 0x200

    if-eqz v9, :cond_33

    const/high16 v9, 0x20000000

    goto :goto_24

    :cond_33
    const/4 v9, 0x0

    :goto_24
    move/from16 v28, v0

    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_34

    const/high16 v0, 0x10000000

    goto :goto_25

    :cond_34
    const/4 v0, 0x0

    :goto_25
    or-int/2addr v0, v9

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_35

    const/high16 v5, -0x80000000

    goto :goto_26

    :cond_35
    const/4 v5, 0x0

    :goto_26
    or-int/2addr v0, v5

    shl-int/lit8 v5, v6, 0x14

    or-int/2addr v0, v5

    or-int/2addr v0, v4

    aput v0, v25, v13

    add-int/lit8 v12, v12, 0x3

    shl-int/lit8 v0, v2, 0x14

    or-int/2addr v0, v8

    aput v0, v25, v14

    move/from16 v14, v22

    move/from16 v4, v24

    move-object/from16 v8, v25

    move/from16 v2, v26

    move-object/from16 v0, v27

    move/from16 v9, v28

    move/from16 v13, v29

    const/4 v5, 0x1

    const v6, 0xd800

    goto/16 :goto_b

    :cond_36
    move-object/from16 v27, v0

    move-object/from16 v25, v8

    move/from16 v29, v13

    move/from16 v22, v14

    new-instance v0, LK61;

    invoke-virtual/range {v27 .. v27}, Ld71;->a()LF61;

    move-result-object v14

    move-object v9, v0

    move-object/from16 v10, v25

    move/from16 v12, v29

    move/from16 v13, v22

    move/from16 v17, v18

    move-object/from16 v18, p1

    invoke-direct/range {v9 .. v18}, LK61;-><init>([I[Ljava/lang/Object;IILF61;[IIILEx0;)V

    return-object v0

    :cond_37
    invoke-static/range {p0 .. p0}, LYy;->w(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/NoSuchMethodError;

    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    throw v0
.end method

.method public static m(ILjava/lang/Object;LEK;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, LEK;->d:Ljava/lang/Object;

    check-cast p2, Lh51;

    const/4 v0, 0x2

    invoke-virtual {p2, p0, v0}, Lh51;->a0(II)V

    invoke-virtual {p2, p1}, Lh51;->M(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LU41;

    invoke-virtual {p2, p0, p1}, LEK;->J(ILU41;)V

    return-void
.end method

.method public static u(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static y(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final A(I)Lf71;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LK61;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, Lf71;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lb71;->c:Lb71;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lb71;->a(Ljava/lang/Class;)Lf71;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final B(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LK61;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v8, 0xfffff

    const/4 v9, 0x0

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    iget v2, v6, LK61;->g:I

    const/4 v3, 0x1

    if-ge v10, v2, :cond_a

    iget-object v2, v6, LK61;->f:[I

    aget v11, v2, v10

    iget-object v2, v6, LK61;->a:[I

    aget v12, v2, v11

    invoke-virtual {v6, v11}, LK61;->t(I)I

    move-result v13

    add-int/lit8 v4, v11, 0x2

    aget v2, v2, v4

    and-int v4, v2, v8

    ushr-int/lit8 v2, v2, 0x14

    shl-int v14, v3, v2

    if-eq v4, v0, :cond_1

    if-eq v4, v8, :cond_0

    sget-object v0, LK61;->n:Lsun/misc/Unsafe;

    int-to-long v1, v4

    invoke-virtual {v0, v7, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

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

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    return v9

    :cond_2
    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v0, v0, 0x14

    const/16 v1, 0x9

    if-eq v0, v1, :cond_8

    const/16 v1, 0x11

    if-eq v0, v1, :cond_8

    const/16 v1, 0x1b

    if-eq v0, v1, :cond_6

    const/16 v1, 0x3c

    if-eq v0, v1, :cond_5

    const/16 v1, 0x44

    if-eq v0, v1, :cond_5

    const/16 v1, 0x31

    if-eq v0, v1, :cond_6

    const/16 v1, 0x32

    if-eq v0, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    and-int v0, v13, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v6, LK61;->l:LEx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LEx0;->l(Ljava/lang/Object;)Lv61;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v11}, LK61;->B(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LEx0;->g(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v6, v12, v11, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v11}, LK61;->A(I)Lf71;

    move-result-object v0

    and-int v1, v13, v8

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lf71;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_6
    and-int v0, v13, v8

    int-to-long v0, v0

    invoke-static {v0, v1, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6, v11}, LK61;->A(I)Lf71;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lf71;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    return v9

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move v3, v15

    move/from16 v4, v16

    move v5, v14

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6, v11}, LK61;->A(I)Lf71;

    move-result-object v0

    and-int v1, v13, v8

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lf71;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v9

    :cond_9
    :goto_3
    add-int/lit8 v10, v10, 0x1

    move v0, v15

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_a
    return v3
.end method

.method public final b(Ljava/lang/Object;LEK;)V
    .locals 25

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {p2 .. p2}, LEK;->x()I

    move-result v0

    const/4 v9, 0x0

    iget-object v10, v6, LK61;->l:LEx0;

    const/4 v1, 0x2

    const/high16 v11, 0xff00000

    iget-object v12, v6, LK61;->k:LEx0;

    const/4 v13, 0x1

    const/4 v14, 0x0

    iget-object v15, v6, LK61;->a:[I

    const v5, 0xfffff

    if-ne v0, v1, :cond_3

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v7

    check-cast v0, LL51;

    iget-object v0, v0, LL51;->zzb:LB71;

    invoke-virtual {v0, v8}, LB71;->e(LEK;)V

    array-length v0, v15

    add-int/lit8 v0, v0, -0x3

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {v6, v0}, LK61;->t(I)I

    move-result v1

    aget v2, v15, v0

    and-int v3, v1, v11

    ushr-int/lit8 v3, v3, 0x14

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, LEK;->K(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->U(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->V(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->S(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->T(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->D(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->X(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU41;

    invoke-virtual {v8, v2, v1}, LEK;->J(ILU41;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, LEK;->Q(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, LK61;->m(ILjava/lang/Object;LEK;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->L(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->O(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->H(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->R(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->W(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->P(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v8, v1, v2}, LEK;->C(FI)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {v6, v2, v0, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, LEK;->B(DI)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v1, v5

    int-to-long v1, v1

    invoke-static {v1, v2, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v6, v0}, LK61;->B(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LEx0;->g(Ljava/lang/Object;)V

    throw v9

    :pswitch_13
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v0}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-static {v2, v1, v8, v3}, LS60;->g0(ILjava/util/List;LEK;Lf71;)V

    goto/16 :goto_1

    :pswitch_14
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->t1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_15
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->q1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_16
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->p1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_17
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->m1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_18
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->J0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_19
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->u1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_1a
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->h0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_1b
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->Q0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_1c
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->W0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_1d
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->e1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_1e
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->v1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_1f
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->i1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_20
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->a1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_21
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v13}, LS60;->y0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_22
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->t1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_23
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->q1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_24
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->p1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_25
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->m1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_26
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->J0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_27
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->u1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_28
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8}, LS60;->f0(ILjava/util/List;LEK;)V

    goto/16 :goto_1

    :pswitch_29
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v6, v0}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-static {v2, v1, v8, v3}, LS60;->x0(ILjava/util/List;LEK;Lf71;)V

    goto/16 :goto_1

    :pswitch_2a
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8}, LS60;->w0(ILjava/util/List;LEK;)V

    goto/16 :goto_1

    :pswitch_2b
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->h0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_2c
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->Q0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_2d
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->W0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_2e
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->e1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_2f
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->v1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_30
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->i1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_31
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->a1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_32
    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1, v8, v14}, LS60;->y0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, LEK;->K(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->U(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->V(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->S(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->T(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->D(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->X(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU41;

    invoke-virtual {v8, v2, v1}, LEK;->J(ILU41;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v0}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-virtual {v8, v2, v3, v1}, LEK;->Q(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, v8}, LK61;->m(ILjava/lang/Object;LEK;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->s(JLjava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->L(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->O(II)V

    goto :goto_1

    :pswitch_3f
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->H(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->k(JLjava/lang/Object;)I

    move-result v1

    invoke-virtual {v8, v2, v1}, LEK;->R(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->W(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->o(JLjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v8, v2, v3, v4}, LEK;->P(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-virtual {v8, v1, v2}, LEK;->C(FI)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {v6, v0, v7}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    and-int/2addr v1, v5

    int-to-long v3, v1

    invoke-static {v3, v4, v7}, LF71;->a(JLjava/lang/Object;)D

    move-result-wide v3

    invoke-virtual {v8, v3, v4, v2}, LEK;->B(DI)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x3

    goto/16 :goto_0

    :cond_2
    return-void

    :cond_3
    array-length v4, v15

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_a

    invoke-virtual {v6, v3}, LK61;->t(I)I

    move-result v2

    aget v14, v15, v3

    and-int v17, v2, v11

    ushr-int/lit8 v11, v17, 0x14

    const/16 v9, 0x11

    sget-object v13, LK61;->n:Lsun/misc/Unsafe;

    if-gt v11, v9, :cond_6

    add-int/lit8 v9, v3, 0x2

    aget v9, v15, v9

    move/from16 v19, v1

    and-int v1, v9, v5

    if-eq v1, v0, :cond_5

    if-ne v1, v5, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    int-to-long v5, v1

    invoke-virtual {v13, v7, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    :goto_3
    move/from16 v24, v1

    move v1, v0

    move/from16 v0, v24

    goto :goto_4

    :cond_5
    move/from16 v1, v19

    :goto_4
    ushr-int/lit8 v5, v9, 0x14

    const/4 v6, 0x1

    shl-int v5, v6, v5

    move v6, v0

    move/from16 v19, v1

    :goto_5
    const v9, 0xfffff

    goto :goto_6

    :cond_6
    move/from16 v19, v1

    move v6, v0

    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    and-int v0, v2, v9

    int-to-long v1, v0

    packed-switch v11, :pswitch_data_1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    :goto_7
    move v15, v3

    goto/16 :goto_b

    :pswitch_45
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, LEK;->K(ILf71;Ljava/lang/Object;)V

    :cond_7
    :goto_8
    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    const/16 v16, 0x1

    const/16 v17, 0x0

    :goto_9
    const/16 v18, 0x0

    const v20, 0xfffff

    goto :goto_7

    :pswitch_46
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->U(IJ)V

    goto :goto_8

    :pswitch_47
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->V(II)V

    goto :goto_8

    :pswitch_48
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->S(IJ)V

    goto :goto_8

    :pswitch_49
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->T(II)V

    goto :goto_8

    :pswitch_4a
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->D(II)V

    goto :goto_8

    :pswitch_4b
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->X(II)V

    goto :goto_8

    :pswitch_4c
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU41;

    invoke-virtual {v8, v14, v0}, LEK;->J(ILU41;)V

    goto/16 :goto_8

    :pswitch_4d
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, LEK;->Q(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4e
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v8}, LK61;->m(ILjava/lang/Object;LEK;)V

    goto/16 :goto_8

    :pswitch_4f
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->L(IZ)V

    goto/16 :goto_8

    :pswitch_50
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->O(II)V

    goto/16 :goto_8

    :pswitch_51
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->H(IJ)V

    goto/16 :goto_8

    :pswitch_52
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->R(II)V

    goto/16 :goto_8

    :pswitch_53
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->W(IJ)V

    goto/16 :goto_8

    :pswitch_54
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->P(IJ)V

    goto/16 :goto_8

    :pswitch_55
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v8, v0, v14}, LEK;->C(FI)V

    goto/16 :goto_8

    :pswitch_56
    move-object/from16 v11, p0

    invoke-virtual {v11, v14, v3, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, LEK;->B(DI)V

    goto/16 :goto_8

    :pswitch_57
    move-object/from16 v11, p0

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v11, v3}, LK61;->B(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LEx0;->g(Ljava/lang/Object;)V

    const/16 v17, 0x0

    throw v17

    :pswitch_58
    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v3}, LK61;->A(I)Lf71;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, LS60;->g0(ILjava/util/List;LEK;Lf71;)V

    :goto_a
    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    const/16 v16, 0x1

    goto/16 :goto_9

    :pswitch_59
    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v0, v1, v8, v5}, LS60;->t1(ILjava/util/List;LEK;Z)V

    goto :goto_a

    :pswitch_5a
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->q1(ILjava/util/List;LEK;Z)V

    goto :goto_a

    :pswitch_5b
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->p1(ILjava/util/List;LEK;Z)V

    goto :goto_a

    :pswitch_5c
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->m1(ILjava/util/List;LEK;Z)V

    goto :goto_a

    :pswitch_5d
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->J0(ILjava/util/List;LEK;Z)V

    goto :goto_a

    :pswitch_5e
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->u1(ILjava/util/List;LEK;Z)V

    goto :goto_a

    :pswitch_5f
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->h0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_60
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->Q0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_61
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->W0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_62
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->e1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_63
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->v1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_64
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->i1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_65
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->a1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_66
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v5}, LS60;->y0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_67
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v0, v1, v8, v14}, LS60;->t1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_68
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->q1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_69
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->p1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_6a
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->m1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_6b
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->J0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_6c
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->u1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_6d
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, LS60;->f0(ILjava/util/List;LEK;)V

    goto/16 :goto_a

    :pswitch_6e
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11, v3}, LK61;->A(I)Lf71;

    move-result-object v2

    invoke-static {v0, v1, v8, v2}, LS60;->x0(ILjava/util/List;LEK;Lf71;)V

    goto/16 :goto_a

    :pswitch_6f
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8}, LS60;->w0(ILjava/util/List;LEK;)V

    goto/16 :goto_a

    :pswitch_70
    const/4 v5, 0x1

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v14, 0x0

    invoke-static {v0, v1, v8, v14}, LS60;->h0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_71
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->Q0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_72
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->W0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_73
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->e1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_74
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->v1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_75
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->i1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_76
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->a1(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_77
    const/4 v5, 0x1

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, p0

    aget v0, v15, v3

    invoke-virtual {v13, v7, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1, v8, v14}, LS60;->y0(ILjava/util/List;LEK;Z)V

    goto/16 :goto_a

    :pswitch_78
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v11, p0

    move-object/from16 v0, p0

    move-object/from16 v21, v10

    move-wide v9, v1

    move-object/from16 v1, p1

    move v2, v3

    move-object/from16 v22, v15

    move v15, v3

    move v3, v6

    move/from16 v23, v4

    move/from16 v4, v19

    const v20, 0xfffff

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v15}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, LEK;->K(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_79
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->U(IJ)V

    goto/16 :goto_b

    :pswitch_7a
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->V(II)V

    goto/16 :goto_b

    :pswitch_7b
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->S(IJ)V

    goto/16 :goto_b

    :pswitch_7c
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->T(II)V

    goto/16 :goto_b

    :pswitch_7d
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->D(II)V

    goto/16 :goto_b

    :pswitch_7e
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->X(II)V

    goto/16 :goto_b

    :pswitch_7f
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU41;

    invoke-virtual {v8, v14, v0}, LEK;->J(ILU41;)V

    goto/16 :goto_b

    :pswitch_80
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v15}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-virtual {v8, v14, v1, v0}, LEK;->Q(ILf71;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_81
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v8}, LK61;->m(ILjava/lang/Object;LEK;)V

    goto/16 :goto_b

    :pswitch_82
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v7}, LF71;->s(JLjava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->L(IZ)V

    goto/16 :goto_b

    :pswitch_83
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->O(II)V

    goto/16 :goto_b

    :pswitch_84
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->H(IJ)V

    goto/16 :goto_b

    :pswitch_85
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v8, v14, v0}, LEK;->R(II)V

    goto/16 :goto_b

    :pswitch_86
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->W(IJ)V

    goto/16 :goto_b

    :pswitch_87
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v7, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v8, v14, v0, v1}, LEK;->P(IJ)V

    goto :goto_b

    :pswitch_88
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v7}, LF71;->h(JLjava/lang/Object;)F

    move-result v0

    invoke-virtual {v8, v0, v14}, LEK;->C(FI)V

    goto :goto_b

    :pswitch_89
    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v20, 0xfffff

    move-object/from16 v11, p0

    move/from16 v23, v4

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-wide v9, v1

    move v15, v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v15

    move v3, v6

    move/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9, v10, v7}, LF71;->a(JLjava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v8, v0, v1, v14}, LEK;->B(DI)V

    :cond_9
    :goto_b
    add-int/lit8 v3, v15, 0x3

    move v0, v6

    move-object v6, v11

    move-object/from16 v9, v17

    move/from16 v1, v19

    move-object/from16 v10, v21

    move-object/from16 v15, v22

    move/from16 v4, v23

    const v5, 0xfffff

    const/high16 v11, 0xff00000

    const/4 v13, 0x1

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v11, v6

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v7

    check-cast v0, LL51;

    iget-object v0, v0, LL51;->zzb:LB71;

    invoke-virtual {v0, v8}, LB71;->e(LEK;)V

    return-void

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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, LK61;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, LL51;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LL51;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, LL51;->l(I)V

    iput v1, v0, Lu41;->zza:I

    invoke-virtual {v0}, LL51;->p()V

    :cond_1
    iget-object v0, p0, LK61;->a:[I

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, LK61;->t(I)I

    move-result v3

    const v4, 0xfffff

    and-int/2addr v4, v3

    int-to-long v4, v4

    const/high16 v6, 0xff00000

    and-int/2addr v3, v6

    ushr-int/lit8 v3, v3, 0x14

    const/16 v6, 0x9

    sget-object v7, LK61;->n:Lsun/misc/Unsafe;

    if-eq v3, v6, :cond_3

    const/16 v6, 0x3c

    if-eq v3, v6, :cond_2

    const/16 v6, 0x44

    if-eq v3, v6, :cond_2

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v6, p0, LK61;->l:LEx0;

    invoke-virtual {v6, v3}, LEx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LK61;->j:LEx0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, p1}, LEx0;->j(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    aget v3, v0, v1

    invoke-virtual {p0, v3, v1, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lf71;->c(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :pswitch_2
    invoke-virtual {p0, v1, p1}, LK61;->w(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, LK61;->A(I)Lf71;

    move-result-object v3

    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Lf71;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LK61;->k:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LEx0;->n(Ljava/lang/Object;)V

    return-void

    nop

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

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-static {p1}, LK61;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LK61;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_4

    invoke-virtual {p0, v0}, LK61;->t(I)I

    move-result v2

    const v3, 0xfffff

    and-int v4, v2, v3

    int-to-long v7, v4

    aget v4, v1, v0

    const/high16 v5, 0xff00000

    and-int/2addr v2, v5

    ushr-int/lit8 v2, v2, 0x14

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, LK61;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, LK61;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7, v8, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, p1, v2}, LF71;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v4, v1, v2, p1}, LF71;->c(IJLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, LK61;->s(Ljava/lang/Object;ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, v4, v0, p2}, LK61;->v(IILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v7, v8, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7, v8, p1, v2}, LF71;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v2, v0, 0x2

    aget v1, v1, v2

    and-int/2addr v1, v3

    int-to-long v1, v1

    invoke-static {v4, v1, v2, p1}, LF71;->c(IJLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v7, v8, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LK61;->l:LEx0;

    invoke-virtual {v3, v1, v2}, LEx0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, LF71;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LK61;->j:LEx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX51;

    invoke-static {v7, v8, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX51;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v3, :cond_1

    if-lez v4, :cond_1

    move-object v5, v1

    check-cast v5, LA41;

    iget-boolean v5, v5, LA41;->c:Z

    if-nez v5, :cond_0

    add-int/2addr v4, v3

    invoke-interface {v1, v4}, LX51;->c(I)LX51;

    move-result-object v1

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-lez v3, :cond_2

    move-object v2, v1

    :cond_2
    invoke-static {v7, v8, p1, v2}, LF71;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, LK61;->p(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LF71;->c:LD71;

    invoke-virtual {v5, v7, v8, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LE71;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LF71;->c:LD71;

    invoke-virtual {v1, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7, v8, p1}, LF71;->c(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LF71;->c:LD71;

    invoke-virtual {v5, v7, v8, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LE71;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LF71;->c:LD71;

    invoke-virtual {v1, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7, v8, p1}, LF71;->c(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LF71;->c:LD71;

    invoke-virtual {v1, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7, v8, p1}, LF71;->c(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LF71;->c:LD71;

    invoke-virtual {v1, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7, v8, p1}, LF71;->c(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v8, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, LF71;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, LK61;->p(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v8, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, p1, v1}, LF71;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v8, p2}, LF71;->s(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v7, v8, v1}, LF71;->n(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LF71;->c:LD71;

    invoke-virtual {v1, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7, v8, p1}, LF71;->c(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LF71;->c:LD71;

    invoke-virtual {v5, v7, v8, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LE71;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LF71;->c:LD71;

    invoke-virtual {v1, v7, v8, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v7, v8, p1}, LF71;->c(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LF71;->c:LD71;

    invoke-virtual {v5, v7, v8, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LE71;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v5, LF71;->c:LD71;

    invoke-virtual {v5, v7, v8, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v9

    move-object v6, p1

    invoke-virtual/range {v5 .. v10}, LE71;->b(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v8, p2}, LF71;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-static {p1, v7, v8, v1}, LF71;->f(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7, v8, p2}, LF71;->a(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {p1, v7, v8, v1, v2}, LF71;->e(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, p1}, LK61;->r(ILjava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LK61;->k:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object v1, p1, LL51;->zzb:LB71;

    check-cast p2, LL51;

    iget-object p2, p2, LL51;->zzb:LB71;

    invoke-virtual {v0, v1, p2}, LEx0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LB71;

    iput-object p2, p1, LL51;->zzb:LB71;

    return-void

    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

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

.method public final e(Ljava/lang/Object;[BIILJj0;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, LK61;->h(Ljava/lang/Object;[BIIILJj0;)I

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, LK61;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, LK61;->t(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    aget v4, v0, v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    sget-object v8, LF71;->c:LD71;

    invoke-virtual {v8, v4, v5, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v9

    invoke-virtual {v8, v4, v5, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-ne v9, v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v8, v4

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v8, v4

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_8
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_9
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6, v7, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LS60;->j0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->s(JLjava/lang/Object;)Z

    move-result v4

    invoke-static {v6, v7, p2}, LF71;->s(JLjava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_0

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v8, v4

    if-eqz v6, :cond_0

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    if-eq v5, v4, :cond_0

    goto :goto_3

    :pswitch_11
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v8, v4

    if-eqz v6, :cond_0

    goto :goto_3

    :pswitch_12
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v6, v8, v4

    if-eqz v6, :cond_0

    goto :goto_3

    :pswitch_13
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-static {v6, v7, p2}, LF71;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-eq v4, v5, :cond_0

    goto :goto_3

    :pswitch_14
    invoke-virtual {p0, p1, v3, p2}, LK61;->x(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v6, v7, p1}, LF71;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v6, v7, p2}, LF71;->a(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_0

    goto :goto_3

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v2

    :cond_2
    iget-object v0, p0, LK61;->k:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object p1, p1, LL51;->zzb:LB71;

    check-cast p2, LL51;

    iget-object p2, p2, LL51;->zzb:LB71;

    invoke-virtual {p1, p2}, LB71;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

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

.method public final g(II)I
    .locals 5

    iget-object v0, p0, LK61;->a:[I

    array-length v1, v0

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-gt p2, v1, :cond_2

    add-int v2, v1, p2

    ushr-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v2, 0x3

    aget v4, v0, v3

    if-ne p1, v4, :cond_0

    return v3

    :cond_0
    if-ge p1, v4, :cond_1

    add-int/lit8 v1, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final h(Ljava/lang/Object;[BIIILJj0;)I
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v15, p2

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v3, p6

    invoke-static/range {p1 .. p1}, LK61;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    move/from16 v8, p3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const v14, 0xfffff

    :goto_0
    const/16 v16, 0x0

    iget-object v12, v0, LK61;->a:[I

    iget-object v4, v0, LK61;->l:LEx0;

    sget-object v1, LK61;->n:Lsun/misc/Unsafe;

    if-ge v8, v5, :cond_6d

    add-int/lit8 v11, v8, 0x1

    aget-byte v8, v15, v8

    if-gez v8, :cond_0

    invoke-static {v8, v15, v11, v3}, LVG;->I(I[BILJj0;)I

    move-result v8

    iget v11, v3, LJj0;->b:I

    goto :goto_1

    :cond_0
    move/from16 v33, v11

    move v11, v8

    move/from16 v8, v33

    :goto_1
    ushr-int/lit8 v2, v11, 0x3

    move-object/from16 p3, v4

    and-int/lit8 v4, v11, 0x7

    iget v5, v0, LK61;->d:I

    iget v6, v0, LK61;->c:I

    if-le v2, v9, :cond_2

    const/4 v9, 0x3

    div-int/2addr v10, v9

    if-lt v2, v6, :cond_1

    if-gt v2, v5, :cond_1

    invoke-virtual {v0, v2, v10}, LK61;->g(II)I

    move-result v5

    goto :goto_2

    :cond_1
    const/4 v5, -0x1

    :goto_2
    move v6, v5

    const/4 v5, 0x0

    goto :goto_3

    :cond_2
    if-lt v2, v6, :cond_3

    if-gt v2, v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, LK61;->g(II)I

    move-result v6

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    const/4 v6, -0x1

    :goto_3
    sget-object v10, LB71;->f:LB71;

    const/4 v9, -0x1

    if-ne v6, v9, :cond_4

    move-object/from16 v21, p3

    move/from16 v0, p5

    move-object v9, v3

    move-object/from16 v23, v10

    move-object/from16 v19, v12

    const/4 v10, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    move-object v12, v1

    move v3, v2

    goto/16 :goto_41

    :cond_4
    add-int/lit8 v18, v6, 0x1

    aget v5, v12, v18

    const/high16 v18, 0xff00000

    and-int v18, v5, v18

    ushr-int/lit8 v9, v18, 0x14

    move/from16 v18, v8

    const v17, 0xfffff

    and-int v8, v5, v17

    move-object/from16 v23, v10

    move/from16 v22, v11

    int-to-long v10, v8

    const/16 v8, 0x11

    const/high16 v25, 0x20000000

    const-wide/16 v26, 0x0

    move/from16 v28, v5

    const-string v5, ""

    if-gt v9, v8, :cond_15

    add-int/lit8 v8, v6, 0x2

    aget v8, v12, v8

    ushr-int/lit8 v29, v8, 0x14

    const/16 v24, 0x1

    shl-int v29, v24, v29

    move-object/from16 v30, v5

    const v5, 0xfffff

    and-int/2addr v8, v5

    move/from16 v17, v6

    if-eq v8, v14, :cond_7

    if-eq v14, v5, :cond_5

    int-to-long v5, v14

    invoke-virtual {v1, v7, v5, v6, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v5, 0xfffff

    :cond_5
    if-ne v8, v5, :cond_6

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    int-to-long v13, v8

    invoke-virtual {v1, v7, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_4
    move/from16 v31, v6

    move/from16 v32, v8

    goto :goto_5

    :cond_7
    move/from16 v31, v13

    move/from16 v32, v14

    :goto_5
    packed-switch v9, :pswitch_data_0

    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    :goto_6
    move/from16 v19, v22

    move-object/from16 v21, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    goto/16 :goto_12

    :pswitch_0
    const/4 v6, 0x3

    if-ne v4, v6, :cond_8

    move/from16 v6, v17

    invoke-virtual {v0, v6, v7}, LK61;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    shl-int/lit8 v4, v2, 0x3

    or-int/lit8 v13, v4, 0x4

    invoke-virtual {v0, v6}, LK61;->A(I)Lf71;

    move-result-object v9

    move/from16 v14, v18

    move-object v8, v1

    const/16 v17, -0x1

    move-object/from16 v10, p2

    move/from16 v4, v22

    move v11, v14

    move/from16 v12, p4

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LVG;->J(Ljava/lang/Object;Lf71;[BIIILJj0;)I

    move-result v8

    invoke-virtual {v0, v7, v6, v1}, LK61;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v13, v31, v29

    move/from16 v5, p4

    move v9, v2

    move v11, v4

    move v10, v6

    move/from16 v14, v32

    :goto_7
    move/from16 v6, p5

    goto/16 :goto_0

    :cond_8
    move/from16 v14, v18

    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    goto :goto_6

    :pswitch_1
    move/from16 v6, v17

    move/from16 v14, v18

    move/from16 v8, v22

    const/16 v17, -0x1

    if-nez v4, :cond_9

    invoke-static {v15, v14, v3}, LVG;->p0([BILJj0;)I

    move-result v9

    iget-wide v12, v3, LJj0;->a:J

    invoke-static {v12, v13}, LRE;->Y(J)J

    move-result-wide v12

    move v14, v2

    const/16 v18, 0x0

    move-object/from16 v2, p1

    move-object v5, v3

    move-wide v3, v10

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v22, v8

    move/from16 p3, v9

    move-object v9, v5

    move v8, v6

    move-wide v5, v12

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v13, v31, v29

    move-object v3, v9

    move v5, v10

    move v6, v11

    move v9, v14

    move/from16 v11, v22

    move/from16 v14, v32

    move v10, v8

    move/from16 v8, p3

    goto/16 :goto_0

    :cond_9
    move v13, v2

    move-object v9, v3

    move/from16 v22, v8

    const/16 v18, 0x0

    move v8, v6

    move/from16 v6, p4

    move/from16 v5, p5

    :cond_a
    move/from16 v19, v22

    move-object/from16 v21, v23

    goto/16 :goto_12

    :pswitch_2
    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-nez v4, :cond_a

    invoke-static {v15, v14, v9}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v9, LJj0;->b:I

    invoke-static {v3}, LRE;->u0(I)I

    move-result v3

    invoke-virtual {v1, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v29

    move v10, v8

    move-object v3, v9

    move v9, v13

    move/from16 v11, v22

    :goto_8
    move/from16 v14, v32

    move v13, v1

    :goto_9
    move v8, v2

    :goto_a
    move/from16 v33, v6

    move v6, v5

    move/from16 v5, v33

    goto/16 :goto_0

    :pswitch_3
    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-nez v4, :cond_a

    invoke-static {v15, v14, v9}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v9, LJj0;->b:I

    invoke-virtual {v0, v8}, LK61;->z(I)LS51;

    move-result-object v4

    const/high16 v12, -0x80000000

    and-int v12, v28, v12

    if-eqz v12, :cond_b

    if-eqz v4, :cond_b

    invoke-interface {v4, v3}, LS51;->c(I)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    move/from16 v12, v22

    goto :goto_b

    :cond_c
    move-object v1, v7

    check-cast v1, LL51;

    iget-object v4, v1, LL51;->zzb:LB71;

    move-object/from16 v10, v23

    if-ne v4, v10, :cond_d

    invoke-static {}, LB71;->f()LB71;

    move-result-object v4

    iput-object v4, v1, LL51;->zzb:LB71;

    :cond_d
    int-to-long v10, v3

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v12, v22

    invoke-virtual {v4, v12, v1}, LB71;->c(ILjava/lang/Object;)V

    move v10, v8

    move-object v3, v9

    move v11, v12

    move v9, v13

    move/from16 v13, v31

    move/from16 v14, v32

    goto :goto_9

    :goto_b
    invoke-virtual {v1, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v31, v29

    move v10, v8

    move-object v3, v9

    move v11, v12

    move v9, v13

    goto :goto_8

    :pswitch_4
    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x2

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_14

    invoke-static {v15, v14, v9}, LVG;->N([BILJj0;)I

    move-result v2

    iget-object v3, v9, LJj0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    or-int v1, v31, v29

    move v10, v8

    move-object v3, v9

    move v9, v13

    move/from16 v11, v19

    goto/16 :goto_8

    :pswitch_5
    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x2

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_e

    invoke-virtual {v0, v8, v7}, LK61;->j(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v8}, LK61;->A(I)Lf71;

    move-result-object v2

    move-object v1, v10

    move-object/from16 v3, p2

    move v4, v14

    move v11, v5

    move/from16 v5, p4

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->K(Ljava/lang/Object;Lf71;[BIILJj0;)I

    move-result v1

    invoke-virtual {v0, v7, v8, v10}, LK61;->o(Ljava/lang/Object;ILjava/lang/Object;)V

    or-int v2, v31, v29

    move v10, v8

    move-object v3, v9

    move v6, v11

    move v5, v12

    :goto_c
    move v9, v13

    move/from16 v11, v19

    move/from16 v14, v32

    move v8, v1

    move v13, v2

    goto/16 :goto_0

    :cond_e
    move v11, v5

    goto/16 :goto_12

    :pswitch_6
    move/from16 v5, p4

    move/from16 v6, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x2

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_12

    and-int v2, v28, v25

    if-eqz v2, :cond_f

    invoke-static {v15, v14, v9}, LVG;->g0([BILJj0;)I

    move-result v2

    goto :goto_d

    :cond_f
    invoke-static {v15, v14, v9}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v9, LJj0;->b:I

    if-ltz v3, :cond_11

    if-nez v3, :cond_10

    move-object/from16 v4, v30

    iput-object v4, v9, LJj0;->c:Ljava/lang/Object;

    goto :goto_d

    :cond_10
    new-instance v4, Ljava/lang/String;

    sget-object v12, LO51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v4, v15, v2, v3, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v4, v9, LJj0;->c:Ljava/lang/Object;

    add-int/2addr v2, v3

    :goto_d
    iget-object v3, v9, LJj0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_e
    or-int v1, v31, v29

    move v10, v8

    move-object v3, v9

    move v9, v13

    move/from16 v11, v19

    move/from16 v14, v32

    move v13, v1

    move v8, v2

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LW51;->b()LW51;

    move-result-object v1

    throw v1

    :cond_12
    move/from16 v33, v6

    move v6, v5

    move/from16 v5, v33

    goto/16 :goto_12

    :pswitch_7
    move/from16 v5, p4

    move/from16 v6, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-nez v4, :cond_12

    invoke-static {v15, v14, v9}, LVG;->p0([BILJj0;)I

    move-result v1

    iget-wide v2, v9, LJj0;->a:J

    cmp-long v4, v2, v26

    if-eqz v4, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    invoke-static {v7, v10, v11, v2}, LF71;->n(Ljava/lang/Object;JZ)V

    :goto_10
    or-int v2, v31, v29

    move v10, v8

    move-object v3, v9

    goto/16 :goto_c

    :pswitch_8
    move/from16 v5, p4

    move/from16 v6, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x5

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_12

    invoke-static {v14, v15}, LVG;->l0(I[B)I

    move-result v2

    invoke-virtual {v1, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v1, v14, 0x4

    goto :goto_10

    :pswitch_9
    move/from16 v5, p4

    move/from16 v6, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_12

    invoke-static {v14, v15}, LVG;->q0(I[B)J

    move-result-wide v20

    move-object/from16 v2, p1

    move-wide v3, v10

    move v10, v5

    move v11, v6

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v1, v14, 0x8

    or-int v2, v31, v29

    move-object v3, v9

    move v5, v10

    move v6, v11

    move v9, v13

    move/from16 v11, v19

    move/from16 v14, v32

    move v13, v2

    move v10, v8

    move v8, v1

    goto/16 :goto_0

    :pswitch_a
    move/from16 v5, p4

    move/from16 v6, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-nez v4, :cond_12

    invoke-static {v15, v14, v9}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v9, LJj0;->b:I

    invoke-virtual {v1, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_e

    :pswitch_b
    move/from16 v5, p4

    move/from16 v6, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-nez v4, :cond_12

    invoke-static {v15, v14, v9}, LVG;->p0([BILJj0;)I

    move-result v12

    iget-wide v3, v9, LJj0;->a:J

    move-object/from16 v2, p1

    move-wide/from16 v20, v3

    move-wide v3, v10

    move v10, v5

    move v11, v6

    move-wide/from16 v5, v20

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v31, v29

    move-object v3, v9

    move v5, v10

    move v6, v11

    move v9, v13

    move/from16 v11, v19

    move/from16 v14, v32

    move v13, v1

    move v10, v8

    move v8, v12

    goto/16 :goto_0

    :pswitch_c
    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x5

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_14

    invoke-static {v14, v15}, LVG;->d0(I[B)F

    move-result v1

    invoke-static {v7, v10, v11, v1}, LF71;->f(Ljava/lang/Object;JF)V

    add-int/lit8 v1, v14, 0x4

    :goto_11
    or-int v2, v31, v29

    move v10, v8

    move-object v3, v9

    move v9, v13

    move/from16 v11, v19

    move/from16 v14, v32

    move v8, v1

    move v13, v2

    goto/16 :goto_a

    :pswitch_d
    move/from16 v6, p4

    move/from16 v5, p5

    move v13, v2

    move-object v9, v3

    move/from16 v8, v17

    move/from16 v14, v18

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/4 v2, 0x1

    const/16 v17, -0x1

    const/16 v18, 0x0

    if-ne v4, v2, :cond_14

    invoke-static {v14, v15}, LVG;->F(I[B)D

    move-result-wide v1

    invoke-static {v7, v10, v11, v1, v2}, LF71;->e(Ljava/lang/Object;JD)V

    add-int/lit8 v1, v14, 0x8

    goto :goto_11

    :cond_14
    :goto_12
    move v0, v5

    move v10, v8

    move v3, v13

    move v8, v14

    move/from16 v11, v19

    move-object/from16 v23, v21

    move/from16 v13, v31

    move/from16 v14, v32

    move-object/from16 v21, p3

    move-object/from16 v19, v12

    move-object v12, v1

    goto/16 :goto_41

    :cond_15
    move v8, v6

    move/from16 v19, v22

    move-object/from16 v21, v23

    const/16 v17, -0x1

    move/from16 v22, v2

    move v2, v9

    move-object v9, v3

    move/from16 v3, v18

    const/16 v18, 0x0

    const/16 v6, 0x1b

    const/16 v23, 0xa

    if-ne v2, v6, :cond_19

    const/4 v6, 0x2

    if-ne v4, v6, :cond_18

    invoke-virtual {v1, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX51;

    check-cast v2, LA41;

    invoke-virtual {v2}, LA41;->f()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_16

    const/16 v4, 0xa

    goto :goto_13

    :cond_16
    shl-int/lit8 v23, v4, 0x1

    move/from16 v4, v23

    :goto_13
    invoke-interface {v2, v4}, LX51;->c(I)LX51;

    move-result-object v2

    invoke-virtual {v1, v7, v10, v11, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_17
    invoke-virtual {v0, v8}, LK61;->A(I)Lf71;

    move-result-object v1

    move v4, v8

    move/from16 v6, v19

    move-object v8, v1

    move-object v5, v9

    move v9, v6

    move-object/from16 v10, p2

    move v11, v3

    move/from16 v12, p4

    move/from16 v31, v13

    move-object v13, v2

    move/from16 v32, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LVG;->L(Lf71;I[BIILX51;LJj0;)I

    move-result v8

    move v10, v4

    move-object v3, v5

    move v11, v6

    move/from16 v9, v22

    move/from16 v13, v31

    move/from16 v14, v32

    move/from16 v5, p4

    goto/16 :goto_7

    :cond_18
    move/from16 v31, v13

    move/from16 v32, v14

    move-object/from16 v4, p3

    move/from16 v6, p4

    move-object v14, v1

    move v13, v3

    move v2, v8

    move/from16 v3, v19

    move/from16 v1, v22

    move-object/from16 v19, v12

    move-object/from16 v12, v21

    goto/16 :goto_33

    :cond_19
    move/from16 v31, v13

    move/from16 v32, v14

    move/from16 v6, v19

    move v13, v8

    move-object v14, v9

    const/16 v8, 0x31

    if-gt v2, v8, :cond_57

    move/from16 v8, v28

    int-to-long v8, v8

    invoke-virtual {v1, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX51;

    move/from16 v28, v3

    move-object/from16 v3, v19

    check-cast v3, LA41;

    invoke-virtual {v3}, LA41;->f()Z

    move-result v19

    if-nez v19, :cond_1b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    if-nez v19, :cond_1a

    move-object/from16 v19, v12

    const/16 v12, 0xa

    goto :goto_14

    :cond_1a
    shl-int/lit8 v23, v19, 0x1

    move-object/from16 v19, v12

    move/from16 v12, v23

    :goto_14
    invoke-interface {v3, v12}, LX51;->c(I)LX51;

    move-result-object v3

    invoke-virtual {v1, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_15
    move-object v12, v3

    goto :goto_16

    :cond_1b
    move-object/from16 v19, v12

    goto :goto_15

    :goto_16
    packed-switch v2, :pswitch_data_1

    move/from16 v11, p4

    move v10, v6

    move v7, v13

    move-object v0, v14

    move-object/from16 v12, v21

    move/from16 v8, v22

    move/from16 v13, v28

    move-object/from16 v22, p3

    :goto_17
    move-object v14, v1

    goto/16 :goto_31

    :pswitch_e
    const/4 v2, 0x3

    if-ne v4, v2, :cond_1d

    invoke-virtual {v0, v13}, LK61;->A(I)Lf71;

    move-result-object v8

    and-int/lit8 v2, v6, -0x8

    or-int/lit8 v9, v2, 0x4

    move-object v11, v1

    move-object v1, v8

    move/from16 v10, v22

    move-object/from16 v2, p2

    move/from16 v5, v28

    move v3, v5

    move-object/from16 v22, p3

    move/from16 v4, p4

    move-object/from16 p3, v11

    move v11, v5

    move v5, v9

    move/from16 v7, p4

    move/from16 v20, v10

    move v10, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->M(Lf71;[BIIILJj0;)I

    move-result v1

    iget-object v2, v14, LJj0;->c:Ljava/lang/Object;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    if-ge v1, v7, :cond_1c

    invoke-static {v15, v1, v14}, LVG;->m0([BILJj0;)I

    move-result v3

    iget v2, v14, LJj0;->b:I

    if-ne v10, v2, :cond_1c

    move-object v1, v8

    move-object/from16 v2, p2

    move/from16 v4, p4

    move v5, v9

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->M(Lf71;[BIIILJj0;)I

    move-result v1

    iget-object v2, v14, LJj0;->c:Ljava/lang/Object;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1c
    :goto_19
    move-object v0, v14

    move/from16 v8, v20

    move-object/from16 v12, v21

    move-object/from16 v14, p3

    move/from16 v33, v11

    move v11, v7

    move v7, v13

    move/from16 v13, v33

    goto/16 :goto_32

    :cond_1d
    move/from16 v20, v22

    move-object/from16 v22, p3

    move/from16 v11, p4

    move v10, v6

    move v7, v13

    move-object v0, v14

    move/from16 v8, v20

    move-object/from16 v12, v21

    move/from16 v13, v28

    goto :goto_17

    :pswitch_f
    move/from16 v7, p4

    move v10, v6

    move/from16 v20, v22

    move/from16 v11, v28

    move-object/from16 v22, p3

    move-object/from16 p3, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_20

    check-cast v12, Ll61;

    invoke-static {v15, v11, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    add-int/2addr v2, v1

    :goto_1a
    if-ge v1, v2, :cond_1e

    invoke-static {v15, v1, v14}, LVG;->p0([BILJj0;)I

    move-result v1

    iget-wide v3, v14, LJj0;->a:J

    invoke-static {v3, v4}, LRE;->Y(J)J

    move-result-wide v3

    invoke-virtual {v12, v3, v4}, Ll61;->g(J)V

    goto :goto_1a

    :cond_1e
    if-ne v1, v2, :cond_1f

    goto :goto_19

    :cond_1f
    invoke-static {}, LW51;->d()LW51;

    move-result-object v1

    throw v1

    :cond_20
    if-nez v4, :cond_21

    check-cast v12, Ll61;

    invoke-static {v15, v11, v14}, LVG;->p0([BILJj0;)I

    move-result v1

    iget-wide v2, v14, LJj0;->a:J

    invoke-static {v2, v3}, LRE;->Y(J)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Ll61;->g(J)V

    :goto_1b
    if-ge v1, v7, :cond_1c

    invoke-static {v15, v1, v14}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ne v10, v3, :cond_1c

    invoke-static {v15, v2, v14}, LVG;->p0([BILJj0;)I

    move-result v1

    iget-wide v2, v14, LJj0;->a:J

    invoke-static {v2, v3}, LRE;->Y(J)J

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Ll61;->g(J)V

    goto :goto_1b

    :cond_21
    move-object v0, v14

    move/from16 v8, v20

    move-object/from16 v12, v21

    move-object/from16 v14, p3

    move/from16 v33, v11

    move v11, v7

    move v7, v13

    move/from16 v13, v33

    goto/16 :goto_31

    :pswitch_10
    move/from16 v7, p4

    move v10, v6

    move/from16 v20, v22

    move/from16 v11, v28

    move-object/from16 v22, p3

    move-object/from16 p3, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_24

    check-cast v12, LQ51;

    invoke-static {v15, v11, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    add-int/2addr v2, v1

    :goto_1c
    if-ge v1, v2, :cond_22

    invoke-static {v15, v1, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v3, v14, LJj0;->b:I

    invoke-static {v3}, LRE;->u0(I)I

    move-result v3

    invoke-virtual {v12, v3}, LQ51;->h(I)V

    goto :goto_1c

    :cond_22
    if-ne v1, v2, :cond_23

    goto/16 :goto_19

    :cond_23
    invoke-static {}, LW51;->d()LW51;

    move-result-object v1

    throw v1

    :cond_24
    if-nez v4, :cond_21

    check-cast v12, LQ51;

    invoke-static {v15, v11, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    invoke-static {v2}, LRE;->u0(I)I

    move-result v2

    invoke-virtual {v12, v2}, LQ51;->h(I)V

    :goto_1d
    if-ge v1, v7, :cond_1c

    invoke-static {v15, v1, v14}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ne v10, v3, :cond_1c

    invoke-static {v15, v2, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    invoke-static {v2}, LRE;->u0(I)I

    move-result v2

    invoke-virtual {v12, v2}, LQ51;->h(I)V

    goto :goto_1d

    :pswitch_11
    move/from16 v7, p4

    move v10, v6

    move/from16 v20, v22

    move/from16 v11, v28

    move-object/from16 v22, p3

    move-object/from16 p3, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_25

    invoke-static {v15, v11, v12, v14}, LVG;->O([BILX51;LJj0;)I

    move-result v1

    goto :goto_1e

    :cond_25
    if-nez v4, :cond_27

    move v1, v10

    move-object/from16 v2, p2

    move v3, v11

    move/from16 v4, p4

    move-object v5, v12

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->G(I[BIILX51;LJj0;)I

    move-result v1

    :goto_1e
    invoke-virtual {v0, v13}, LK61;->z(I)LS51;

    move-result-object v2

    iget-object v3, v0, LK61;->k:LEx0;

    move v6, v7

    move/from16 v5, v20

    move-object/from16 v7, p1

    invoke-static {v7, v5, v12, v2, v3}, LS60;->i0(Ljava/lang/Object;ILX51;LS51;LEx0;)V

    :cond_26
    move v8, v5

    move v7, v13

    move-object v0, v14

    move-object/from16 v12, v21

    move-object/from16 v14, p3

    move v13, v11

    :goto_1f
    move v11, v6

    goto/16 :goto_32

    :cond_27
    move v6, v7

    move-object/from16 v7, p1

    move v7, v13

    move-object v0, v14

    move/from16 v8, v20

    :goto_20
    move-object/from16 v12, v21

    move-object/from16 v14, p3

    move v13, v11

    :goto_21
    move v11, v6

    goto/16 :goto_31

    :pswitch_12
    move v10, v6

    move/from16 v5, v22

    move/from16 v11, v28

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object/from16 p3, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_2e

    invoke-static {v15, v11, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    if-ltz v2, :cond_2d

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2c

    if-nez v2, :cond_28

    sget-object v2, LU41;->d:LW41;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_28
    invoke-static {v1, v2, v15}, LU41;->i(II[B)LW41;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_22
    add-int/2addr v1, v2

    :goto_23
    if-ge v1, v6, :cond_26

    invoke-static {v15, v1, v14}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v14, LJj0;->b:I

    if-ne v10, v3, :cond_26

    invoke-static {v15, v2, v14}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v14, LJj0;->b:I

    if-ltz v2, :cond_2b

    array-length v3, v15

    sub-int/2addr v3, v1

    if-gt v2, v3, :cond_2a

    if-nez v2, :cond_29

    sget-object v2, LU41;->d:LW41;

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_29
    invoke-static {v1, v2, v15}, LU41;->i(II[B)LW41;

    move-result-object v3

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2a
    invoke-static {}, LW51;->d()LW51;

    move-result-object v1

    throw v1

    :cond_2b
    invoke-static {}, LW51;->b()LW51;

    move-result-object v1

    throw v1

    :cond_2c
    invoke-static {}, LW51;->d()LW51;

    move-result-object v1

    throw v1

    :cond_2d
    invoke-static {}, LW51;->b()LW51;

    move-result-object v1

    throw v1

    :cond_2e
    move v8, v5

    move v7, v13

    move-object v0, v14

    goto :goto_20

    :pswitch_13
    move v10, v6

    move/from16 v5, v22

    move/from16 v11, v28

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object/from16 p3, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_2f

    invoke-virtual {v0, v13}, LK61;->A(I)Lf71;

    move-result-object v8

    move v9, v10

    move v2, v5

    move v3, v10

    move-object/from16 v1, v21

    move-object/from16 v10, p2

    move-object/from16 v4, p3

    move v5, v11

    move-object/from16 p3, v12

    move/from16 v12, p4

    move v7, v13

    move-object/from16 v13, p3

    move-object v0, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LVG;->L(Lf71;I[BIILX51;LJj0;)I

    move-result v8

    move-object v12, v1

    move v10, v3

    move-object v14, v4

    move v13, v5

    :goto_24
    move v11, v6

    move v1, v8

    move v8, v2

    goto/16 :goto_32

    :cond_2f
    move v2, v5

    move v7, v13

    move-object v0, v14

    move-object/from16 v14, p3

    move v8, v2

    move v13, v11

    move-object/from16 v12, v21

    goto/16 :goto_21

    :pswitch_14
    move v3, v6

    move v7, v13

    move-object v0, v14

    move/from16 v2, v22

    move/from16 v13, v28

    const/4 v10, 0x2

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object v14, v1

    move-object/from16 p3, v12

    move-object/from16 v1, v21

    if-ne v4, v10, :cond_3c

    const-wide/32 v10, 0x20000000

    and-long/2addr v8, v10

    cmp-long v4, v8, v26

    if-nez v4, :cond_35

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v8, v0, LJj0;->b:I

    if-ltz v8, :cond_34

    if-nez v8, :cond_30

    move-object/from16 v9, p3

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_30
    move-object/from16 v9, p3

    new-instance v10, Ljava/lang/String;

    sget-object v11, LO51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v15, v4, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    add-int/2addr v4, v8

    :goto_26
    if-ge v4, v6, :cond_33

    invoke-static {v15, v4, v0}, LVG;->m0([BILJj0;)I

    move-result v8

    iget v10, v0, LJj0;->b:I

    if-ne v3, v10, :cond_33

    invoke-static {v15, v8, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v8, v0, LJj0;->b:I

    if-ltz v8, :cond_32

    if-nez v8, :cond_31

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_31
    new-instance v10, Ljava/lang/String;

    sget-object v11, LO51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v10, v15, v4, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_32
    invoke-static {}, LW51;->b()LW51;

    move-result-object v0

    throw v0

    :cond_33
    :goto_27
    move-object v12, v1

    move v8, v2

    move v10, v3

    move v1, v4

    goto/16 :goto_1f

    :cond_34
    invoke-static {}, LW51;->b()LW51;

    move-result-object v0

    throw v0

    :cond_35
    move-object/from16 v9, p3

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v8, v0, LJj0;->b:I

    if-ltz v8, :cond_3b

    if-nez v8, :cond_36

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_36
    add-int v10, v4, v8

    invoke-static {v4, v10, v15}, LN71;->d(II[B)Z

    move-result v11

    if-eqz v11, :cond_3a

    new-instance v11, Ljava/lang/String;

    sget-object v12, LO51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v4, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    move v4, v10

    :goto_29
    if-ge v4, v6, :cond_33

    invoke-static {v15, v4, v0}, LVG;->m0([BILJj0;)I

    move-result v8

    iget v10, v0, LJj0;->b:I

    if-ne v3, v10, :cond_33

    invoke-static {v15, v8, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v8, v0, LJj0;->b:I

    if-ltz v8, :cond_39

    if-nez v8, :cond_37

    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_37
    add-int v10, v4, v8

    invoke-static {v4, v10, v15}, LN71;->d(II[B)Z

    move-result v11

    if-eqz v11, :cond_38

    new-instance v11, Ljava/lang/String;

    sget-object v12, LO51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v11, v15, v4, v8, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_38
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LW51;->b()LW51;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LW51;->a()LW51;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {}, LW51;->b()LW51;

    move-result-object v0

    throw v0

    :cond_3c
    :goto_2a
    move-object v12, v1

    move v8, v2

    move v10, v3

    goto/16 :goto_21

    :pswitch_15
    move v3, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move/from16 v2, v22

    move/from16 v13, v28

    const/4 v5, 0x2

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object v14, v1

    move-object/from16 v1, v21

    if-ne v4, v5, :cond_3f

    invoke-static {v9}, LYs0;->p(LX51;)V

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v5, v0, LJj0;->b:I

    add-int/2addr v5, v4

    if-lt v4, v5, :cond_3e

    if-ne v4, v5, :cond_3d

    goto/16 :goto_27

    :cond_3d
    invoke-static {}, LW51;->d()LW51;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v15, v4, v0}, LVG;->p0([BILJj0;)I

    throw v16

    :cond_3f
    if-eqz v4, :cond_40

    goto :goto_2a

    :cond_40
    invoke-static {v9}, LYs0;->p(LX51;)V

    invoke-static {v15, v13, v0}, LVG;->p0([BILJj0;)I

    throw v16

    :pswitch_16
    move v3, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move/from16 v2, v22

    move/from16 v13, v28

    const/4 v5, 0x2

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object v14, v1

    move-object/from16 v1, v21

    if-ne v4, v5, :cond_43

    move-object v12, v9

    check-cast v12, LQ51;

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v5, v0, LJj0;->b:I

    add-int/2addr v5, v4

    :goto_2b
    if-ge v4, v5, :cond_41

    invoke-static {v4, v15}, LVG;->l0(I[B)I

    move-result v8

    invoke-virtual {v12, v8}, LQ51;->h(I)V

    add-int/lit8 v4, v4, 0x4

    goto :goto_2b

    :cond_41
    if-ne v4, v5, :cond_42

    goto/16 :goto_27

    :cond_42
    invoke-static {}, LW51;->d()LW51;

    move-result-object v0

    throw v0

    :cond_43
    const/4 v5, 0x5

    if-ne v4, v5, :cond_3c

    move-object v12, v9

    check-cast v12, LQ51;

    invoke-static {v13, v15}, LVG;->l0(I[B)I

    move-result v4

    invoke-virtual {v12, v4}, LQ51;->h(I)V

    add-int/lit8 v8, v13, 0x4

    :goto_2c
    if-ge v8, v6, :cond_44

    invoke-static {v15, v8, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v5, v0, LJj0;->b:I

    if-ne v3, v5, :cond_44

    invoke-static {v4, v15}, LVG;->l0(I[B)I

    move-result v5

    invoke-virtual {v12, v5}, LQ51;->h(I)V

    add-int/lit8 v8, v4, 0x4

    goto :goto_2c

    :cond_44
    move-object v12, v1

    move v10, v3

    goto/16 :goto_24

    :pswitch_17
    move v3, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move/from16 v2, v22

    move/from16 v13, v28

    const/4 v5, 0x2

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object v14, v1

    move-object/from16 v1, v21

    if-ne v4, v5, :cond_47

    move-object v12, v9

    check-cast v12, Ll61;

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v5, v0, LJj0;->b:I

    add-int/2addr v5, v4

    :goto_2d
    if-ge v4, v5, :cond_45

    invoke-static {v4, v15}, LVG;->q0(I[B)J

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Ll61;->g(J)V

    add-int/lit8 v4, v4, 0x8

    goto :goto_2d

    :cond_45
    if-ne v4, v5, :cond_46

    goto/16 :goto_27

    :cond_46
    invoke-static {}, LW51;->d()LW51;

    move-result-object v0

    throw v0

    :cond_47
    const/4 v5, 0x1

    if-ne v4, v5, :cond_3c

    move-object v12, v9

    check-cast v12, Ll61;

    invoke-static {v13, v15}, LVG;->q0(I[B)J

    move-result-wide v4

    invoke-virtual {v12, v4, v5}, Ll61;->g(J)V

    add-int/lit8 v8, v13, 0x8

    :goto_2e
    if-ge v8, v6, :cond_44

    invoke-static {v15, v8, v0}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v5, v0, LJj0;->b:I

    if-ne v3, v5, :cond_44

    invoke-static {v4, v15}, LVG;->q0(I[B)J

    move-result-wide v8

    invoke-virtual {v12, v8, v9}, Ll61;->g(J)V

    add-int/lit8 v8, v4, 0x8

    goto :goto_2e

    :pswitch_18
    move v3, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move/from16 v2, v22

    move/from16 v13, v28

    const/4 v5, 0x2

    move-object/from16 v22, p3

    move/from16 v6, p4

    move-object v14, v1

    move-object/from16 v1, v21

    if-ne v4, v5, :cond_48

    invoke-static {v15, v13, v9, v0}, LVG;->O([BILX51;LJj0;)I

    move-result v4

    goto/16 :goto_27

    :cond_48
    if-nez v4, :cond_3c

    move-object v12, v1

    move v1, v3

    move v8, v2

    move-object/from16 v2, p2

    move v10, v3

    move v3, v13

    move/from16 v4, p4

    move-object v5, v9

    move v11, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->G(I[BIILX51;LJj0;)I

    move-result v1

    goto/16 :goto_32

    :pswitch_19
    move/from16 v11, p4

    move v10, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move-object/from16 v12, v21

    move/from16 v8, v22

    move/from16 v13, v28

    move-object/from16 v22, p3

    move-object v14, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_4c

    move-object v1, v9

    check-cast v1, Ll61;

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v3, v0, LJj0;->b:I

    add-int/2addr v3, v2

    :goto_2f
    if-ge v2, v3, :cond_49

    invoke-static {v15, v2, v0}, LVG;->p0([BILJj0;)I

    move-result v2

    iget-wide v4, v0, LJj0;->a:J

    invoke-virtual {v1, v4, v5}, Ll61;->g(J)V

    goto :goto_2f

    :cond_49
    if-ne v2, v3, :cond_4b

    :cond_4a
    move v1, v2

    goto/16 :goto_32

    :cond_4b
    invoke-static {}, LW51;->d()LW51;

    move-result-object v0

    throw v0

    :cond_4c
    if-nez v4, :cond_54

    move-object v1, v9

    check-cast v1, Ll61;

    invoke-static {v15, v13, v0}, LVG;->p0([BILJj0;)I

    move-result v2

    iget-wide v3, v0, LJj0;->a:J

    invoke-virtual {v1, v3, v4}, Ll61;->g(J)V

    :goto_30
    if-ge v2, v11, :cond_4a

    invoke-static {v15, v2, v0}, LVG;->m0([BILJj0;)I

    move-result v3

    iget v4, v0, LJj0;->b:I

    if-ne v10, v4, :cond_4a

    invoke-static {v15, v3, v0}, LVG;->p0([BILJj0;)I

    move-result v2

    iget-wide v3, v0, LJj0;->a:J

    invoke-virtual {v1, v3, v4}, Ll61;->g(J)V

    goto :goto_30

    :pswitch_1a
    move/from16 v11, p4

    move v10, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move-object/from16 v12, v21

    move/from16 v8, v22

    move/from16 v13, v28

    move-object/from16 v22, p3

    move-object v14, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_4f

    invoke-static {v9}, LYs0;->p(LX51;)V

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v0, LJj0;->b:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_4e

    if-ne v1, v2, :cond_4d

    goto :goto_32

    :cond_4d
    invoke-static {}, LW51;->d()LW51;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v1, v15}, LVG;->d0(I[B)F

    throw v16

    :cond_4f
    const/4 v1, 0x5

    if-eq v4, v1, :cond_50

    goto :goto_31

    :cond_50
    invoke-static {v9}, LYs0;->p(LX51;)V

    invoke-static {v13, v15}, LVG;->d0(I[B)F

    throw v16

    :pswitch_1b
    move/from16 v11, p4

    move v10, v6

    move-object v9, v12

    move v7, v13

    move-object v0, v14

    move-object/from16 v12, v21

    move/from16 v8, v22

    move/from16 v13, v28

    move-object/from16 v22, p3

    move-object v14, v1

    const/4 v1, 0x2

    if-ne v4, v1, :cond_53

    invoke-static {v9}, LYs0;->p(LX51;)V

    invoke-static {v15, v13, v0}, LVG;->m0([BILJj0;)I

    move-result v1

    iget v2, v0, LJj0;->b:I

    add-int/2addr v2, v1

    if-lt v1, v2, :cond_52

    if-ne v1, v2, :cond_51

    goto :goto_32

    :cond_51
    invoke-static {}, LW51;->d()LW51;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v1, v15}, LVG;->F(I[B)D

    throw v16

    :cond_53
    const/4 v1, 0x1

    if-eq v4, v1, :cond_56

    :cond_54
    :goto_31
    move v1, v13

    :goto_32
    if-ne v1, v13, :cond_55

    move-object v9, v0

    move v3, v8

    move v11, v10

    move-object/from16 v23, v12

    move-object v12, v14

    move-object/from16 v21, v22

    move/from16 v13, v31

    move/from16 v14, v32

    move/from16 v0, p5

    move v8, v1

    move v10, v7

    move-object/from16 v7, p1

    goto/16 :goto_41

    :cond_55
    move/from16 v6, p5

    move-object v3, v0

    move v9, v8

    move v5, v11

    move/from16 v13, v31

    move/from16 v14, v32

    move-object/from16 v0, p0

    move v8, v1

    move v11, v10

    move v10, v7

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_56
    invoke-static {v9}, LYs0;->p(LX51;)V

    invoke-static {v13, v15}, LVG;->F(I[B)D

    throw v16

    :cond_57
    move-object/from16 v19, v12

    move v7, v13

    move-object v0, v14

    move-object/from16 v12, v21

    move/from16 v8, v28

    move-object v14, v1

    move v13, v3

    move v3, v6

    move/from16 v1, v22

    move-object/from16 v22, p3

    move/from16 v6, p4

    const/16 v9, 0x32

    if-ne v2, v9, :cond_5a

    const/4 v9, 0x2

    if-ne v4, v9, :cond_59

    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LK61;->B(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-virtual {v14, v7, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LEx0;->o(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-static {}, LEx0;->i()Lv61;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-virtual {v4, v3, v2}, LEx0;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v7, v10, v11, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_58
    invoke-static {v1}, LEx0;->g(Ljava/lang/Object;)V

    throw v16

    :cond_59
    move-object v9, v0

    move v2, v7

    move-object/from16 v4, v22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    :goto_33
    move/from16 v0, p5

    move v10, v2

    move v11, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v12

    move v8, v13

    move-object v12, v14

    move/from16 v13, v31

    move/from16 v14, v32

    move v3, v1

    goto/16 :goto_41

    :cond_5a
    move-object v9, v0

    move v6, v7

    move-object/from16 v21, v22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    add-int/lit8 v22, v6, 0x2

    aget v22, v19, v22

    move-object/from16 v30, v5

    const v5, 0xfffff

    and-int v9, v22, v5

    move/from16 p3, v6

    int-to-long v5, v9

    packed-switch v2, :pswitch_data_2

    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    move v3, v1

    :goto_34
    move v14, v13

    goto/16 :goto_3f

    :pswitch_1c
    const/4 v2, 0x3

    if-ne v4, v2, :cond_5b

    move/from16 v2, p3

    invoke-virtual {v0, v1, v2, v7}, LK61;->i(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v5, v3, -0x8

    or-int/lit8 v5, v5, 0x4

    invoke-virtual {v0, v2}, LK61;->A(I)Lf71;

    move-result-object v9

    move-object v8, v4

    move-object/from16 v6, p6

    move-object/from16 v10, p2

    move v11, v13

    move/from16 v22, v3

    move-object v3, v12

    move/from16 v12, p4

    move-object/from16 v23, v3

    move v3, v13

    move v13, v5

    move-object v5, v14

    move-object/from16 v14, p6

    invoke-static/range {v8 .. v14}, LVG;->J(Ljava/lang/Object;Lf71;[BIIILJj0;)I

    move-result v8

    invoke-virtual {v0, v1, v7, v4, v2}, LK61;->n(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v14, v3

    move-object v12, v5

    move-object v9, v6

    :goto_35
    move v3, v1

    goto/16 :goto_40

    :cond_5b
    move/from16 v22, v3

    move-object/from16 v9, p6

    move v3, v1

    move-object/from16 v23, v12

    move-object v12, v14

    goto :goto_34

    :pswitch_1d
    move/from16 v2, p3

    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move v3, v13

    move-object v12, v14

    if-nez v4, :cond_5c

    invoke-static {v15, v3, v9}, LVG;->p0([BILJj0;)I

    move-result v4

    iget-wide v13, v9, LJj0;->a:J

    invoke-static {v13, v14}, LRE;->Y(J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v12, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_36
    move/from16 p3, v2

    move v14, v3

    move v8, v4

    goto :goto_35

    :cond_5c
    move/from16 p3, v2

    :goto_37
    move v14, v3

    move v3, v1

    goto/16 :goto_3f

    :pswitch_1e
    move/from16 v2, p3

    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move v3, v13

    move-object v12, v14

    if-nez v4, :cond_5c

    invoke-static {v15, v3, v9}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v8, v9, LJj0;->b:I

    invoke-static {v8}, LRE;->u0(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_36

    :pswitch_1f
    move/from16 v2, p3

    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move v3, v13

    move-object v12, v14

    if-nez v4, :cond_5c

    invoke-static {v15, v3, v9}, LVG;->m0([BILJj0;)I

    move-result v4

    iget v8, v9, LJj0;->b:I

    invoke-virtual {v0, v2}, LK61;->z(I)LS51;

    move-result-object v13

    if-eqz v13, :cond_5d

    invoke-interface {v13, v8}, LS51;->c(I)Z

    move-result v13

    if-eqz v13, :cond_5e

    :cond_5d
    move/from16 v14, v22

    move-object/from16 v13, v23

    goto :goto_38

    :cond_5e
    move-object v5, v7

    check-cast v5, LL51;

    iget-object v6, v5, LL51;->zzb:LB71;

    move-object/from16 v13, v23

    if-ne v6, v13, :cond_5f

    invoke-static {}, LB71;->f()LB71;

    move-result-object v6

    iput-object v6, v5, LL51;->zzb:LB71;

    :cond_5f
    int-to-long v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move/from16 v14, v22

    invoke-virtual {v6, v14, v5}, LB71;->c(ILjava/lang/Object;)V

    goto :goto_39

    :goto_38
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move/from16 p3, v2

    move v8, v4

    move-object/from16 v23, v13

    move/from16 v22, v14

    move v14, v3

    goto/16 :goto_35

    :pswitch_20
    move/from16 v2, p3

    move-object/from16 v9, p6

    const/4 v8, 0x2

    move-object/from16 v33, v14

    move v14, v3

    move v3, v13

    move-object v13, v12

    move-object/from16 v12, v33

    if-ne v4, v8, :cond_60

    invoke-static {v15, v3, v9}, LVG;->N([BILJj0;)I

    move-result v4

    iget-object v8, v9, LJj0;->c:Ljava/lang/Object;

    invoke-virtual {v12, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_39

    :cond_60
    move/from16 p3, v2

    move-object/from16 v23, v13

    move/from16 v22, v14

    goto/16 :goto_37

    :pswitch_21
    move/from16 v2, p3

    move-object/from16 v9, p6

    const/4 v8, 0x2

    move-object/from16 v33, v14

    move v14, v3

    move v3, v13

    move-object v13, v12

    move-object/from16 v12, v33

    if-ne v4, v8, :cond_61

    invoke-virtual {v0, v1, v2, v7}, LK61;->i(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v2}, LK61;->A(I)Lf71;

    move-result-object v4

    move v10, v1

    move-object v1, v8

    move v6, v2

    move-object v2, v4

    move-object v11, v13

    move v13, v14

    move v14, v3

    move-object/from16 v3, p2

    move v4, v14

    move/from16 v5, p4

    move/from16 v22, v13

    move v13, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->K(Ljava/lang/Object;Lf71;[BIILJj0;)I

    move-result v1

    invoke-virtual {v0, v10, v7, v8, v13}, LK61;->n(ILjava/lang/Object;Ljava/lang/Object;I)V

    move v8, v1

    move v3, v10

    move-object/from16 v23, v11

    move/from16 p3, v13

    goto/16 :goto_40

    :cond_61
    move/from16 v22, v14

    move v14, v3

    move v3, v1

    move/from16 p3, v2

    move-object/from16 v23, v13

    goto/16 :goto_3f

    :pswitch_22
    move-object/from16 v9, p6

    move/from16 v22, v3

    const/4 v2, 0x2

    move v3, v1

    move-object v1, v12

    move-object v12, v14

    move v14, v13

    move/from16 v13, p3

    if-ne v4, v2, :cond_65

    invoke-static {v15, v14, v9}, LVG;->m0([BILJj0;)I

    move-result v2

    iget v4, v9, LJj0;->b:I

    if-nez v4, :cond_62

    move/from16 p3, v13

    move-object/from16 v13, v30

    invoke-virtual {v12, v7, v10, v11, v13}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3b

    :cond_62
    move/from16 p3, v13

    and-int v8, v8, v25

    if-eqz v8, :cond_64

    add-int v8, v2, v4

    invoke-static {v2, v8, v15}, LN71;->d(II[B)Z

    move-result v8

    if-eqz v8, :cond_63

    goto :goto_3a

    :cond_63
    invoke-static {}, LW51;->a()LW51;

    move-result-object v1

    throw v1

    :cond_64
    :goto_3a
    new-instance v8, Ljava/lang/String;

    sget-object v13, LO51;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v15, v2, v4, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v7, v10, v11, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v4

    :goto_3b
    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move-object/from16 v23, v1

    :goto_3c
    move v8, v2

    goto/16 :goto_40

    :cond_65
    move/from16 p3, v13

    :cond_66
    move-object/from16 v23, v1

    goto/16 :goto_3f

    :pswitch_23
    move-object/from16 v9, p6

    move/from16 v22, v3

    move v3, v1

    move-object v1, v12

    move-object v12, v14

    move v14, v13

    if-nez v4, :cond_66

    invoke-static {v15, v14, v9}, LVG;->p0([BILJj0;)I

    move-result v2

    move-object/from16 v23, v1

    iget-wide v0, v9, LJj0;->a:J

    cmp-long v4, v0, v26

    if-eqz v4, :cond_67

    const/16 v24, 0x1

    goto :goto_3d

    :cond_67
    const/16 v24, 0x0

    :goto_3d
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v7, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3c

    :pswitch_24
    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    const/4 v0, 0x5

    move v3, v1

    move v14, v13

    if-ne v4, v0, :cond_68

    invoke-static {v14, v15}, LVG;->l0(I[B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v7, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v14, 0x4

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_40

    :pswitch_25
    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    const/4 v0, 0x1

    move v3, v1

    move v14, v13

    if-ne v4, v0, :cond_68

    invoke-static {v14, v15}, LVG;->q0(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v7, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v14, 0x8

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_40

    :pswitch_26
    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    move v3, v1

    move v14, v13

    if-nez v4, :cond_68

    invoke-static {v15, v14, v9}, LVG;->m0([BILJj0;)I

    move-result v0

    iget v1, v9, LJj0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v7, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3e
    move v8, v0

    goto/16 :goto_40

    :pswitch_27
    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    move v3, v1

    move v14, v13

    if-nez v4, :cond_68

    invoke-static {v15, v14, v9}, LVG;->p0([BILJj0;)I

    move-result v0

    iget-wide v1, v9, LJj0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v7, v10, v11, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_28
    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    const/4 v0, 0x5

    move v3, v1

    move v14, v13

    if-ne v4, v0, :cond_68

    invoke-static {v14, v15}, LVG;->d0(I[B)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v12, v7, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v14, 0x4

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :pswitch_29
    move-object/from16 v9, p6

    move/from16 v22, v3

    move-object/from16 v23, v12

    move-object v12, v14

    const/4 v0, 0x1

    move v3, v1

    move v14, v13

    if-ne v4, v0, :cond_68

    invoke-static {v14, v15}, LVG;->F(I[B)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v12, v7, v10, v11, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v8, v14, 0x8

    invoke-virtual {v12, v7, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_40

    :cond_68
    :goto_3f
    move v8, v14

    :goto_40
    if-ne v8, v14, :cond_6c

    move/from16 v10, p3

    move/from16 v0, p5

    move/from16 v11, v22

    move/from16 v13, v31

    move/from16 v14, v32

    :goto_41
    if-ne v11, v0, :cond_6a

    if-nez v0, :cond_69

    goto :goto_43

    :cond_69
    :goto_42
    const v1, 0xfffff

    goto :goto_44

    :cond_6a
    :goto_43
    move-object v1, v7

    check-cast v1, LL51;

    iget-object v2, v1, LL51;->zzb:LB71;

    move-object/from16 v4, v23

    if-ne v2, v4, :cond_6b

    invoke-static {}, LB71;->f()LB71;

    move-result-object v2

    iput-object v2, v1, LL51;->zzb:LB71;

    :cond_6b
    move-object v5, v2

    move v1, v11

    move-object/from16 v2, p2

    move v12, v3

    move v3, v8

    move/from16 v4, p4

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v6}, LVG;->H(I[BIILB71;LJj0;)I

    move-result v8

    move/from16 v5, p4

    move v6, v0

    move-object v3, v9

    move v9, v12

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_6c
    move v12, v3

    move/from16 v11, v22

    move-object/from16 v0, p0

    move/from16 v10, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object v3, v9

    move v9, v12

    move/from16 v13, v31

    move/from16 v14, v32

    goto/16 :goto_0

    :cond_6d
    move-object/from16 v21, v4

    move v0, v6

    move-object/from16 v19, v12

    move/from16 v31, v13

    move/from16 v32, v14

    move-object v12, v1

    goto :goto_42

    :goto_44
    if-eq v14, v1, :cond_6e

    int-to-long v2, v14

    invoke-virtual {v12, v7, v2, v3, v13}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_6e
    move-object/from16 v2, p0

    iget v3, v2, LK61;->g:I

    :goto_45
    iget v4, v2, LK61;->h:I

    if-ge v3, v4, :cond_71

    iget-object v4, v2, LK61;->f:[I

    aget v4, v4, v3

    aget v5, v19, v4

    invoke-virtual {v2, v4}, LK61;->t(I)I

    move-result v5

    and-int/2addr v5, v1

    int-to-long v5, v5

    invoke-static {v5, v6, v7}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_6f

    goto :goto_46

    :cond_6f
    invoke-virtual {v2, v4}, LK61;->z(I)LS51;

    move-result-object v6

    if-nez v6, :cond_70

    :goto_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_70
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lv61;

    invoke-virtual {v2, v4}, LK61;->B(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LEx0;->g(Ljava/lang/Object;)V

    throw v16

    :cond_71
    if-nez v0, :cond_73

    move/from16 v1, p4

    if-ne v8, v1, :cond_72

    goto :goto_47

    :cond_72
    invoke-static {}, LW51;->c()LW51;

    move-result-object v0

    throw v0

    :cond_73
    move/from16 v1, p4

    if-gt v8, v1, :cond_74

    if-ne v11, v0, :cond_74

    :goto_47
    return v8

    :cond_74
    invoke-static {}, LW51;->c()LW51;

    move-result-object v0

    throw v0

    :cond_75
    move-object v2, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Mutating immutable message: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_18
        :pswitch_11
        :pswitch_16
        :pswitch_17
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_1f
        :pswitch_24
        :pswitch_25
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method

.method public final i(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, LK61;->A(I)Lf71;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LK61;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lf71;->zza()LL51;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LK61;->t(I)I

    move-result p1

    const p2, 0xfffff

    and-int/2addr p1, p2

    int-to-long p1, p1

    sget-object v1, LK61;->n:Lsun/misc/Unsafe;

    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LK61;->C(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lf71;->zza()LL51;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final j(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, LK61;->A(I)Lf71;

    move-result-object v0

    invoke-virtual {p0, p1}, LK61;->t(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lf71;->zza()LL51;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, LK61;->n:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LK61;->C(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lf71;->zza()LL51;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    invoke-virtual {p0, p4}, LK61;->t(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    sget-object v0, LK61;->n:Lsun/misc/Unsafe;

    invoke-virtual {v0, p2, v2, v3, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x2

    iget-object p3, p0, LK61;->a:[I

    aget p3, p3, p4

    and-int/2addr p3, v1

    int-to-long p3, p3

    invoke-static {p1, p3, p4, p2}, LF71;->c(IJLjava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, LK61;->t(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, LK61;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p1, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LK61;->r(ILjava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0, p3, p2}, LK61;->w(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p3}, LK61;->t(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, LK61;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, p3}, LK61;->A(I)Lf71;

    move-result-object p2

    invoke-virtual {p0, p3, p1}, LK61;->w(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v3}, LK61;->C(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lf71;->zza()LL51;

    move-result-object v4

    invoke-interface {p2, v4, v3}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p3, p1}, LK61;->r(ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, LK61;->C(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {p2}, Lf71;->zza()LL51;

    move-result-object v4

    invoke-interface {p2, v4, p3}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p3, v4

    :cond_3
    invoke-interface {p2, p3, v3}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, LK61;->a:[I

    aget p3, v0, p3

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " is present but null: "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, p1}, LK61;->w(ILjava/lang/Object;)Z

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

.method public final r(ILjava/lang/Object;)V
    .locals 5

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LK61;->a:[I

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

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, LF71;->c:LD71;

    invoke-virtual {v2, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p1, v0, v1, p2}, LF71;->c(IJLjava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LK61;->a:[I

    aget v1, v0, p2

    invoke-virtual {p0, v1, p2, p3}, LK61;->v(IILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, LK61;->t(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v4, v2

    sget-object v2, LK61;->n:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {p0, p2}, LK61;->A(I)Lf71;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v6}, LK61;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v2, p1, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lf71;->zza()LL51;

    move-result-object v7

    invoke-interface {p3, v7, v6}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4, v5, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x2

    aget p2, v0, p2

    and-int/2addr p2, v3

    int-to-long p2, p2

    invoke-static {v1, p2, p3, p1}, LF71;->c(IJLjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, LK61;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3}, Lf71;->zza()LL51;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-interface {p3, p2, v6}, Lf71;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    aget p2, v0, p2

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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

.method public final t(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LK61;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final v(IILjava/lang/Object;)Z
    .locals 2

    add-int/lit8 p2, p2, 0x2

    iget-object v0, p0, LK61;->a:[I

    aget p2, v0, p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, LF71;->c:LD71;

    invoke-virtual {p2, v0, v1, p3}, LE71;->e(JLjava/lang/Object;)I

    move-result p2

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(ILjava/lang/Object;)Z
    .locals 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, LK61;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    cmp-long v8, v2, v4

    if-nez v8, :cond_14

    invoke-virtual {p0, p1}, LK61;->t(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr p1, v2

    ushr-int/lit8 p1, p1, 0x14

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-static {v0, v1, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return v7

    :cond_0
    return v6

    :pswitch_1
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    return v7

    :cond_1
    return v6

    :pswitch_2
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    return v7

    :cond_2
    return v6

    :pswitch_3
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v6

    :pswitch_4
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    return v7

    :cond_4
    return v6

    :pswitch_5
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    return v7

    :cond_5
    return v6

    :pswitch_6
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    return v7

    :cond_6
    return v6

    :pswitch_7
    sget-object p1, LU41;->d:LW41;

    invoke-static {v0, v1, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, LW41;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v7

    :cond_7
    return v6

    :pswitch_8
    invoke-static {v0, v1, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    return v7

    :cond_8
    return v6

    :pswitch_9
    invoke-static {v0, v1, p2}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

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
    instance-of p2, p1, LU41;

    if-eqz p2, :cond_c

    sget-object p2, LU41;->d:LW41;

    invoke-virtual {p2, p1}, LW41;->equals(Ljava/lang/Object;)Z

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
    invoke-static {v0, v1, p2}, LF71;->s(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_d

    return v7

    :cond_d
    return v6

    :pswitch_c
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_e

    return v7

    :cond_e
    return v6

    :pswitch_d
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_f

    return v7

    :cond_f
    return v6

    :pswitch_e
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_10

    return v7

    :cond_10
    return v6

    :pswitch_f
    sget-object p1, LF71;->c:LD71;

    invoke-virtual {p1, v0, v1, p2}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long v0, p1, v2

    if-eqz v0, :cond_11

    return v7

    :cond_11
    return v6

    :pswitch_10
    invoke-static {v0, v1, p2}, LF71;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_12

    return v7

    :cond_12
    return v6

    :pswitch_11
    invoke-static {v0, v1, p2}, LF71;->a(JLjava/lang/Object;)D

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

    sget-object v0, LF71;->c:LD71;

    invoke-virtual {v0, v2, v3, p2}, LE71;->e(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_15

    return v7

    :cond_15
    return v6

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

.method public final x(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2, p1}, LK61;->w(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p2, p3}, LK61;->w(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final z(I)LS51;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LK61;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LS51;

    return-object p1
.end method

.method public final zza(Ljava/lang/Object;)I
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const v9, 0xfffff

    const v0, 0xfffff

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    iget-object v2, v6, LK61;->a:[I

    array-length v3, v2

    if-ge v10, v3, :cond_7

    invoke-virtual {v6, v10}, LK61;->t(I)I

    move-result v3

    const/high16 v4, 0xff00000

    and-int/2addr v4, v3

    ushr-int/lit8 v4, v4, 0x14

    aget v12, v2, v10

    add-int/lit8 v5, v10, 0x2

    aget v2, v2, v5

    and-int v5, v2, v9

    const/16 v13, 0x11

    sget-object v14, LK61;->n:Lsun/misc/Unsafe;

    if-gt v4, v13, :cond_2

    if-eq v5, v0, :cond_1

    if-ne v5, v9, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    :cond_0
    int-to-long v0, v5

    invoke-virtual {v14, v7, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    move v1, v0

    :goto_1
    move v0, v5

    :cond_1
    ushr-int/lit8 v2, v2, 0x14

    const/4 v5, 0x1

    shl-int v2, v5, v2

    move v13, v0

    move v15, v1

    move v5, v2

    goto :goto_2

    :cond_2
    move v13, v0

    move v15, v1

    const/4 v5, 0x0

    :goto_2
    and-int v0, v3, v9

    int-to-long v2, v0

    sget-object v0, LC51;->d:LC51;

    invoke-virtual {v0}, LC51;->a()I

    move-result v0

    if-lt v4, v0, :cond_3

    sget-object v0, LC51;->e:LC51;

    invoke-virtual {v0}, LC51;->a()I

    move-result v0

    :cond_3
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF61;

    invoke-virtual {v6, v10}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lh51;->R(ILF61;Lf71;)I

    move-result v0

    :goto_3
    add-int/2addr v11, v0

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lh51;->h0(IJ)I

    move-result v0

    goto :goto_3

    :pswitch_2
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->n0(II)I

    move-result v0

    goto :goto_3

    :pswitch_3
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->e0(I)I

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->l0(I)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->f0(II)I

    move-result v0

    goto :goto_3

    :pswitch_6
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->p0(II)I

    move-result v0

    goto :goto_3

    :pswitch_7
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU41;

    invoke-static {v12, v0}, Lh51;->Y(ILU41;)I

    move-result v0

    goto :goto_3

    :pswitch_8
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-static {v12, v1, v0}, LS60;->Y(ILf71;Ljava/lang/Object;)I

    move-result v0

    goto :goto_3

    :pswitch_9
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LU41;

    if-eqz v1, :cond_4

    check-cast v0, LU41;

    invoke-static {v12, v0}, Lh51;->Y(ILU41;)I

    move-result v0

    goto/16 :goto_3

    :cond_4
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lh51;->Q(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_a
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->v(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_b
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->g0(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_c
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->X(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_d
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->u(JLjava/lang/Object;)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->i0(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_e
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lh51;->j0(IJ)I

    move-result v0

    goto/16 :goto_3

    :pswitch_f
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v3, v7}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lh51;->c0(IJ)I

    move-result v0

    goto/16 :goto_3

    :pswitch_10
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->O(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_11
    invoke-virtual {v6, v12, v10, v7}, LK61;->v(IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->H(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, LK61;->B(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v6, LK61;->l:LEx0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LEx0;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_13
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v10}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-static {v12, v0, v1}, LS60;->X(ILjava/util/List;Lf71;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_14
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->h1(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    :goto_4
    add-int/2addr v2, v1

    add-int/2addr v2, v0

    add-int/2addr v11, v2

    goto/16 :goto_5

    :pswitch_15
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->d1(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto :goto_4

    :pswitch_16
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->O0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto :goto_4

    :pswitch_17
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->G0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto :goto_4

    :pswitch_18
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->r0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto :goto_4

    :pswitch_19
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->k1(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto :goto_4

    :pswitch_1a
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->Z(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1b
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->G0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1c
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->O0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1d
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->U0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->o1(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_1f
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->Z0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->G0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_21
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LS60;->O0(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v12}, Lh51;->m0(I)I

    move-result v1

    invoke-static {v0}, Lh51;->o0(I)I

    move-result v2

    goto/16 :goto_4

    :pswitch_22
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->g1(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_23
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->c1(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_24
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->N0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_25
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->F0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_26
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->n0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_27
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->j1(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_28
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->l0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_29
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v10}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-static {v12, v0, v1}, LS60;->o0(ILjava/util/List;Lf71;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2a
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->D0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2b
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->W(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2c
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->F0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2d
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->N0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2e
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->T0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_2f
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->n1(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_30
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->Y0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_31
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->F0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_32
    invoke-virtual {v14, v7, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v12, v0}, LS60;->N0(ILjava/util/List;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_33
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v2

    move v2, v10

    move-wide v8, v3

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF61;

    invoke-virtual {v6, v10}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lh51;->R(ILF61;Lf71;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_34
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lh51;->h0(IJ)I

    move-result v0

    goto/16 :goto_3

    :pswitch_35
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->n0(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_36
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->e0(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_37
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->l0(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_38
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->f0(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_39
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->p0(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3a
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU41;

    invoke-static {v12, v0}, Lh51;->Y(ILU41;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3b
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v10}, LK61;->A(I)Lf71;

    move-result-object v1

    invoke-static {v12, v1, v0}, LS60;->Y(ILf71;Ljava/lang/Object;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3c
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LU41;

    if-eqz v1, :cond_5

    check-cast v0, LU41;

    invoke-static {v12, v0}, Lh51;->Y(ILU41;)I

    move-result v0

    goto/16 :goto_3

    :cond_5
    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Lh51;->Q(ILjava/lang/String;)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3d
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->v(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->g0(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3f
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->X(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_40
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v12, v0}, Lh51;->i0(II)I

    move-result v0

    goto/16 :goto_3

    :pswitch_41
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lh51;->j0(IJ)I

    move-result v0

    goto/16 :goto_3

    :pswitch_42
    move-wide v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v14, v7, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, Lh51;->c0(IJ)I

    move-result v0

    goto/16 :goto_3

    :pswitch_43
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->O(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_44
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v10

    move v3, v13

    move v4, v15

    invoke-virtual/range {v0 .. v5}, LK61;->q(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, Lh51;->H(I)I

    move-result v0

    goto/16 :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v10, v10, 0x3

    move v0, v13

    move v1, v15

    const v9, 0xfffff

    goto/16 :goto_0

    :cond_7
    iget-object v0, v6, LK61;->k:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, LEx0;->m(Ljava/lang/Object;)LB71;

    move-result-object v0

    invoke-static {v0}, LEx0;->a(LB71;)I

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

.method public final zza()LL51;
    .locals 2

    iget-object v0, p0, LK61;->i:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LK61;->e:LF61;

    check-cast v0, LL51;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LL51;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL51;

    return-object v0
.end method

.method public final zzb(Ljava/lang/Object;)I
    .locals 11

    iget-object v0, p0, LK61;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, LK61;->t(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    const/high16 v8, 0xff00000

    and-int/2addr v4, v8

    ushr-int/lit8 v4, v4, 0x14

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->u(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, LO51;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    const/16 v8, 0x4cf

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->u(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->u(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LK61;->y(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, LK61;->v(IILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_4

    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->r(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->s(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, LO51;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->e(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LF71;->c:LD71;

    invoke-virtual {v4, v6, v7, p1}, LE71;->f(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LF71;->a(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LO51;->a(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, LK61;->k:LEx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LL51;

    iget-object p1, p1, LL51;->zzb:LB71;

    invoke-virtual {p1}, LB71;->hashCode()I

    move-result p1

    add-int/2addr p1, v3

    return p1

    nop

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
