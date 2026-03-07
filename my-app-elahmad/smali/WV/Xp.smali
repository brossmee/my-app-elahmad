.class public final LWV/Xp;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Rx;


# static fields
.field public static final o:[I

.field public static final p:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:LWV/Lp;

.field public final f:Z

.field public final g:Z

.field public final h:[I

.field public final i:I

.field public final j:I

.field public final k:LWV/kr;

.field public final l:LWV/un;

.field public final m:LWV/sE;

.field public final n:LWV/Do;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LWV/Xp;->o:[I

    invoke-static {}, LWV/EE;->l()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LWV/Xp;->p:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILWV/Lp;Z[IIILWV/kr;LWV/un;LWV/sE;LWV/Pf;LWV/Do;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Xp;->a:[I

    iput-object p2, p0, LWV/Xp;->b:[Ljava/lang/Object;

    iput p3, p0, LWV/Xp;->c:I

    iput p4, p0, LWV/Xp;->d:I

    instance-of p1, p5, LWV/Hj;

    iput-boolean p1, p0, LWV/Xp;->f:Z

    iput-boolean p6, p0, LWV/Xp;->g:Z

    iput-object p7, p0, LWV/Xp;->h:[I

    iput p8, p0, LWV/Xp;->i:I

    iput p9, p0, LWV/Xp;->j:I

    iput-object p10, p0, LWV/Xp;->k:LWV/kr;

    iput-object p11, p0, LWV/Xp;->l:LWV/un;

    iput-object p12, p0, LWV/Xp;->m:LWV/sE;

    iput-object p5, p0, LWV/Xp;->e:LWV/Lp;

    iput-object p14, p0, LWV/Xp;->n:LWV/Do;

    return-void
.end method

.method public static A(LWV/fv;LWV/kr;LWV/un;LWV/sE;LWV/Pf;LWV/Do;)LWV/Xp;
    .locals 1

    instance-of v0, p0, LWV/fv;

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p5}, LWV/Xp;->B(LWV/fv;LWV/kr;LWV/un;LWV/sE;LWV/Pf;LWV/Do;)LWV/Xp;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static B(LWV/fv;LWV/kr;LWV/un;LWV/sE;LWV/Pf;LWV/Do;)LWV/Xp;
    .locals 32

    invoke-virtual/range {p0 .. p0}, LWV/fv;->d()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, LWV/fv;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :cond_2
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v11

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v11

    :cond_4
    if-nez v7, :cond_5

    sget-object v7, LWV/Xp;->o:[I

    move v9, v2

    move v11, v9

    move v13, v11

    move v14, v13

    move v15, v14

    move-object v12, v7

    move v7, v15

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v11

    :cond_7
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v2, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v18, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_14

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v16

    or-int/2addr v15, v2

    add-int/lit8 v16, v16, 0xd

    move/from16 v2, v18

    goto :goto_a

    :cond_14
    shl-int v2, v2, v16

    or-int/2addr v15, v2

    move/from16 v16, v18

    :cond_15
    add-int v2, v15, v13

    add-int/2addr v2, v14

    new-array v2, v2, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v7

    move v7, v9

    move v9, v12

    move-object v12, v2

    move v2, v5

    move/from16 v5, v16

    :goto_b
    invoke-virtual/range {p0 .. p0}, LWV/fv;->b()[Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, LWV/fv;->a()LWV/Lp;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v3, v9, 0x3

    new-array v3, v3, [I

    mul-int/2addr v9, v1

    new-array v9, v9, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v22, v13

    move/from16 v21, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_c
    if-ge v5, v4, :cond_33

    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v1, v23

    const/16 v23, 0xd

    :goto_d
    add-int/lit8 v25, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v6, :cond_16

    and-int/lit16 v1, v1, 0x1fff

    shl-int v1, v1, v23

    or-int/2addr v5, v1

    add-int/lit8 v23, v23, 0xd

    move/from16 v1, v25

    goto :goto_d

    :cond_16
    shl-int v1, v1, v23

    or-int/2addr v5, v1

    move/from16 v1, v25

    goto :goto_e

    :cond_17
    move/from16 v1, v23

    :goto_e
    add-int/lit8 v23, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v6, :cond_19

    and-int/lit16 v1, v1, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_f
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_18

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v23

    or-int/2addr v1, v4

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v4, v27

    goto :goto_f

    :cond_18
    shl-int v4, v6, v23

    or-int/2addr v1, v4

    move/from16 v4, v26

    goto :goto_10

    :cond_19
    move/from16 v27, v4

    move/from16 v4, v23

    :goto_10
    and-int/lit16 v6, v1, 0xff

    move/from16 v23, v13

    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_1a

    add-int/lit8 v13, v19, 0x1

    aput v20, v12, v19

    move/from16 v19, v13

    :cond_1a
    sget-object v13, LWV/Xp;->p:Lsun/misc/Unsafe;

    move/from16 v29, v15

    const/16 v15, 0x33

    if-lt v6, v15, :cond_22

    add-int/lit8 v15, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v26, v15

    const v15, 0xd800

    if-lt v4, v15, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v15, v26

    const/16 v26, 0xd

    :goto_11
    add-int/lit8 v30, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v31, v11

    const v11, 0xd800

    if-lt v15, v11, :cond_1b

    and-int/lit16 v11, v15, 0x1fff

    shl-int v11, v11, v26

    or-int/2addr v4, v11

    add-int/lit8 v26, v26, 0xd

    move/from16 v15, v30

    move/from16 v11, v31

    goto :goto_11

    :cond_1b
    shl-int v11, v15, v26

    or-int/2addr v4, v11

    move/from16 v15, v30

    goto :goto_12

    :cond_1c
    move/from16 v31, v11

    move/from16 v15, v26

    :goto_12
    add-int/lit8 v11, v6, -0x33

    move/from16 v26, v15

    const/16 v15, 0x9

    if-eq v11, v15, :cond_1f

    const/16 v15, 0x11

    if-ne v11, v15, :cond_1d

    goto :goto_13

    :cond_1d
    const/16 v15, 0xc

    if-ne v11, v15, :cond_1e

    if-nez v10, :cond_1e

    div-int/lit8 v11, v20, 0x3

    const/4 v15, 0x2

    mul-int/2addr v11, v15

    const/4 v15, 0x1

    add-int/2addr v11, v15

    add-int/lit8 v15, v14, 0x1

    aget-object v14, v16, v14

    aput-object v14, v9, v11

    move v14, v15

    :cond_1e
    const/4 v15, 0x2

    goto :goto_14

    :cond_1f
    :goto_13
    div-int/lit8 v11, v20, 0x3

    const/4 v15, 0x2

    mul-int/2addr v11, v15

    const/16 v18, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v24, v14, 0x1

    aget-object v14, v16, v14

    aput-object v14, v9, v11

    move/from16 v14, v24

    :goto_14
    mul-int/2addr v4, v15

    aget-object v11, v16, v4

    instance-of v15, v11, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_20

    check-cast v11, Ljava/lang/reflect/Field;

    :goto_15
    move/from16 v28, v14

    goto :goto_16

    :cond_20
    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11}, LWV/Xp;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v16, v4

    goto :goto_15

    :goto_16
    invoke-virtual {v13, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v11, v14

    add-int/lit8 v4, v4, 0x1

    aget-object v14, v16, v4

    instance-of v15, v14, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_21

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_17

    :cond_21
    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v14}, LWV/Xp;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v16, v4

    :goto_17
    invoke-virtual {v13, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v4, v13

    move v13, v4

    move/from16 v14, v28

    const/4 v4, 0x0

    const/16 v18, 0x1

    move/from16 v28, v26

    move/from16 v26, v7

    goto/16 :goto_23

    :cond_22
    move/from16 v31, v11

    add-int/lit8 v11, v14, 0x1

    aget-object v15, v16, v14

    check-cast v15, Ljava/lang/String;

    invoke-static {v8, v15}, LWV/Xp;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v15

    move/from16 v26, v7

    const/16 v7, 0x9

    if-eq v6, v7, :cond_23

    const/16 v7, 0x11

    if-ne v6, v7, :cond_24

    :cond_23
    const/16 v18, 0x1

    const/16 v24, 0x2

    goto/16 :goto_1c

    :cond_24
    const/16 v7, 0x1b

    if-eq v6, v7, :cond_25

    const/16 v7, 0x31

    if-ne v6, v7, :cond_26

    :cond_25
    const/16 v18, 0x1

    const/16 v24, 0x2

    goto :goto_1b

    :cond_26
    const/16 v7, 0xc

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x1e

    if-eq v6, v7, :cond_2a

    const/16 v7, 0x2c

    if-ne v6, v7, :cond_27

    goto :goto_19

    :cond_27
    const/16 v7, 0x32

    if-ne v6, v7, :cond_28

    add-int/lit8 v7, v21, 0x1

    aput v20, v12, v21

    div-int/lit8 v21, v20, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v28, v14, 0x2

    aget-object v11, v16, v11

    aput-object v11, v9, v21

    and-int/lit16 v11, v1, 0x800

    if-eqz v11, :cond_29

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v11, v14, 0x3

    aget-object v14, v16, v28

    aput-object v14, v9, v21

    move/from16 v21, v7

    :cond_28
    :goto_18
    const/16 v18, 0x1

    goto :goto_1d

    :cond_29
    move/from16 v21, v7

    move/from16 v11, v28

    goto :goto_18

    :cond_2a
    :goto_19
    if-nez v10, :cond_2b

    div-int/lit8 v7, v20, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v7, v7, 0x2

    const/16 v18, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v11, v16, v11

    aput-object v11, v9, v7

    :goto_1a
    move v11, v14

    goto :goto_1d

    :cond_2b
    const/16 v18, 0x1

    const/16 v24, 0x2

    goto :goto_1d

    :goto_1b
    div-int/lit8 v7, v20, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x2

    aget-object v11, v16, v11

    aput-object v11, v9, v7

    goto :goto_1a

    :goto_1c
    div-int/lit8 v7, v20, 0x3

    mul-int/lit8 v7, v7, 0x2

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v14

    aput-object v14, v9, v7

    :goto_1d
    invoke-virtual {v13, v15}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v7, v14

    and-int/lit16 v14, v1, 0x1000

    const/16 v15, 0x1000

    if-ne v14, v15, :cond_2f

    const/16 v14, 0x11

    if-gt v6, v14, :cond_2f

    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v15, 0xd800

    if-lt v4, v15, :cond_2d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v25, 0xd

    :goto_1e
    add-int/lit8 v28, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v15, :cond_2c

    and-int/lit16 v14, v14, 0x1fff

    shl-int v14, v14, v25

    or-int/2addr v4, v14

    add-int/lit8 v25, v25, 0xd

    move/from16 v14, v28

    goto :goto_1e

    :cond_2c
    shl-int v14, v14, v25

    or-int/2addr v4, v14

    :goto_1f
    const/4 v14, 0x2

    goto :goto_20

    :cond_2d
    move/from16 v28, v14

    goto :goto_1f

    :goto_20
    mul-int/lit8 v24, v2, 0x2

    div-int/lit8 v25, v4, 0x20

    add-int v25, v25, v24

    aget-object v14, v16, v25

    instance-of v15, v14, Ljava/lang/reflect/Field;

    if-eqz v15, :cond_2e

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_21

    :cond_2e
    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v14}, LWV/Xp;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v16, v25

    :goto_21
    invoke-virtual {v13, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v13, v13

    rem-int/lit8 v4, v4, 0x20

    goto :goto_22

    :cond_2f
    const v13, 0xfffff

    move/from16 v28, v4

    const/4 v4, 0x0

    :goto_22
    const/16 v14, 0x12

    if-lt v6, v14, :cond_30

    const/16 v14, 0x31

    if-gt v6, v14, :cond_30

    add-int/lit8 v14, v22, 0x1

    aput v7, v12, v22

    move/from16 v22, v14

    :cond_30
    move v14, v11

    move v11, v7

    :goto_23
    add-int/lit8 v7, v20, 0x1

    aput v5, v3, v20

    add-int/lit8 v5, v20, 0x2

    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_31

    const/high16 v15, 0x20000000

    goto :goto_24

    :cond_31
    const/4 v15, 0x0

    :goto_24
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_32

    const/high16 v1, 0x10000000

    goto :goto_25

    :cond_32
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v1, v15

    shl-int/lit8 v6, v6, 0x14

    or-int/2addr v1, v6

    or-int/2addr v1, v11

    aput v1, v3, v7

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v4, 0x14

    or-int/2addr v1, v13

    aput v1, v3, v5

    move/from16 v13, v23

    move/from16 v7, v26

    move/from16 v4, v27

    move/from16 v5, v28

    move/from16 v15, v29

    move/from16 v11, v31

    const/4 v1, 0x2

    const v6, 0xd800

    goto/16 :goto_c

    :cond_33
    move/from16 v26, v7

    move/from16 v31, v11

    move/from16 v23, v13

    move/from16 v29, v15

    new-instance v0, LWV/Xp;

    invoke-virtual/range {p0 .. p0}, LWV/fv;->a()LWV/Lp;

    move-result-object v1

    move-object v4, v0

    move-object v5, v3

    move-object v6, v9

    move/from16 v8, v31

    move-object v9, v1

    move-object v11, v12

    move/from16 v12, v29

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    invoke-direct/range {v4 .. v18}, LWV/Xp;-><init>([I[Ljava/lang/Object;IILWV/Lp;Z[IIILWV/kr;LWV/un;LWV/sE;LWV/Pf;LWV/Do;)V

    return-object v0
.end method

.method public static C(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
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

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static S(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static W(ILjava/lang/Object;LWV/Xa;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    iget-object p2, p2, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {p2, p0, p1}, Lcom/google/protobuf/c;->M(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    check-cast p1, LWV/X8;

    invoke-virtual {p2, p0, p1}, LWV/Xa;->b(ILWV/X8;)V

    :goto_0
    return-void
.end method

.method public static l([BIILWV/GI;Ljava/lang/Class;LWV/G2;)I
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-static {p0, p1, p5}, LWV/H2;->I([BILWV/G2;)I

    move-result p0

    iget-wide p1, p5, LWV/G2;->b:J

    invoke-static {p1, p2}, LWV/Va;->c(J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, LWV/G2;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_2
    invoke-static {p0, p1, p5}, LWV/H2;->G([BILWV/G2;)I

    move-result p0

    iget p1, p5, LWV/G2;->a:I

    invoke-static {p1}, LWV/Va;->b(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, LWV/G2;->c:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p0, p1, p5}, LWV/H2;->b([BILWV/G2;)I

    move-result p0

    goto/16 :goto_3

    :pswitch_4
    sget-object p3, LWV/Au;->c:LWV/Au;

    invoke-virtual {p3, p4}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object p3

    invoke-static {p3, p0, p1, p2, p5}, LWV/H2;->n(LWV/Rx;[BIILWV/G2;)I

    move-result p0

    goto :goto_3

    :pswitch_5
    invoke-static {p0, p1, p5}, LWV/H2;->D([BILWV/G2;)I

    move-result p0

    goto :goto_3

    :pswitch_6
    invoke-static {p0, p1, p5}, LWV/H2;->I([BILWV/G2;)I

    move-result p0

    iget-wide p1, p5, LWV/G2;->b:J

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p5, LWV/G2;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    invoke-static {p0, p1}, LWV/H2;->f([BI)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p5, LWV/G2;->c:Ljava/lang/Object;

    :goto_1
    add-int/lit8 p0, p1, 0x4

    goto :goto_3

    :pswitch_8
    invoke-static {p0, p1}, LWV/H2;->h([BI)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, p5, LWV/G2;->c:Ljava/lang/Object;

    :goto_2
    add-int/lit8 p0, p1, 0x8

    goto :goto_3

    :pswitch_9
    invoke-static {p0, p1, p5}, LWV/H2;->G([BILWV/G2;)I

    move-result p0

    iget p1, p5, LWV/G2;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p5, LWV/G2;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_a
    invoke-static {p0, p1, p5}, LWV/H2;->I([BILWV/G2;)I

    move-result p0

    iget-wide p1, p5, LWV/G2;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p5, LWV/G2;->c:Ljava/lang/Object;

    goto :goto_3

    :pswitch_b
    invoke-static {p0, p1}, LWV/H2;->j([BI)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iput-object p0, p5, LWV/G2;->c:Ljava/lang/Object;

    goto :goto_1

    :pswitch_c
    invoke-static {p0, p1}, LWV/H2;->d([BI)D

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iput-object p0, p5, LWV/G2;->c:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    return p0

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
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static q(Ljava/lang/Object;)LWV/rE;
    .locals 2

    check-cast p0, LWV/Hj;

    iget-object v0, p0, LWV/Hj;->b:LWV/rE;

    sget-object v1, LWV/rE;->f:LWV/rE;

    if-ne v0, v1, :cond_0

    invoke-static {}, LWV/rE;->b()LWV/rE;

    move-result-object v0

    iput-object v0, p0, LWV/Hj;->b:LWV/rE;

    :cond_0
    return-object v0
.end method

.method public static v(JLjava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, p0, p1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final F(Ljava/lang/Object;[BIIIJLWV/G2;)I
    .locals 4

    invoke-virtual {p0, p5}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LWV/Xp;->p:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LWV/Do;->d(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LWV/Do;->f()LWV/Bo;

    move-result-object v2

    invoke-static {v2, v1}, LWV/Do;->e(Ljava/lang/Object;Ljava/lang/Object;)LWV/Bo;

    invoke-virtual {v0, p1, p6, p7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v1, v2

    :cond_0
    invoke-static {p5}, LWV/Do;->a(Ljava/lang/Object;)LWV/zo;

    move-result-object p1

    invoke-static {v1}, LWV/Do;->b(Ljava/lang/Object;)LWV/Bo;

    move-result-object p5

    invoke-static {p2, p3, p8}, LWV/H2;->G([BILWV/G2;)I

    move-result p3

    iget p6, p8, LWV/G2;->a:I

    if-ltz p6, :cond_6

    sub-int p7, p4, p3

    if-gt p6, p7, :cond_6

    add-int/2addr p6, p3

    const/4 p7, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-ge p3, p6, :cond_4

    add-int/lit8 v1, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_1

    invoke-static {p3, p2, v1, p8}, LWV/H2;->F(I[BILWV/G2;)I

    move-result v1

    iget p3, p8, LWV/G2;->a:I

    :cond_1
    ushr-int/lit8 v2, p3, 0x3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    invoke-static {p3, p2, v1, p4, p8}, LWV/H2;->K(I[BIILWV/G2;)I

    move-result p3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_4
    if-ne p3, p6, :cond_5

    invoke-virtual {p5, p7, v0}, LWV/Bo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p6

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIIJILWV/G2;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v2, p5

    move/from16 v8, p6

    move/from16 v5, p7

    move-wide/from16 v9, p10

    move/from16 v6, p12

    move-object/from16 v11, p13

    add-int/lit8 v7, v6, 0x2

    iget-object v12, v0, LWV/Xp;->a:[I

    aget v7, v12, v7

    const v12, 0xfffff

    and-int/2addr v7, v12

    int-to-long v12, v7

    const/4 v7, 0x2

    const/4 v14, 0x5

    sget-object v15, LWV/Xp;->p:Lsun/misc/Unsafe;

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    const/4 v7, 0x3

    if-ne v5, v7, :cond_a

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-virtual {v0, v6}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move v6, v7

    move-object/from16 v7, p13

    invoke-static/range {v2 .. v7}, LWV/H2;->l(LWV/Rx;[BIIILWV/G2;)I

    move-result v2

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_0

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    iget-object v3, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v4, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_1
    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_1
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->I([BILWV/G2;)I

    move-result v2

    iget-wide v3, v11, LWV/G2;->b:J

    invoke-static {v3, v4}, LWV/Va;->c(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_2
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v2

    iget v3, v11, LWV/G2;->a:I

    invoke-static {v3}, LWV/Va;->b(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_3
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v3

    iget v4, v11, LWV/G2;->a:I

    invoke-virtual {v0, v6}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, LWV/dm;->a(I)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, LWV/Xp;->q(Ljava/lang/Object;)LWV/rE;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, LWV/rE;->c(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3
    move v2, v3

    goto/16 :goto_a

    :pswitch_4
    if-ne v5, v7, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->b([BILWV/G2;)I

    move-result v2

    iget-object v3, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_5
    if-ne v5, v7, :cond_a

    invoke-virtual {v0, v6}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v2

    move/from16 v5, p4

    invoke-static {v2, v3, v4, v5, v11}, LWV/H2;->n(LWV/Rx;[BIILWV/G2;)I

    move-result v2

    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    if-ne v3, v8, :cond_4

    invoke-virtual {v15, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_5

    iget-object v3, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget-object v4, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_6
    if-ne v5, v7, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v2

    iget v4, v11, LWV/G2;->a:I

    if-nez v4, :cond_6

    const-string v3, ""

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_6
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_8

    add-int v5, v2, v4

    invoke-static {v3, v2, v5}, Lcom/google/protobuf/e;->e([BII)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->b()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    throw v1

    :cond_8
    :goto_6
    new-instance v5, Ljava/lang/String;

    sget-object v6, LWV/fm;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v15, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v4

    :goto_7
    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_7
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->I([BILWV/G2;)I

    move-result v2

    iget-wide v3, v11, LWV/G2;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_9

    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_a

    :pswitch_8
    if-ne v5, v14, :cond_a

    invoke-static/range {p2 .. p3}, LWV/H2;->f([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_9
    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    invoke-static/range {p2 .. p3}, LWV/H2;->h([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v15, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x8

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_a
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v2

    iget v3, v11, LWV/G2;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_b
    if-nez v5, :cond_a

    invoke-static {v3, v4, v11}, LWV/H2;->I([BILWV/G2;)I

    move-result v2

    iget-wide v3, v11, LWV/G2;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v15, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_c
    if-ne v5, v14, :cond_a

    invoke-static/range {p2 .. p3}, LWV/H2;->j([BI)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v15, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_d
    const/4 v2, 0x1

    if-ne v5, v2, :cond_a

    invoke-static/range {p2 .. p3}, LWV/H2;->d([BI)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v15, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v4, 0x8

    invoke-virtual {v15, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :cond_a
    :goto_9
    move v2, v4

    :goto_a
    return v2

    :pswitch_data_0
    .packed-switch 0x33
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
.end method

.method public final H(Ljava/lang/Object;[BIIILWV/G2;)I
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v0, p3

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v6, 0xfffff

    :goto_0
    sget-object v4, LWV/Xp;->p:Lsun/misc/Unsafe;

    if-ge v0, v13, :cond_1d

    add-int/lit8 v3, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v3, v9}, LWV/H2;->F(I[BILWV/G2;)I

    move-result v0

    iget v3, v9, LWV/G2;->a:I

    goto :goto_1

    :cond_0
    move/from16 v27, v3

    move v3, v0

    move/from16 v0, v27

    :goto_1
    ushr-int/lit8 v10, v3, 0x3

    and-int/lit8 v7, v3, 0x7

    iget v8, v15, LWV/Xp;->d:I

    move/from16 p3, v0

    iget v0, v15, LWV/Xp;->c:I

    move/from16 v19, v3

    const/4 v3, 0x3

    if-le v10, v1, :cond_2

    div-int/2addr v2, v3

    if-lt v10, v0, :cond_1

    if-gt v10, v8, :cond_1

    invoke-virtual {v15, v10, v2}, LWV/Xp;->R(II)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    :goto_2
    move v2, v0

    const/4 v1, -0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    if-lt v10, v0, :cond_3

    if-gt v10, v8, :cond_3

    const/4 v8, 0x0

    invoke-virtual {v15, v10, v8}, LWV/Xp;->R(II)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    const/4 v0, -0x1

    :goto_3
    move v2, v0

    const/4 v1, -0x1

    :goto_4
    if-ne v2, v1, :cond_4

    move/from16 v2, p3

    move/from16 v17, v1

    move-object/from16 v26, v4

    move/from16 v16, v5

    move/from16 v20, v8

    move/from16 v18, v10

    move v7, v11

    move/from16 v8, v19

    move/from16 v19, v20

    goto/16 :goto_18

    :cond_4
    add-int/lit8 v0, v2, 0x1

    iget-object v1, v15, LWV/Xp;->a:[I

    aget v0, v1, v0

    invoke-static {v0}, LWV/Xp;->S(I)I

    move-result v3

    const v16, 0xfffff

    and-int v8, v0, v16

    int-to-long v11, v8

    const/16 v8, 0x11

    move/from16 v21, v0

    if-gt v3, v8, :cond_13

    add-int/lit8 v8, v2, 0x2

    aget v1, v1, v8

    ushr-int/lit8 v8, v1, 0x14

    const/4 v0, 0x1

    shl-int v8, v0, v8

    const v13, 0xfffff

    and-int/2addr v1, v13

    if-eq v1, v6, :cond_6

    if-eq v6, v13, :cond_5

    move/from16 v23, v1

    int-to-long v0, v6

    invoke-virtual {v4, v14, v0, v1, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v0, v23

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    int-to-long v5, v0

    invoke-virtual {v4, v14, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move/from16 v23, v0

    move v6, v1

    goto :goto_6

    :cond_6
    move/from16 v23, v6

    move v6, v5

    :goto_6
    const/4 v0, 0x5

    packed-switch v3, :pswitch_data_0

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v18, v10

    const/16 v17, -0x1

    move/from16 v2, p3

    move-object v10, v4

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    goto/16 :goto_13

    :pswitch_0
    const/4 v0, 0x3

    if-ne v7, v0, :cond_8

    shl-int/lit8 v0, v10, 0x3

    or-int/lit8 v5, v0, 0x4

    invoke-virtual {v15, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v0

    move/from16 v3, p3

    const/16 v17, -0x1

    move-object/from16 v1, p2

    move v7, v2

    move v2, v3

    move/from16 v13, v19

    move/from16 v3, p4

    move/from16 v18, v10

    move-object v10, v4

    move v4, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, LWV/H2;->l(LWV/Rx;[BIIILWV/G2;)I

    move-result v0

    and-int v1, v6, v8

    if-nez v1, :cond_7

    iget-object v1, v9, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v9, LWV/G2;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v1

    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_7
    or-int v5, v6, v8

    move-object/from16 v12, p2

    move/from16 v11, p5

    move v2, v7

    move v3, v13

    move/from16 v1, v18

    move/from16 v6, v23

    move/from16 v13, p4

    goto/16 :goto_0

    :cond_8
    move/from16 v3, p3

    move/from16 v18, v10

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v10, v4

    move-object/from16 v12, p2

    move v11, v2

    :cond_9
    :goto_8
    move v2, v3

    const v19, 0xfffff

    goto/16 :goto_13

    :pswitch_1
    move/from16 v3, p3

    move/from16 v18, v10

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v10, v4

    move v4, v2

    if-nez v7, :cond_a

    move-wide v1, v11

    move-object/from16 v12, p2

    invoke-static {v12, v3, v9}, LWV/H2;->I([BILWV/G2;)I

    move-result v7

    move-wide/from16 v21, v1

    iget-wide v0, v9, LWV/G2;->b:J

    invoke-static {v0, v1}, LWV/Va;->c(J)J

    move-result-wide v24

    move-object v0, v10

    move-wide/from16 v2, v21

    move-object/from16 v1, p1

    move v11, v4

    move-wide/from16 v4, v24

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_9
    or-int v5, v6, v8

    move v0, v7

    :goto_a
    move v2, v11

    move v3, v13

    :goto_b
    move/from16 v1, v18

    move/from16 v6, v23

    move/from16 v13, p4

    :goto_c
    move/from16 v11, p5

    goto/16 :goto_0

    :cond_a
    move-object/from16 v12, p2

    move v11, v4

    goto :goto_8

    :pswitch_2
    move/from16 v3, p3

    move/from16 v18, v10

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    if-nez v7, :cond_9

    invoke-static {v12, v3, v9}, LWV/H2;->G([BILWV/G2;)I

    move-result v0

    iget v1, v9, LWV/G2;->a:I

    invoke-static {v1}, LWV/Va;->b(I)I

    move-result v1

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_d
    or-int v5, v6, v8

    goto :goto_a

    :pswitch_3
    move/from16 v3, p3

    move/from16 v18, v10

    move/from16 v13, v19

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    if-nez v7, :cond_9

    invoke-static {v12, v3, v9}, LWV/H2;->G([BILWV/G2;)I

    move-result v0

    iget v1, v9, LWV/G2;->a:I

    invoke-virtual {v15, v11}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, LWV/dm;->a(I)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_e

    :cond_b
    invoke-static/range {p1 .. p1}, LWV/Xp;->q(Ljava/lang/Object;)LWV/rE;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, LWV/rE;->c(ILjava/lang/Object;)V

    move v5, v6

    goto :goto_a

    :cond_c
    :goto_e
    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_d

    :pswitch_4
    move/from16 v3, p3

    move/from16 v18, v10

    move/from16 v13, v19

    const/4 v0, 0x2

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    if-ne v7, v0, :cond_9

    invoke-static {v12, v3, v9}, LWV/H2;->b([BILWV/G2;)I

    move-result v0

    iget-object v1, v9, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_d

    :pswitch_5
    move/from16 v3, p3

    move/from16 v18, v10

    move/from16 v13, v19

    const/4 v0, 0x2

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    if-ne v7, v0, :cond_e

    invoke-virtual {v15, v11}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v0

    move/from16 v2, p4

    const v19, 0xfffff

    invoke-static {v0, v12, v3, v2, v9}, LWV/H2;->n(LWV/Rx;[BIILWV/G2;)I

    move-result v0

    and-int v1, v6, v8

    if-nez v1, :cond_d

    iget-object v1, v9, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :cond_d
    invoke-virtual {v10, v14, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v9, LWV/G2;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v1

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_f
    or-int v5, v6, v8

    :goto_10
    move v3, v13

    move/from16 v1, v18

    move/from16 v6, v23

    move v13, v2

    move v2, v11

    goto/16 :goto_c

    :cond_e
    move/from16 v2, p4

    const v19, 0xfffff

    :cond_f
    move v2, v3

    goto/16 :goto_13

    :pswitch_6
    move/from16 v3, p3

    move/from16 v18, v10

    const/4 v0, 0x2

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p4

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-ne v7, v0, :cond_f

    const/high16 v0, 0x20000000

    and-int v0, v21, v0

    if-nez v0, :cond_10

    invoke-static {v12, v3, v9}, LWV/H2;->A([BILWV/G2;)I

    move-result v0

    goto :goto_11

    :cond_10
    invoke-static {v12, v3, v9}, LWV/H2;->D([BILWV/G2;)I

    move-result v0

    :goto_11
    iget-object v1, v9, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_f

    :pswitch_7
    move/from16 v3, p3

    move/from16 v18, v10

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p4

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-nez v7, :cond_f

    invoke-static {v12, v3, v9}, LWV/H2;->I([BILWV/G2;)I

    move-result v0

    move/from16 p3, v0

    iget-wide v0, v9, LWV/G2;->b:J

    const-wide/16 v21, 0x0

    cmp-long v0, v0, v21

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    invoke-static {v14, v4, v5, v0}, LWV/EE;->m(Ljava/lang/Object;JZ)V

    or-int v5, v6, v8

    move/from16 v0, p3

    goto :goto_10

    :pswitch_8
    move/from16 v3, p3

    move/from16 v18, v10

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p4

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-ne v7, v0, :cond_f

    invoke-static {v12, v3}, LWV/H2;->f([BI)I

    move-result v0

    invoke-virtual {v10, v14, v4, v5, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v0, v3, 0x4

    goto/16 :goto_f

    :pswitch_9
    move/from16 v3, p3

    move/from16 v18, v10

    const/4 v0, 0x1

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p4

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-ne v7, v0, :cond_f

    invoke-static {v12, v3}, LWV/H2;->h([BI)J

    move-result-wide v21

    move-object v0, v10

    move-object/from16 v1, p1

    move v7, v3

    move-wide v2, v4

    move-wide/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v0, v7, 0x8

    goto/16 :goto_d

    :pswitch_a
    move/from16 v18, v10

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p3

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-nez v7, :cond_12

    invoke-static {v12, v2, v9}, LWV/H2;->G([BILWV/G2;)I

    move-result v0

    iget v1, v9, LWV/G2;->a:I

    invoke-virtual {v10, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_d

    :pswitch_b
    move/from16 v18, v10

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p3

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-nez v7, :cond_12

    invoke-static {v12, v2, v9}, LWV/H2;->I([BILWV/G2;)I

    move-result v7

    iget-wide v2, v9, LWV/G2;->b:J

    move-object v0, v10

    move-object/from16 v1, p1

    move-wide/from16 v21, v2

    move-wide v2, v4

    move-wide/from16 v4, v21

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_9

    :pswitch_c
    move/from16 v18, v10

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p3

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-ne v7, v0, :cond_12

    invoke-static {v12, v2}, LWV/H2;->j([BI)F

    move-result v0

    invoke-static {v0, v4, v5, v14}, LWV/EE;->r(FJLjava/lang/Object;)V

    add-int/lit8 v0, v2, 0x4

    goto/16 :goto_d

    :pswitch_d
    move/from16 v18, v10

    const/4 v0, 0x1

    const/16 v17, -0x1

    move-object v10, v4

    move-wide v4, v11

    move-object/from16 v12, p2

    move v11, v2

    move/from16 v2, p3

    move/from16 v27, v19

    move/from16 v19, v13

    move/from16 v13, v27

    if-ne v7, v0, :cond_12

    invoke-static {v12, v2}, LWV/H2;->d([BI)D

    move-result-wide v0

    invoke-static {v4, v5, v14, v0, v1}, LWV/EE;->q(JLjava/lang/Object;D)V

    add-int/lit8 v0, v2, 0x8

    goto/16 :goto_d

    :cond_12
    :goto_13
    move/from16 v7, p5

    move/from16 v16, v6

    move-object/from16 v26, v10

    move/from16 v19, v11

    move v8, v13

    move/from16 v6, v23

    const/16 v20, 0x0

    goto/16 :goto_18

    :cond_13
    move/from16 v18, v10

    move-wide v0, v11

    move/from16 v13, v19

    const/16 v17, -0x1

    const v19, 0xfffff

    move-object/from16 v12, p2

    move v11, v2

    move-object v10, v4

    move/from16 v2, p3

    const/16 v4, 0x1b

    if-ne v3, v4, :cond_17

    const/4 v4, 0x2

    if-ne v7, v4, :cond_16

    invoke-virtual {v10, v14, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/em;

    check-cast v3, LWV/f;

    invoke-virtual {v3}, LWV/f;->g()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_14

    const/16 v4, 0xa

    goto :goto_14

    :cond_14
    mul-int/lit8 v4, v4, 0x2

    :goto_14
    invoke-interface {v3, v4}, LWV/em;->d(I)LWV/em;

    move-result-object v3

    invoke-virtual {v10, v14, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_15
    move-object v7, v3

    invoke-virtual {v15, v11}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v0

    move v1, v13

    move v8, v2

    move-object/from16 v2, p2

    move v3, v8

    move/from16 v4, p4

    move/from16 v16, v5

    move-object v5, v7

    move/from16 v23, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, LWV/H2;->o(LWV/Rx;I[BIILWV/em;LWV/G2;)I

    move-result v0

    move v2, v11

    move v3, v13

    move/from16 v5, v16

    goto/16 :goto_b

    :cond_16
    move/from16 v16, v5

    move/from16 v23, v6

    move v15, v2

    move-object/from16 v26, v10

    move/from16 v19, v11

    move/from16 v21, v13

    const/16 v20, 0x0

    goto/16 :goto_17

    :cond_17
    move v8, v2

    move/from16 v16, v5

    move/from16 v23, v6

    const/16 v2, 0x31

    if-gt v3, v2, :cond_19

    move/from16 v2, v21

    int-to-long v5, v2

    move-wide/from16 v24, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v4, v3

    move v3, v8

    move/from16 p3, v4

    move/from16 v4, p4

    move-wide/from16 v21, v5

    move v5, v13

    move/from16 v6, v18

    move v15, v8

    const/16 v20, 0x0

    move v8, v11

    move-object/from16 v26, v10

    move-wide/from16 v9, v21

    move/from16 v19, v11

    move/from16 v11, p3

    move/from16 v21, v13

    move-wide/from16 v12, v24

    move-object/from16 v14, p6

    invoke-virtual/range {v0 .. v14}, LWV/Xp;->J(Ljava/lang/Object;[BIIIIIIJIJLWV/G2;)I

    move-result v0

    if-eq v0, v15, :cond_18

    :goto_15
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v11, p5

    move-object/from16 v9, p6

    move/from16 v5, v16

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v21

    move/from16 v6, v23

    goto/16 :goto_0

    :cond_18
    move/from16 v7, p5

    move v2, v0

    :goto_16
    move/from16 v8, v21

    move/from16 v6, v23

    goto :goto_18

    :cond_19
    move-wide/from16 v24, v0

    move/from16 p3, v3

    move v15, v8

    move-object/from16 v26, v10

    move/from16 v19, v11

    move/from16 v2, v21

    const/16 v20, 0x0

    move/from16 v21, v13

    const/16 v0, 0x32

    move/from16 v9, p3

    if-ne v9, v0, :cond_1b

    const/4 v0, 0x2

    if-ne v7, v0, :cond_1a

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v19

    move-wide/from16 v6, v24

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, LWV/Xp;->F(Ljava/lang/Object;[BIIIJLWV/G2;)I

    move-result v0

    if-eq v0, v15, :cond_18

    goto :goto_15

    :cond_1a
    :goto_17
    move/from16 v7, p5

    move v2, v15

    goto :goto_16

    :cond_1b
    move v8, v2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v21

    move/from16 v6, v18

    move-wide/from16 v10, v24

    move/from16 v12, v19

    move-object/from16 v13, p6

    invoke-virtual/range {v0 .. v13}, LWV/Xp;->G(Ljava/lang/Object;[BIIIIIIIJILWV/G2;)I

    move-result v0

    if-eq v0, v15, :cond_18

    goto :goto_15

    :goto_18
    if-ne v8, v7, :cond_1c

    if-eqz v7, :cond_1c

    move v0, v2

    move v3, v8

    move/from16 v5, v16

    :goto_19
    const v1, 0xfffff

    goto :goto_1a

    :cond_1c
    invoke-static/range {p1 .. p1}, LWV/Xp;->q(Ljava/lang/Object;)LWV/rE;

    move-result-object v4

    move v0, v8

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, LWV/H2;->E(I[BIILWV/rE;LWV/G2;)I

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v9, p6

    move v11, v7

    move v3, v8

    move/from16 v5, v16

    move/from16 v1, v18

    move/from16 v2, v19

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v26, v4

    move/from16 v16, v5

    move/from16 v23, v6

    move v7, v11

    goto :goto_19

    :goto_1a
    if-eq v6, v1, :cond_1e

    int-to-long v1, v6

    move-object/from16 v4, p1

    move-object/from16 v6, v26

    invoke-virtual {v6, v4, v1, v2, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_1b

    :cond_1e
    move-object/from16 v4, p1

    :goto_1b
    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget v5, v2, LWV/Xp;->i:I

    :goto_1c
    iget v6, v2, LWV/Xp;->j:I

    iget-object v8, v2, LWV/Xp;->m:LWV/sE;

    if-ge v5, v6, :cond_1f

    iget-object v6, v2, LWV/Xp;->h:[I

    aget v6, v6, v5

    invoke-virtual {v2, v4, v6, v1, v8}, LWV/Xp;->m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/rE;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_1f
    if-eqz v1, :cond_20

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LWV/sE;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    if-nez v7, :cond_22

    move/from16 v1, p4

    if-ne v0, v1, :cond_21

    goto :goto_1d

    :cond_21
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

    :cond_22
    move/from16 v1, p4

    if-gt v0, v1, :cond_23

    if-ne v3, v7, :cond_23

    :goto_1d
    return v0

    :cond_23
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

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
.end method

.method public final I(Ljava/lang/Object;[BIILWV/G2;)V
    .locals 28

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    const/4 v10, 0x0

    move/from16 v0, p3

    move v2, v10

    move v6, v2

    const/4 v1, -0x1

    const v7, 0xfffff

    :goto_0
    sget-object v3, LWV/Xp;->p:Lsun/misc/Unsafe;

    if-ge v0, v13, :cond_16

    add-int/lit8 v4, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v4, v11}, LWV/H2;->F(I[BILWV/G2;)I

    move-result v0

    iget v4, v11, LWV/G2;->a:I

    move/from16 v16, v4

    move v4, v0

    goto :goto_1

    :cond_0
    move/from16 v16, v0

    :goto_1
    ushr-int/lit8 v5, v16, 0x3

    and-int/lit8 v0, v16, 0x7

    iget v9, v15, LWV/Xp;->d:I

    iget v8, v15, LWV/Xp;->c:I

    if-le v5, v1, :cond_2

    div-int/lit8 v2, v2, 0x3

    if-lt v5, v8, :cond_1

    if-gt v5, v9, :cond_1

    invoke-virtual {v15, v5, v2}, LWV/Xp;->R(II)I

    move-result v1

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    :goto_2
    move v9, v1

    const/4 v8, -0x1

    goto :goto_3

    :cond_2
    if-lt v5, v8, :cond_1

    if-gt v5, v9, :cond_1

    invoke-virtual {v15, v5, v10}, LWV/Xp;->R(II)I

    move-result v1

    goto :goto_2

    :goto_3
    if-ne v9, v8, :cond_3

    move v2, v4

    move/from16 v19, v5

    move/from16 v26, v8

    move/from16 v18, v10

    move/from16 v20, v18

    goto/16 :goto_13

    :cond_3
    add-int/lit8 v1, v9, 0x1

    iget-object v2, v15, LWV/Xp;->a:[I

    aget v1, v2, v1

    invoke-static {v1}, LWV/Xp;->S(I)I

    move-result v10

    const v17, 0xfffff

    and-int v8, v1, v17

    move/from16 v19, v4

    move/from16 v20, v5

    int-to-long v4, v8

    const/16 v8, 0x11

    move/from16 v21, v1

    if-gt v10, v8, :cond_d

    add-int/lit8 v8, v9, 0x2

    aget v2, v2, v8

    ushr-int/lit8 v8, v2, 0x14

    const/4 v1, 0x1

    shl-int v8, v1, v8

    const v13, 0xfffff

    and-int/2addr v2, v13

    if-eq v2, v7, :cond_6

    if-eq v7, v13, :cond_4

    move/from16 v23, v2

    int-to-long v1, v7

    invoke-virtual {v3, v14, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v1, v23

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    if-eq v1, v13, :cond_5

    int-to-long v6, v1

    invoke-virtual {v3, v14, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :cond_5
    move v7, v1

    :cond_6
    const/4 v1, 0x5

    packed-switch v10, :pswitch_data_0

    :cond_7
    move/from16 v10, v19

    move/from16 v19, v20

    :cond_8
    move/from16 v20, v13

    move/from16 v13, p4

    goto/16 :goto_e

    :pswitch_0
    if-nez v0, :cond_7

    move/from16 v10, v19

    invoke-static {v12, v10, v11}, LWV/H2;->I([BILWV/G2;)I

    move-result v10

    iget-wide v0, v11, LWV/G2;->b:J

    invoke-static {v0, v1}, LWV/Va;->c(J)J

    move-result-wide v16

    move-object v0, v3

    move-object/from16 v1, p1

    move-wide v2, v4

    move/from16 v19, v20

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int/2addr v6, v8

    move/from16 v13, p4

    :goto_5
    move v2, v9

    move v0, v10

    :goto_6
    move/from16 v1, v19

    const/4 v10, 0x0

    goto/16 :goto_0

    :pswitch_1
    move/from16 v10, v19

    move/from16 v19, v20

    if-nez v0, :cond_8

    invoke-static {v12, v10, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v0

    iget v1, v11, LWV/G2;->a:I

    invoke-static {v1}, LWV/Va;->b(I)I

    move-result v1

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_7
    or-int/2addr v6, v8

    move/from16 v13, p4

    :goto_8
    move v2, v9

    goto :goto_6

    :pswitch_2
    move/from16 v10, v19

    move/from16 v19, v20

    if-nez v0, :cond_8

    invoke-static {v12, v10, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v0

    iget v1, v11, LWV/G2;->a:I

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_7

    :pswitch_3
    move/from16 v10, v19

    move/from16 v19, v20

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-static {v12, v10, v11}, LWV/H2;->b([BILWV/G2;)I

    move-result v0

    iget-object v1, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    move/from16 v10, v19

    move/from16 v19, v20

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {v15, v9}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v0

    move/from16 v20, v13

    move/from16 v13, p4

    invoke-static {v0, v12, v10, v13, v11}, LWV/H2;->n(LWV/Rx;[BIILWV/G2;)I

    move-result v0

    invoke-virtual {v3, v14, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :cond_9
    iget-object v2, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-static {v1, v2}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v1

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_9
    or-int/2addr v6, v8

    goto :goto_8

    :pswitch_5
    move/from16 v10, v19

    move/from16 v19, v20

    const/4 v1, 0x2

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_c

    const/high16 v0, 0x20000000

    and-int v0, v21, v0

    if-nez v0, :cond_a

    invoke-static {v12, v10, v11}, LWV/H2;->A([BILWV/G2;)I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-static {v12, v10, v11}, LWV/H2;->D([BILWV/G2;)I

    move-result v0

    :goto_a
    iget-object v1, v11, LWV/G2;->c:Ljava/lang/Object;

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_9

    :pswitch_6
    move/from16 v10, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-nez v0, :cond_c

    invoke-static {v12, v10, v11}, LWV/H2;->I([BILWV/G2;)I

    move-result v0

    iget-wide v1, v11, LWV/G2;->b:J

    const-wide/16 v21, 0x0

    cmp-long v1, v1, v21

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    const/4 v1, 0x0

    :goto_b
    invoke-static {v14, v4, v5, v1}, LWV/EE;->m(Ljava/lang/Object;JZ)V

    goto :goto_9

    :pswitch_7
    move/from16 v10, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_c

    invoke-static {v12, v10}, LWV/H2;->f([BI)I

    move-result v0

    invoke-virtual {v3, v14, v4, v5, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_c
    add-int/lit8 v0, v10, 0x4

    goto :goto_9

    :pswitch_8
    move/from16 v10, v19

    move/from16 v19, v20

    const/4 v1, 0x1

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_c

    invoke-static {v12, v10}, LWV/H2;->h([BI)J

    move-result-wide v16

    move-object v0, v3

    move-object/from16 v1, p1

    move-wide v2, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_d
    add-int/lit8 v0, v10, 0x8

    goto :goto_9

    :pswitch_9
    move/from16 v10, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-nez v0, :cond_c

    invoke-static {v12, v10, v11}, LWV/H2;->G([BILWV/G2;)I

    move-result v0

    iget v1, v11, LWV/G2;->a:I

    invoke-virtual {v3, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_9

    :pswitch_a
    move/from16 v10, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-nez v0, :cond_c

    invoke-static {v12, v10, v11}, LWV/H2;->I([BILWV/G2;)I

    move-result v10

    iget-wide v1, v11, LWV/G2;->b:J

    move-object v0, v3

    move-wide/from16 v16, v1

    move-object/from16 v1, p1

    move-wide v2, v4

    move-wide/from16 v4, v16

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int/2addr v6, v8

    goto/16 :goto_5

    :pswitch_b
    move/from16 v10, v19

    move/from16 v19, v20

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_c

    invoke-static {v12, v10}, LWV/H2;->j([BI)F

    move-result v0

    invoke-static {v0, v4, v5, v14}, LWV/EE;->r(FJLjava/lang/Object;)V

    goto :goto_c

    :pswitch_c
    move/from16 v10, v19

    move/from16 v19, v20

    const/4 v1, 0x1

    move/from16 v20, v13

    move/from16 v13, p4

    if-ne v0, v1, :cond_c

    invoke-static {v12, v10}, LWV/H2;->d([BI)D

    move-result-wide v0

    invoke-static {v4, v5, v14, v0, v1}, LWV/EE;->q(JLjava/lang/Object;D)V

    goto :goto_d

    :cond_c
    :goto_e
    move/from16 v18, v9

    move v2, v10

    const/16 v20, 0x0

    const/16 v26, -0x1

    goto/16 :goto_13

    :cond_d
    move/from16 v8, v19

    move/from16 v19, v20

    const v20, 0xfffff

    const/16 v1, 0x1b

    if-ne v10, v1, :cond_11

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    invoke-virtual {v3, v14, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/em;

    check-cast v0, LWV/f;

    invoke-virtual {v0}, LWV/f;->g()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_e

    const/16 v1, 0xa

    goto :goto_f

    :cond_e
    mul-int/lit8 v1, v1, 0x2

    :goto_f
    invoke-interface {v0, v1}, LWV/em;->d(I)LWV/em;

    move-result-object v0

    invoke-virtual {v3, v14, v4, v5, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    move-object v5, v0

    invoke-virtual {v15, v9}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v0

    move/from16 v1, v16

    move-object/from16 v2, p2

    move v3, v8

    move/from16 v4, p4

    move v10, v6

    move-object/from16 v6, p5

    invoke-static/range {v0 .. v6}, LWV/H2;->o(LWV/Rx;I[BIILWV/em;LWV/G2;)I

    move-result v0

    move v2, v9

    move v6, v10

    goto/16 :goto_6

    :cond_10
    move/from16 v25, v6

    move/from16 p3, v7

    move v15, v8

    move/from16 v18, v9

    const/16 v20, 0x0

    const/16 v26, -0x1

    goto/16 :goto_12

    :cond_11
    const/16 v1, 0x31

    if-gt v10, v1, :cond_13

    move/from16 v1, v21

    int-to-long v2, v1

    move v1, v0

    move-object/from16 v0, p0

    move/from16 v17, v1

    move-object/from16 v1, p1

    move-wide/from16 v21, v2

    move-object/from16 v2, p2

    move v3, v8

    move-wide/from16 v23, v4

    move/from16 v4, p4

    move/from16 v5, v16

    move v15, v6

    move/from16 v6, v19

    move/from16 v25, v15

    move v15, v7

    move/from16 v7, v17

    move/from16 p3, v15

    const/16 v26, -0x1

    move v15, v8

    move v8, v9

    move/from16 v18, v9

    move/from16 v27, v10

    const/16 v20, 0x0

    move-wide/from16 v9, v21

    move/from16 v11, v27

    move-wide/from16 v12, v23

    move-object/from16 v14, p5

    invoke-virtual/range {v0 .. v14}, LWV/Xp;->J(Ljava/lang/Object;[BIIIIIIJIJLWV/G2;)I

    move-result v0

    if-eq v0, v15, :cond_12

    :goto_10
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v7, p3

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v2, v18

    move/from16 v1, v19

    move/from16 v10, v20

    move/from16 v6, v25

    goto/16 :goto_0

    :cond_12
    move/from16 v7, p3

    move v2, v0

    :goto_11
    move/from16 v6, v25

    goto/16 :goto_13

    :cond_13
    move/from16 v17, v0

    move-wide/from16 v23, v4

    move/from16 v25, v6

    move/from16 p3, v7

    move v15, v8

    move/from16 v18, v9

    move/from16 v27, v10

    move/from16 v1, v21

    const/16 v20, 0x0

    const/16 v26, -0x1

    const/16 v0, 0x32

    move/from16 v9, v27

    if-ne v9, v0, :cond_15

    move/from16 v7, v17

    const/4 v0, 0x2

    if-ne v7, v0, :cond_14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v18

    move-wide/from16 v6, v23

    move-object/from16 v8, p5

    invoke-virtual/range {v0 .. v8}, LWV/Xp;->F(Ljava/lang/Object;[BIIIJLWV/G2;)I

    move-result v0

    if-eq v0, v15, :cond_12

    goto :goto_10

    :cond_14
    :goto_12
    move/from16 v7, p3

    move v2, v15

    goto :goto_11

    :cond_15
    move/from16 v7, v17

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v16

    move/from16 v6, v19

    move-wide/from16 v10, v23

    move/from16 v12, v18

    move-object/from16 v13, p5

    invoke-virtual/range {v0 .. v13}, LWV/Xp;->G(Ljava/lang/Object;[BIIIIIIIJILWV/G2;)I

    move-result v0

    if-eq v0, v15, :cond_12

    goto :goto_10

    :goto_13
    invoke-static/range {p1 .. p1}, LWV/Xp;->q(Ljava/lang/Object;)LWV/rE;

    move-result-object v4

    move/from16 v0, v16

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v5}, LWV/H2;->E(I[BIILWV/rE;LWV/G2;)I

    move-result v0

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p5

    move/from16 v2, v18

    move/from16 v1, v19

    move/from16 v10, v20

    goto/16 :goto_0

    :cond_16
    move/from16 v25, v6

    const v1, 0xfffff

    if-eq v7, v1, :cond_17

    int-to-long v1, v7

    move-object/from16 v4, p1

    move/from16 v6, v25

    invoke-virtual {v3, v4, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_17
    move/from16 v1, p4

    if-ne v0, v1, :cond_18

    return-void

    :cond_18
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    throw v0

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
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLWV/G2;)I
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v2, p7

    move/from16 v8, p8

    move-wide/from16 v5, p12

    move-object/from16 v7, p14

    sget-object v9, LWV/Xp;->p:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LWV/em;

    check-cast v10, LWV/f;

    invoke-virtual {v10}, LWV/f;->g()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_0

    const/16 v11, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v11, v12

    :goto_0
    invoke-interface {v10, v11}, LWV/em;->d(I)LWV/em;

    move-result-object v10

    invoke-virtual {v9, p1, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v5, 0x1

    const/4 v6, 0x5

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v1, 0x3

    if-ne v2, v1, :cond_f

    invoke-virtual {p0, v8}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v10

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, LWV/H2;->m(LWV/Rx;I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_1
    if-ne v2, v12, :cond_2

    invoke-static {p2, v4, v10, v7}, LWV/H2;->v([BILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_2
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->z(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    if-ne v2, v12, :cond_3

    invoke-static {p2, v4, v10, v7}, LWV/H2;->u([BILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_3
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->y(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    if-ne v2, v12, :cond_4

    invoke-static {p2, v4, v10, v7}, LWV/H2;->w([BILWV/em;LWV/G2;)I

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v2, :cond_f

    move/from16 v2, p5

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v10

    move-object/from16 v7, p14

    invoke-static/range {v2 .. v7}, LWV/H2;->H(I[BIILWV/em;LWV/G2;)I

    move-result v2

    :goto_1
    check-cast v1, LWV/Hj;

    iget-object v3, v1, LWV/Hj;->b:LWV/rE;

    sget-object v4, LWV/rE;->f:LWV/rE;

    if-ne v3, v4, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {p0, v8}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v4

    iget-object v5, v0, LWV/Xp;->m:LWV/sE;

    move/from16 v6, p6

    invoke-static {v6, v10, v4, v3, v5}, LWV/Sx;->z(ILjava/util/List;LWV/dm;Ljava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/rE;

    if-eqz v3, :cond_6

    iput-object v3, v1, LWV/Hj;->b:LWV/rE;

    :cond_6
    move v1, v2

    goto/16 :goto_3

    :pswitch_4
    if-ne v2, v12, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->c(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    if-ne v2, v12, :cond_f

    invoke-virtual {p0, v8}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v10

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, LWV/H2;->o(LWV/Rx;I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    if-ne v2, v12, :cond_f

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-nez v1, :cond_7

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->B(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_7
    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->C(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    if-ne v2, v12, :cond_8

    invoke-static {p2, v4, v10, v7}, LWV/H2;->p([BILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_8
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->a(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_8
    if-ne v2, v12, :cond_9

    invoke-static {p2, v4, v10, v7}, LWV/H2;->r([BILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_9
    if-ne v2, v6, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->g(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_9
    if-ne v2, v12, :cond_a

    invoke-static {p2, v4, v10, v7}, LWV/H2;->s([BILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_a
    if-ne v2, v5, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->i(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_a
    if-ne v2, v12, :cond_b

    invoke-static {p2, v4, v10, v7}, LWV/H2;->w([BILWV/em;LWV/G2;)I

    move-result v1

    goto/16 :goto_3

    :cond_b
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->H(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :pswitch_b
    if-ne v2, v12, :cond_c

    invoke-static {p2, v4, v10, v7}, LWV/H2;->x([BILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :cond_c
    if-nez v2, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->J(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :pswitch_c
    if-ne v2, v12, :cond_d

    invoke-static {p2, v4, v10, v7}, LWV/H2;->t([BILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :cond_d
    if-ne v2, v6, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->k(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :pswitch_d
    if-ne v2, v12, :cond_e

    invoke-static {p2, v4, v10, v7}, LWV/H2;->q([BILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :cond_e
    if-ne v2, v5, :cond_f

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, LWV/H2;->e(I[BIILWV/em;LWV/G2;)I

    move-result v1

    goto :goto_3

    :cond_f
    :goto_2
    move v1, v4

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x12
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLWV/Wa;LWV/Rx;LWV/Of;)V
    .locals 1

    iget-object v0, p0, LWV/Xp;->l:LWV/un;

    invoke-virtual {v0, p2, p3, p1}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p4, p1, p5, p6}, LWV/Wa;->t(Ljava/util/List;LWV/Rx;LWV/Of;)V

    return-void
.end method

.method public final L(Ljava/lang/Object;ILWV/Wa;LWV/Rx;LWV/Of;)V
    .locals 2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p2, p0, LWV/Xp;->l:LWV/un;

    invoke-virtual {p2, v0, v1, p1}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1, p4, p5}, LWV/Wa;->B(Ljava/util/List;LWV/Rx;LWV/Of;)V

    return-void
.end method

.method public final M(Ljava/lang/Object;ILWV/Wa;)V
    .locals 2

    const/high16 v0, 0x20000000

    and-int/2addr v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v1, 0xfffff

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p3}, LWV/Wa;->O()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LWV/Xp;->f:Z

    if-eqz v0, :cond_2

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p3}, LWV/Wa;->K()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {p3}, LWV/Wa;->e()LWV/X8;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final N(Ljava/lang/Object;ILWV/Wa;)V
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

    iget-object v2, p0, LWV/Xp;->l:LWV/un;

    if-eqz v0, :cond_1

    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1, p1}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, LWV/Wa;->N(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    and-int/2addr p2, v1

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1, p1}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, LWV/Wa;->L(Ljava/util/List;)V

    :goto_1
    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .locals 4

    add-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LWV/Xp;->a:[I

    aget p1, v0, p1

    const v0, 0xfffff

    and-int/2addr v0, p1

    int-to-long v0, v0

    const-wide/32 v2, 0xfffff

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    const/4 v2, 0x1

    shl-int p1, v2, p1

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v2

    or-int/2addr p1, v2

    invoke-static {p2, v0, v1, p1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final Q(Ljava/lang/Object;II)V
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, LWV/Xp;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    invoke-static {p1, v0, v1, p2}, LWV/EE;->s(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final R(II)I
    .locals 5

    iget-object v0, p0, LWV/Xp;->a:[I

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

    add-int/lit8 v2, v2, -0x1

    move v1, v2

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move p2, v2

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final T(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LWV/Xp;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final U(Ljava/lang/Object;LWV/Xa;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, LWV/Xp;->a:[I

    array-length v4, v3

    const v5, 0xfffff

    move v8, v5

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v7, v4, :cond_4

    invoke-virtual {v0, v7}, LWV/Xp;->T(I)I

    move-result v10

    aget v11, v3, v7

    invoke-static {v10}, LWV/Xp;->S(I)I

    move-result v12

    const/16 v13, 0x11

    const/4 v14, 0x1

    sget-object v15, LWV/Xp;->p:Lsun/misc/Unsafe;

    if-gt v12, v13, :cond_1

    add-int/lit8 v13, v7, 0x2

    aget v13, v3, v13

    and-int v6, v13, v5

    if-eq v6, v8, :cond_0

    int-to-long v8, v6

    invoke-virtual {v15, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move v8, v6

    :cond_0
    ushr-int/lit8 v6, v13, 0x14

    shl-int v6, v14, v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v10, v5

    move/from16 v16, v6

    int-to-long v5, v10

    packed-switch v12, :pswitch_data_0

    :cond_2
    :goto_2
    const/4 v12, 0x0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v7}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->h(ILjava/lang/Object;LWV/Rx;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->o(IJ)V

    goto :goto_2

    :pswitch_2
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->n(II)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->m(IJ)V

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->l(II)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->d(II)V

    goto :goto_2

    :pswitch_6
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->p(II)V

    goto :goto_2

    :pswitch_7
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/X8;

    invoke-virtual {v2, v11, v5}, LWV/Xa;->b(ILWV/X8;)V

    goto :goto_2

    :pswitch_8
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v7}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->k(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5, v2}, LWV/Xp;->W(ILjava/lang/Object;LWV/Xa;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, LWV/EE;->c:LWV/DE;

    invoke-virtual {v10, v5, v6, v1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->a(IZ)V

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->e(II)V

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->f(IJ)V

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->i(II)V

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->q(IJ)V

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v5, v6, v1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->j(IJ)V

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, LWV/EE;->c:LWV/DE;

    invoke-virtual {v10, v5, v6, v1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->g(IF)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v0, v1, v11, v7}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v10, LWV/EE;->c:LWV/DE;

    invoke-virtual {v10, v5, v6, v1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v11}, LWV/Xa;->c(DI)V

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2, v11, v5, v7}, LWV/Xp;->V(LWV/Xa;ILjava/lang/Object;I)V

    goto/16 :goto_2

    :pswitch_13
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v7}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-static {v10, v5, v2, v6}, LWV/Sx;->L(ILjava/util/List;LWV/Xa;LWV/Rx;)V

    goto/16 :goto_2

    :pswitch_14
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->S(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_15
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->R(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_16
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->Q(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_17
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->P(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_18
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->H(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_19
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->U(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_1a
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->E(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_1b
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->I(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_1c
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->J(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_1d
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->M(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_1e
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->V(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_1f
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->N(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_20
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->K(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_21
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v14}, LWV/Sx;->G(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_2

    :pswitch_22
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v10, v5, v2, v11}, LWV/Sx;->S(ILjava/util/List;LWV/Xa;Z)V

    :goto_3
    move v12, v11

    goto/16 :goto_4

    :pswitch_23
    const/4 v11, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v11}, LWV/Sx;->R(ILjava/util/List;LWV/Xa;Z)V

    goto :goto_3

    :pswitch_24
    const/4 v11, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v11}, LWV/Sx;->Q(ILjava/util/List;LWV/Xa;Z)V

    goto :goto_3

    :pswitch_25
    const/4 v11, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v11}, LWV/Sx;->P(ILjava/util/List;LWV/Xa;Z)V

    goto :goto_3

    :pswitch_26
    const/4 v11, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v11}, LWV/Sx;->H(ILjava/util/List;LWV/Xa;Z)V

    goto :goto_3

    :pswitch_27
    const/4 v11, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v11}, LWV/Sx;->U(ILjava/util/List;LWV/Xa;Z)V

    goto :goto_3

    :pswitch_28
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2}, LWV/Sx;->F(ILjava/util/List;LWV/Xa;)V

    goto/16 :goto_2

    :pswitch_29
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v7}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-static {v10, v5, v2, v6}, LWV/Sx;->O(ILjava/util/List;LWV/Xa;LWV/Rx;)V

    goto/16 :goto_2

    :pswitch_2a
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2}, LWV/Sx;->T(ILjava/util/List;LWV/Xa;)V

    goto/16 :goto_2

    :pswitch_2b
    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x0

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->E(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_2c
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->I(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_2d
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->J(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_2e
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->M(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_2f
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->V(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_30
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->N(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_31
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->K(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_32
    const/4 v12, 0x0

    aget v10, v3, v7

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v10, v5, v2, v12}, LWV/Sx;->G(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_4

    :pswitch_33
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v7}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->h(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_4

    :pswitch_34
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->o(IJ)V

    goto/16 :goto_4

    :pswitch_35
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->n(II)V

    goto/16 :goto_4

    :pswitch_36
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->m(IJ)V

    goto/16 :goto_4

    :pswitch_37
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->l(II)V

    goto/16 :goto_4

    :pswitch_38
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->d(II)V

    goto/16 :goto_4

    :pswitch_39
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->p(II)V

    goto/16 :goto_4

    :pswitch_3a
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWV/X8;

    invoke-virtual {v2, v11, v5}, LWV/Xa;->b(ILWV/X8;)V

    goto/16 :goto_4

    :pswitch_3b
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v7}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->k(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_4

    :pswitch_3c
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11, v5, v2}, LWV/Xp;->W(ILjava/lang/Object;LWV/Xa;)V

    goto/16 :goto_4

    :pswitch_3d
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    sget-object v10, LWV/EE;->c:LWV/DE;

    invoke-virtual {v10, v5, v6, v1}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->a(IZ)V

    goto :goto_4

    :pswitch_3e
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->e(II)V

    goto :goto_4

    :pswitch_3f
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->f(IJ)V

    goto :goto_4

    :pswitch_40
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->i(II)V

    goto :goto_4

    :pswitch_41
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->q(IJ)V

    goto :goto_4

    :pswitch_42
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    invoke-virtual {v15, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-virtual {v2, v11, v5, v6}, LWV/Xa;->j(IJ)V

    goto :goto_4

    :pswitch_43
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    sget-object v10, LWV/EE;->c:LWV/DE;

    invoke-virtual {v10, v5, v6, v1}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-virtual {v2, v11, v5}, LWV/Xa;->g(IF)V

    goto :goto_4

    :pswitch_44
    const/4 v12, 0x0

    and-int v10, v9, v16

    if-eqz v10, :cond_3

    sget-object v10, LWV/EE;->c:LWV/DE;

    invoke-virtual {v10, v5, v6, v1}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6, v11}, LWV/Xa;->c(DI)V

    :cond_3
    :goto_4
    add-int/lit8 v7, v7, 0x3

    const v5, 0xfffff

    goto/16 :goto_0

    :cond_4
    iget-object v3, v0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LWV/Hj;

    iget-object v1, v1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {v1, v2}, LWV/rE;->d(LWV/Xa;)V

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
.end method

.method public final V(LWV/Xa;ILjava/lang/Object;I)V
    .locals 1

    if-eqz p3, :cond_1

    invoke-virtual {p0, p4}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object p4

    iget-object v0, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, LWV/Ao;

    const/4 v0, 0x0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, LWV/Bo;

    iget-object p1, p1, LWV/Xa;->a:Lcom/google/protobuf/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, LWV/Bo;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    const/4 p4, 0x2

    invoke-virtual {p1, p2, p4}, Lcom/google/protobuf/c;->O(II)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    invoke-static {v0, p2, p4}, LWV/Ao;->a(LWV/zo;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/protobuf/c;->Q(I)V

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 13

    const v0, 0xfffff

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    move v4, v2

    :goto_0
    iget v5, p0, LWV/Xp;->i:I

    const/4 v6, 0x1

    if-ge v2, v5, :cond_e

    iget-object v5, p0, LWV/Xp;->h:[I

    aget v5, v5, v2

    iget-object v7, p0, LWV/Xp;->a:[I

    aget v8, v7, v5

    invoke-virtual {p0, v5}, LWV/Xp;->T(I)I

    move-result v9

    add-int/lit8 v10, v5, 0x2

    aget v7, v7, v10

    and-int v10, v7, v0

    ushr-int/lit8 v7, v7, 0x14

    shl-int/2addr v6, v7

    if-eq v10, v3, :cond_1

    if-eq v10, v0, :cond_0

    sget-object v3, LWV/Xp;->p:Lsun/misc/Unsafe;

    int-to-long v11, v10

    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v4

    :cond_0
    move v3, v10

    :cond_1
    const/high16 v7, 0x10000000

    and-int/2addr v7, v9

    if-eqz v7, :cond_4

    if-ne v3, v0, :cond_2

    invoke-virtual {p0, v5, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_2
    and-int v7, v4, v6

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    return v1

    :cond_4
    :goto_2
    invoke-static {v9}, LWV/Xp;->S(I)I

    move-result v7

    const/16 v10, 0x9

    if-eq v7, v10, :cond_b

    const/16 v10, 0x11

    if-eq v7, v10, :cond_b

    const/16 v6, 0x1b

    if-eq v7, v6, :cond_8

    const/16 v6, 0x3c

    if-eq v7, v6, :cond_7

    const/16 v6, 0x44

    if-eq v7, v6, :cond_7

    const/16 v6, 0x31

    if-eq v7, v6, :cond_8

    const/16 v6, 0x32

    if-eq v7, v6, :cond_5

    goto/16 :goto_5

    :cond_5
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, LWV/EE;->c:LWV/DE;

    invoke-virtual {v8, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LWV/Bo;

    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0, v5}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/Ao;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_7
    invoke-virtual {p0, p1, v8, v5}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0, v5}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, LWV/EE;->c:LWV/DE;

    invoke-virtual {v8, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LWV/Rx;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    return v1

    :cond_8
    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, LWV/EE;->c:LWV/DE;

    invoke-virtual {v8, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0, v5}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v5

    move v7, v1

    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_d

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v8}, LWV/Rx;->a(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    return v1

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_b
    if-ne v3, v0, :cond_c

    invoke-virtual {p0, v5, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_c
    and-int/2addr v6, v4

    if-eqz v6, :cond_d

    :goto_4
    invoke-virtual {p0, v5}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v5

    and-int v6, v9, v0

    int-to-long v6, v6

    sget-object v8, LWV/EE;->c:LWV/DE;

    invoke-virtual {v8, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, LWV/Rx;->a(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    return v1

    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_e
    return v6
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LWV/Xp;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, LWV/Xp;->T(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v3, v3

    aget v1, v1, v0

    invoke-static {v2}, LWV/Xp;->S(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, p2, v0}, LWV/Xp;->z(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v3, v4, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, p2, v0}, LWV/Xp;->z(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v3, v4, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, p1, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, v0}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_4
    sget-object v1, LWV/Sx;->a:Ljava/lang/Class;

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LWV/Do;->e(Ljava/lang/Object;Ljava/lang/Object;)LWV/Bo;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, LWV/Xp;->l:LWV/un;

    invoke-virtual {v1, v3, v4, p1, p2}, LWV/un;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, p2, v0}, LWV/Xp;->y(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2, p1}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2, p1}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, p2, v0}, LWV/Xp;->y(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, p1, v1}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2, p1}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_13
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v1

    invoke-static {p1, v3, v4, v1}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2, p1}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_15
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2, p1}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_16
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result v1

    invoke-static {v1, v3, v4, p1}, LWV/EE;->r(FJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_1

    :pswitch_17
    invoke-virtual {p0, v0, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LWV/EE;->c:LWV/DE;

    invoke-virtual {v1, v3, v4, p2}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide v1

    invoke-static {v3, v4, p1, v1, v2}, LWV/EE;->q(JLjava/lang/Object;D)V

    invoke-virtual {p0, v0, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-static {v0, p1, p2}, LWV/Sx;->B(LWV/sE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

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

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10

    iget-object v0, p0, LWV/Xp;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {p0, v3}, LWV/Xp;->T(I)I

    move-result v4

    const v5, 0xfffff

    and-int v6, v4, v5

    int-to-long v6, v6

    invoke-static {v4}, LWV/Xp;->S(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    add-int/lit8 v4, v3, 0x2

    aget v4, v0, v4

    and-int/2addr v4, v5

    int-to-long v4, v4

    sget-object v8, LWV/EE;->c:LWV/DE;

    invoke-virtual {v8, v4, v5, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v9

    invoke-virtual {v8, v4, v5, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v9, v4, :cond_1

    invoke-virtual {v8, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_1
    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :pswitch_2
    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-nez v4, :cond_0

    goto/16 :goto_3

    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, LWV/Sx;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_1

    goto :goto_2

    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_1

    goto :goto_2

    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    if-ne v5, v4, :cond_1

    goto :goto_2

    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, LWV/Xp;->k(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v8

    invoke-virtual {v4, v6, v7, p2}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-nez v4, :cond_1

    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_1
    :goto_3
    return v2

    :cond_2
    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    check-cast p2, LWV/Hj;

    iget-object p2, p2, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1, p2}, LWV/rE;->equals(Ljava/lang/Object;)Z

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

.method public final d(Ljava/lang/Object;LWV/Xa;)V
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LWV/Xp;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LWV/Xp;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, LWV/Xp;->T(I)I

    move-result v4

    aget v5, v0, v3

    invoke-static {v4}, LWV/Xp;->S(I)I

    move-result v6

    const/4 v7, 0x1

    const v8, 0xfffff

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {p2, v5, v4, v6}, LWV/Xa;->h(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->o(IJ)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->n(II)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->m(IJ)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->l(II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->d(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->p(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/X8;

    invoke-virtual {p2, v5, v4}, LWV/Xa;->b(ILWV/X8;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {p2, v5, v4, v6}, LWV/Xa;->k(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4, p2}, LWV/Xp;->W(ILjava/lang/Object;LWV/Xa;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->a(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->e(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->f(IJ)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->i(II)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->q(IJ)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->j(IJ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->g(IF)V

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p2, v6, v7, v5}, LWV/Xa;->c(DI)V

    goto/16 :goto_1

    :pswitch_12
    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, p2, v5, v4, v3}, LWV/Xp;->V(LWV/Xa;ILjava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-static {v5, v4, p2, v6}, LWV/Sx;->L(ILjava/util/List;LWV/Xa;LWV/Rx;)V

    goto/16 :goto_1

    :pswitch_14
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->S(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_15
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->R(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_16
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->Q(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_17
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->P(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_18
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->H(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_19
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->U(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_1a
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->E(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_1b
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->I(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_1c
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->J(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_1d
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->M(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_1e
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->V(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_1f
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->N(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_20
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->K(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_21
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v8, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v8, v9, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v7}, LWV/Sx;->G(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_22
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->S(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_23
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->R(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_24
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->Q(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_25
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->P(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_26
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->H(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_27
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->U(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_28
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2}, LWV/Sx;->F(ILjava/util/List;LWV/Xa;)V

    goto/16 :goto_1

    :pswitch_29
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {p0, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-static {v5, v4, p2, v6}, LWV/Sx;->O(ILjava/util/List;LWV/Xa;LWV/Rx;)V

    goto/16 :goto_1

    :pswitch_2a
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2}, LWV/Sx;->T(ILjava/util/List;LWV/Xa;)V

    goto/16 :goto_1

    :pswitch_2b
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->E(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_2c
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->I(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_2d
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->J(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_2e
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->M(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_2f
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->V(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_30
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->N(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_31
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->K(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_32
    aget v5, v0, v3

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v5, v4, p2, v2}, LWV/Sx;->G(ILjava/util/List;LWV/Xa;Z)V

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {p2, v5, v4, v6}, LWV/Xa;->h(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->o(IJ)V

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->n(II)V

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->m(IJ)V

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->l(II)V

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->d(II)V

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->p(II)V

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/X8;

    invoke-virtual {p2, v5, v4}, LWV/Xa;->b(ILWV/X8;)V

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6

    invoke-virtual {p2, v5, v4, v6}, LWV/Xa;->k(ILjava/lang/Object;LWV/Rx;)V

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4, p2}, LWV/Xp;->W(ILjava/lang/Object;LWV/Xa;)V

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->a(IZ)V

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->e(II)V

    goto :goto_1

    :pswitch_3f
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->f(IJ)V

    goto :goto_1

    :pswitch_40
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->i(II)V

    goto :goto_1

    :pswitch_41
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->q(IJ)V

    goto :goto_1

    :pswitch_42
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-virtual {p2, v5, v6, v7}, LWV/Xa;->j(IJ)V

    goto :goto_1

    :pswitch_43
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-virtual {p2, v5, v4}, LWV/Xa;->g(IF)V

    goto :goto_1

    :pswitch_44
    invoke-virtual {p0, v3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    and-int/2addr v4, v8

    int-to-long v6, v4

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide v6

    invoke-virtual {p2, v6, v7, v5}, LWV/Xa;->c(DI)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1, p2}, LWV/rE;->d(LWV/Xa;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1, p2}, LWV/Xp;->U(Ljava/lang/Object;LWV/Xa;)V

    :goto_2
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

.method public final e(Ljava/lang/Object;LWV/Wa;LWV/Of;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {p0, v0, p1, p2, p3}, LWV/Xp;->w(LWV/sE;Ljava/lang/Object;LWV/Wa;LWV/Of;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 1

    iget-boolean v0, p0, LWV/Xp;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LWV/Xp;->s(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LWV/Xp;->r(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/Xp;->k:LWV/kr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LWV/Xp;->e:LWV/Lp;

    check-cast v0, LWV/Hj;

    sget-object v1, LWV/Gj;->d:LWV/Gj;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LWV/Hj;->f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LWV/Xp;->i:I

    :goto_0
    const/4 v1, 0x0

    iget-object v2, p0, LWV/Xp;->h:[I

    iget v3, p0, LWV/Xp;->j:I

    if-ge v0, v3, :cond_1

    aget v2, v2, v0

    invoke-virtual {p0, v2}, LWV/Xp;->T(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v2, v3, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v5, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v4

    check-cast v5, LWV/Bo;

    iput-boolean v1, v5, LWV/Bo;->a:Z

    invoke-static {v2, v3, p1, v4}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v2

    :goto_2
    if-ge v3, v0, :cond_2

    aget v4, v2, v3

    int-to-long v4, v4

    iget-object v6, p0, LWV/Xp;->l:LWV/un;

    invoke-virtual {v6, v4, v5, p1}, LWV/un;->a(JLjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    iput-boolean v1, p1, LWV/rE;->e:Z

    return-void
.end method

.method public final i(Ljava/lang/Object;[BIILWV/G2;)V
    .locals 8

    iget-boolean v0, p0, LWV/Xp;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, LWV/Xp;->I(Ljava/lang/Object;[BIILWV/G2;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, LWV/Xp;->H(Ljava/lang/Object;[BIIILWV/G2;)I

    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 11

    iget-object v0, p0, LWV/Xp;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-virtual {p0, v2}, LWV/Xp;->T(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, LWV/Xp;->S(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_1
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, LWV/fm;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    :goto_2
    move v8, v9

    :cond_0
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_4

    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_2

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_14
    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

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

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1c
    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_3

    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_1

    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, LWV/fm;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_1

    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_1

    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v6, v7, p1}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, LWV/fm;->b(J)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_3
    mul-int/lit8 v3, v3, 0x35

    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1}, LWV/rE;->hashCode()I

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

.method public final k(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0

    invoke-virtual {p0, p3, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result p2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/Xp;->a:[I

    aget v0, v0, p2

    invoke-virtual {p0, p2}, LWV/Xp;->T(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    invoke-virtual {p0, p2}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p3

    :cond_1
    iget-object v1, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Bo;

    invoke-virtual {p0, p2}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LWV/Ao;

    const/4 v1, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LWV/Bo;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v0, v2}, LWV/dm;->a(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p3, :cond_3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-static {v1, p1, p3}, LWV/Ao;->a(LWV/zo;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    new-array p3, p1, [B

    new-instance p4, Lcom/google/protobuf/a;

    invoke-direct {p4, p3, p1}, Lcom/google/protobuf/a;-><init>([BI)V

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x0

    throw p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    return-object p3
.end method

.method public final n(I)LWV/dm;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, LWV/Xp;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, LWV/dm;

    return-object p1
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LWV/Xp;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final p(I)LWV/Rx;
    .locals 3

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, LWV/Xp;->b:[Ljava/lang/Object;

    aget-object v1, v0, p1

    check-cast v1, LWV/Rx;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    sget-object v1, LWV/Au;->c:LWV/Au;

    add-int/lit8 v2, p1, 0x1

    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v1, v2}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object v1

    aput-object v1, v0, p1

    return-object v1
.end method

.method public final r(Ljava/lang/Object;)I
    .locals 14

    const/4 v0, 0x0

    const v1, 0xfffff

    move v2, v0

    move v3, v2

    move v5, v3

    move v4, v1

    :goto_0
    iget-object v6, p0, LWV/Xp;->a:[I

    array-length v7, v6

    if-ge v2, v7, :cond_5

    invoke-virtual {p0, v2}, LWV/Xp;->T(I)I

    move-result v7

    aget v8, v6, v2

    invoke-static {v7}, LWV/Xp;->S(I)I

    move-result v9

    const/16 v10, 0x11

    sget-object v11, LWV/Xp;->p:Lsun/misc/Unsafe;

    if-gt v9, v10, :cond_0

    add-int/lit8 v10, v2, 0x2

    aget v6, v6, v10

    and-int v10, v6, v1

    ushr-int/lit8 v6, v6, 0x14

    const/4 v12, 0x1

    shl-int v6, v12, v6

    if-eq v10, v4, :cond_1

    int-to-long v4, v10

    invoke-virtual {v11, p1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v4, v10

    goto :goto_1

    :cond_0
    move v6, v0

    :cond_1
    :goto_1
    and-int/2addr v7, v1

    int-to-long v12, v7

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/Lp;

    invoke-virtual {p0, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->j(ILWV/Lp;LWV/Rx;)I

    move-result v6

    :goto_2
    add-int/2addr v3, v6

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->q(IJ)I

    move-result v6

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->p(II)I

    move-result v6

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->o(I)I

    move-result v6

    goto :goto_2

    :pswitch_4
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->n(I)I

    move-result v6

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->f(II)I

    move-result v6

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->u(II)I

    move-result v6

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/X8;

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v6

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v7

    invoke-static {v8, v6, v7}, LWV/Sx;->o(ILjava/lang/Object;LWV/Rx;)I

    move-result v6

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LWV/X8;

    if-eqz v7, :cond_2

    check-cast v6, LWV/X8;

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v6

    :goto_3
    add-int/2addr v6, v3

    move v3, v6

    goto/16 :goto_4

    :cond_2
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->r(ILjava/lang/String;)I

    move-result v6

    goto :goto_3

    :pswitch_a
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->b(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->g(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->h(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->k(II)I

    move-result v6

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->w(IJ)I

    move-result v6

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v12, v13, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->m(IJ)I

    move-result v6

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->i(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {p0, p1, v8, v2}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->e(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v2}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8}, LWV/Do;->c(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_13
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v7

    invoke-static {v8, v6, v7}, LWV/Sx;->j(ILjava/util/List;LWV/Rx;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_14
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->t(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_15
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->r(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_16
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_17
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->g(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_18
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->e(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_19
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->w(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_1a
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->b(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_1b
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->g(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_1c
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_1d
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->l(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_1e
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->y(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_1f
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->n(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_20
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->g(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_21
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LWV/Sx;->i(Ljava/util/List;)I

    move-result v6

    if-lez v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->t(I)I

    move-result v7

    invoke-static {v6, v7, v6, v3}, LWV/Co;->a(IIII)I

    move-result v3

    goto/16 :goto_4

    :pswitch_22
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->s(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_23
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->q(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_24
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_25
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_26
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->d(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_27
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->v(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_28
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->c(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_29
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {p0, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v7

    invoke-static {v8, v6, v7}, LWV/Sx;->p(ILjava/util/List;LWV/Rx;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_2a
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->u(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_2b
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->a(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_2c
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_2d
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_2e
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->k(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_2f
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->x(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_30
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->m(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_31
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->f(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_32
    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LWV/Sx;->h(ILjava/util/List;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_33
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/Lp;

    invoke-virtual {p0, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v7

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->j(ILWV/Lp;LWV/Rx;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_34
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->q(IJ)I

    move-result v6

    goto/16 :goto_2

    :pswitch_35
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->p(II)I

    move-result v6

    goto/16 :goto_2

    :pswitch_36
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->o(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_37
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->n(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_38
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->f(II)I

    move-result v6

    goto/16 :goto_2

    :pswitch_39
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->u(II)I

    move-result v6

    goto/16 :goto_2

    :pswitch_3a
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWV/X8;

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_3b
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v2}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v7

    invoke-static {v8, v6, v7}, LWV/Sx;->o(ILjava/lang/Object;LWV/Rx;)I

    move-result v6

    goto/16 :goto_2

    :pswitch_3c
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, LWV/X8;

    if-eqz v7, :cond_3

    check-cast v6, LWV/X8;

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v6

    goto/16 :goto_3

    :cond_3
    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->r(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_3

    :pswitch_3d
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->b(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_3e
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->g(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_3f
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->h(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_40
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v8, v6}, Lcom/google/protobuf/c;->k(II)I

    move-result v6

    goto/16 :goto_2

    :pswitch_41
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->w(IJ)I

    move-result v6

    goto/16 :goto_2

    :pswitch_42
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-virtual {v11, p1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v8, v6, v7}, Lcom/google/protobuf/c;->m(IJ)I

    move-result v6

    goto/16 :goto_2

    :pswitch_43
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->i(I)I

    move-result v6

    goto/16 :goto_2

    :pswitch_44
    and-int/2addr v6, v5

    if-eqz v6, :cond_4

    invoke-static {v8}, Lcom/google/protobuf/c;->e(I)I

    move-result v6

    goto/16 :goto_2

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1}, LWV/rE;->a()I

    move-result p1

    add-int/2addr p1, v3

    return p1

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

.method public final s(Ljava/lang/Object;)I
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LWV/Xp;->a:[I

    array-length v3, v2

    if-ge v0, v3, :cond_4

    invoke-virtual {p0, v0}, LWV/Xp;->T(I)I

    move-result v3

    invoke-static {v3}, LWV/Xp;->S(I)I

    move-result v4

    aget v5, v2, v0

    const v6, 0xfffff

    and-int/2addr v3, v6

    int-to-long v6, v3

    sget-object v3, LWV/Vg;->b:LWV/Vg;

    invoke-virtual {v3}, LWV/Vg;->a()I

    move-result v3

    if-lt v4, v3, :cond_0

    sget-object v3, LWV/Vg;->c:LWV/Vg;

    invoke-virtual {v3}, LWV/Vg;->a()I

    move-result v3

    if-gt v4, v3, :cond_0

    add-int/lit8 v3, v0, 0x2

    aget v2, v2, v3

    :cond_0
    sget-object v2, LWV/Xp;->p:Lsun/misc/Unsafe;

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Lp;

    invoke-virtual {p0, v0}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->j(ILWV/Lp;LWV/Rx;)I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->q(IJ)I

    move-result v2

    goto :goto_1

    :pswitch_2
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->p(II)I

    move-result v2

    goto :goto_1

    :pswitch_3
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->o(I)I

    move-result v2

    goto :goto_1

    :pswitch_4
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->n(I)I

    move-result v2

    goto :goto_1

    :pswitch_5
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->f(II)I

    move-result v2

    goto :goto_1

    :pswitch_6
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->u(II)I

    move-result v2

    goto :goto_1

    :pswitch_7
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/X8;

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v3

    invoke-static {v5, v2, v3}, LWV/Sx;->o(ILjava/lang/Object;LWV/Rx;)I

    move-result v2

    goto :goto_1

    :pswitch_9
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LWV/X8;

    if-eqz v3, :cond_1

    check-cast v2, LWV/X8;

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v2

    goto/16 :goto_1

    :cond_1
    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->r(ILjava/lang/String;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->b(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->g(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->h(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->D(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->k(II)I

    move-result v2

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->w(IJ)I

    move-result v2

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/Xp;->E(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->m(IJ)I

    move-result v2

    goto/16 :goto_1

    :pswitch_10
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->i(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_11
    invoke-virtual {p0, p1, v5, v0}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->e(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, LWV/Xp;->n:LWV/Do;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, LWV/Do;->c(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v3

    invoke-static {v5, v2, v3}, LWV/Sx;->j(ILjava/util/List;LWV/Rx;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_14
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->t(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_15
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->r(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_16
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->i(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_17
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->g(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_18
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->e(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_19
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->w(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_1a
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->b(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_1b
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->g(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_1c
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->i(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_1d
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->l(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_1e
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->y(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_1f
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->n(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_20
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->g(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_21
    invoke-virtual {v2, p1, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LWV/Sx;->i(Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v3

    invoke-static {v2, v3, v2, v1}, LWV/Co;->a(IIII)I

    move-result v1

    goto/16 :goto_2

    :pswitch_22
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->s(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->q(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_24
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->d(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->v(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_28
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->c(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v0}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v3

    invoke-static {v5, v2, v3}, LWV/Sx;->p(ILjava/util/List;LWV/Rx;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->u(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->a(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2c
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2d
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2e
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->k(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_2f
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->x(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_30
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->m(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_31
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->f(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_32
    invoke-static {v6, v7, p1}, LWV/Xp;->v(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, LWV/Sx;->h(ILjava/util/List;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_33
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Lp;

    invoke-virtual {p0, v0}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v3

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->j(ILWV/Lp;LWV/Rx;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_34
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->j(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->q(IJ)I

    move-result v2

    goto/16 :goto_1

    :pswitch_35
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->p(II)I

    move-result v2

    goto/16 :goto_1

    :pswitch_36
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->o(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_37
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->n(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_38
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->f(II)I

    move-result v2

    goto/16 :goto_1

    :pswitch_39
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->u(II)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3a
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/X8;

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3b
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v3

    invoke-static {v5, v2, v3}, LWV/Sx;->o(ILjava/lang/Object;LWV/Rx;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3c
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LWV/X8;

    if-eqz v3, :cond_2

    check-cast v2, LWV/X8;

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v2

    goto/16 :goto_1

    :cond_2
    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->r(ILjava/lang/String;)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3d
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->b(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3e
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->g(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_3f
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->h(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_40
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->i(JLjava/lang/Object;)I

    move-result v2

    invoke-static {v5, v2}, Lcom/google/protobuf/c;->k(II)I

    move-result v2

    goto/16 :goto_1

    :pswitch_41
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->j(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->w(IJ)I

    move-result v2

    goto/16 :goto_1

    :pswitch_42
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6, v7, p1}, LWV/EE;->j(JLjava/lang/Object;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, Lcom/google/protobuf/c;->m(IJ)I

    move-result v2

    goto/16 :goto_1

    :pswitch_43
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->i(I)I

    move-result v2

    goto/16 :goto_1

    :pswitch_44
    invoke-virtual {p0, v0, p1}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v5}, Lcom/google/protobuf/c;->e(I)I

    move-result v2

    goto/16 :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LWV/Xp;->m:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1}, LWV/rE;->a()I

    move-result p1

    add-int/2addr p1, v1

    return p1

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

.method public final t(ILjava/lang/Object;)Z
    .locals 7

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, LWV/Xp;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_11

    invoke-virtual {p0, p1}, LWV/Xp;->T(I)I

    move-result p1

    and-int v0, p1, v1

    int-to-long v0, v0

    invoke-static {p1}, LWV/Xp;->S(I)I

    move-result p1

    const-wide/16 v2, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move v5, v6

    :cond_0
    return v5

    :pswitch_1
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_1

    move v5, v6

    :cond_1
    return v5

    :pswitch_2
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_2

    move v5, v6

    :cond_2
    return v5

    :pswitch_3
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_3

    move v5, v6

    :cond_3
    return v5

    :pswitch_4
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    move v5, v6

    :cond_4
    return v5

    :pswitch_5
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_5

    move v5, v6

    :cond_5
    return v5

    :pswitch_6
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    move v5, v6

    :cond_6
    return v5

    :pswitch_7
    sget-object p1, LWV/X8;->c:LWV/X8;

    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, LWV/X8;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v6

    return p1

    :pswitch_8
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    move v5, v6

    :cond_7
    return v5

    :pswitch_9
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_8

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    return p1

    :cond_8
    instance-of p2, p1, LWV/X8;

    if-eqz p2, :cond_9

    sget-object p2, LWV/X8;->c:LWV/X8;

    invoke-virtual {p2, p1}, LWV/X8;->equals(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v6

    return p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_a
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->d(JLjava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_b
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_a

    move v5, v6

    :cond_a
    return v5

    :pswitch_c
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_b

    move v5, v6

    :cond_b
    return v5

    :pswitch_d
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_c

    move v5, v6

    :cond_c
    return v5

    :pswitch_e
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_d

    move v5, v6

    :cond_d
    return v5

    :pswitch_f
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->j(JLjava/lang/Object;)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_e

    move v5, v6

    :cond_e
    return v5

    :pswitch_10
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->h(JLjava/lang/Object;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    if-eqz p1, :cond_f

    move v5, v6

    :cond_f
    return v5

    :pswitch_11
    sget-object p1, LWV/EE;->c:LWV/DE;

    invoke-virtual {p1, v0, v1, p2}, LWV/DE;->g(JLjava/lang/Object;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    cmp-long p1, p1, v2

    if-eqz p1, :cond_10

    move v5, v6

    :cond_10
    return v5

    :cond_11
    ushr-int/lit8 p1, v0, 0x14

    shl-int p1, v6, p1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, v2, v3, p2}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p2

    and-int/2addr p1, p2

    if-eqz p1, :cond_12

    move v5, v6

    :cond_12
    return v5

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

.method public final u(Ljava/lang/Object;II)Z
    .locals 2

    add-int/lit8 p3, p3, 0x2

    iget-object v0, p0, LWV/Xp;->a:[I

    aget p3, v0, p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, LWV/EE;->c:LWV/DE;

    invoke-virtual {p3, v0, v1, p1}, LWV/DE;->i(JLjava/lang/Object;)I

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final w(LWV/sE;Ljava/lang/Object;LWV/Wa;LWV/Of;)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    move-object/from16 v11, p4

    iget-object v12, v8, LWV/Xp;->h:[I

    iget v13, v8, LWV/Xp;->j:I

    iget v14, v8, LWV/Xp;->i:I

    const/4 v1, 0x0

    move-object v15, v1

    :goto_0
    :try_start_0
    invoke-virtual/range {p3 .. p3}, LWV/Wa;->a()I

    move-result v1

    iget v2, v8, LWV/Xp;->c:I

    if-lt v1, v2, :cond_0

    iget v2, v8, LWV/Xp;->d:I

    if-gt v1, v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v8, v1, v2}, LWV/Xp;->R(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move v3, v2

    goto :goto_2

    :cond_0
    const/4 v2, -0x1

    goto :goto_1

    :goto_2
    sget-object v7, LWV/rE;->f:LWV/rE;

    if-gez v3, :cond_9

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_3

    :goto_3
    if-ge v14, v13, :cond_1

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v15, v9}, LWV/Xp;->m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_1
    if-eqz v15, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, LWV/sE;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_5

    move-object v1, v10

    check-cast v1, LWV/Hj;

    iget-object v2, v1, LWV/Hj;->b:LWV/rE;

    if-ne v2, v7, :cond_4

    invoke-static {}, LWV/rE;->b()LWV/rE;

    move-result-object v2

    iput-object v2, v1, LWV/Hj;->b:LWV/rE;

    :cond_4
    move-object v15, v2

    goto :goto_5

    :goto_4
    move/from16 v16, v14

    goto/16 :goto_10

    :cond_5
    :goto_5
    invoke-static {v15, v0}, LWV/sE;->a(Ljava/lang/Object;LWV/Wa;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    :goto_6
    if-ge v14, v13, :cond_7

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v15, v9}, LWV/Xp;->m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_7
    if-eqz v15, :cond_8

    invoke-static {v10, v15}, LWV/sE;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    return-void

    :cond_9
    :try_start_2
    invoke-virtual {v8, v3}, LWV/Xp;->T(I)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4}, LWV/Xp;->S(I)I

    move-result v2
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, v8, LWV/Xp;->l:LWV/un;

    packed-switch v2, :pswitch_data_0

    if-nez v15, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LWV/rE;->b()LWV/rE;

    move-result-object v15

    goto :goto_7

    :catch_0
    move/from16 v16, v14

    move-object v14, v7

    goto/16 :goto_d

    :cond_a
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v0}, LWV/sE;->a(Ljava/lang/Object;LWV/Wa;)Z

    move-result v1
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v1, :cond_d

    :goto_8
    if-ge v14, v13, :cond_b

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v15, v9}, LWV/Xp;->m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_b
    if-eqz v15, :cond_c

    invoke-static {v10, v15}, LWV/sE;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    return-void

    :pswitch_0
    :try_start_5
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LWV/Wa;->s(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    :cond_d
    :goto_9
    move/from16 v16, v14

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto :goto_4

    :pswitch_1
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->I()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_2
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->G()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_3
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->E()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_4
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->C()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_5
    invoke-virtual/range {p3 .. p3}, LWV/Wa;->i()I

    move-result v2

    invoke-virtual {v8, v3}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5, v2}, LWV/dm;->a(I)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v1, v2, v15, v9}, LWV/Sx;->D(IILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    goto :goto_9

    :cond_f
    :goto_a
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto :goto_9

    :pswitch_6
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_7
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->e()LWV/X8;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_8
    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v5

    invoke-static {v5, v6, v10}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v5

    invoke-virtual {v0, v5, v11}, LWV/Wa;->A(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v2

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LWV/Wa;->A(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    :goto_b
    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_9
    invoke-virtual {v8, v10, v4, v0}, LWV/Xp;->M(Ljava/lang/Object;ILWV/Wa;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->c()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_b
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_c
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->n()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_d
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->u()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_e
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->R()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->w()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_10
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->p()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_11
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->g()D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5, v10, v2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto/16 :goto_9

    :pswitch_12
    invoke-virtual {v8, v3}, LWV/Xp;->o(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, LWV/Xp;->x(Ljava/lang/Object;ILjava/lang/Object;LWV/Of;LWV/Wa;)V

    goto/16 :goto_9

    :pswitch_13
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v6
    :try_end_5
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide v3, v4

    move-object/from16 v5, p3

    move/from16 v16, v14

    move-object v14, v7

    move-object/from16 v7, p4

    :try_start_6
    invoke-virtual/range {v1 .. v7}, LWV/Xp;->K(Ljava/lang/Object;JLWV/Wa;LWV/Rx;LWV/Of;)V

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :pswitch_14
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->J(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_15
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->H(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_16
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->F(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_17
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->D(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_18
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LWV/Wa;->j(Ljava/util/List;)V

    invoke-virtual {v8, v3}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v3

    invoke-static {v1, v2, v3, v15, v9}, LWV/Sx;->z(ILjava/util/List;LWV/dm;Ljava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_f

    :pswitch_19
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->Q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1a
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->d(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1b
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->m(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1c
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->o(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1d
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->v(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1e
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->S(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_1f
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->x(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_20
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_21
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->h(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_22
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->J(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_23
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->H(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_24
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->F(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_25
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->D(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_26
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, LWV/Wa;->j(Ljava/util/List;)V

    invoke-virtual {v8, v3}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v3

    invoke-static {v1, v2, v3, v15, v9}, LWV/Sx;->z(ILjava/util/List;LWV/dm;Ljava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_f

    :pswitch_27
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->Q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_28
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->f(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_29
    move/from16 v16, v14

    move-object v14, v7

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move v3, v4

    move-object/from16 v4, p3

    move-object/from16 v6, p4

    invoke-virtual/range {v1 .. v6}, LWV/Xp;->L(Ljava/lang/Object;ILWV/Wa;LWV/Rx;LWV/Of;)V

    goto/16 :goto_f

    :pswitch_2a
    move/from16 v16, v14

    move-object v14, v7

    invoke-virtual {v8, v10, v4, v0}, LWV/Xp;->N(Ljava/lang/Object;ILWV/Wa;)V

    goto/16 :goto_f

    :pswitch_2b
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->d(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2c
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->m(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2d
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->o(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2e
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->v(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_2f
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->S(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_30
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->x(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_31
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->q(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_32
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v5, v1, v2, v10}, LWV/un;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, LWV/Wa;->h(Ljava/util/List;)V

    goto/16 :goto_f

    :pswitch_33
    move/from16 v16, v14

    move-object v14, v7

    invoke-virtual {v8, v3, v10}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-static {v1, v2, v10}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LWV/Wa;->s(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v1

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v2

    invoke-static {v2, v3, v10, v1}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_11
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LWV/Wa;->s(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v10, v4}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_34
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->I()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5, v10}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_35
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->G()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_36
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->E()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5, v10}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_37
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->C()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_38
    move/from16 v16, v14

    move-object v14, v7

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->i()I

    move-result v2

    invoke-virtual {v8, v3}, LWV/Xp;->n(I)LWV/dm;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5, v2}, LWV/dm;->a(I)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {v1, v2, v15, v9}, LWV/Sx;->D(IILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    goto/16 :goto_f

    :cond_13
    :goto_c
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v4

    invoke-static {v10, v4, v5, v2}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_39
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->P()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3a
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->e()LWV/X8;

    move-result-object v4

    invoke-static {v1, v2, v10, v4}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3b
    move/from16 v16, v14

    move-object v14, v7

    invoke-virtual {v8, v3, v10}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-static {v1, v2, v10}, LWV/EE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, LWV/Wa;->A(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object v1

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v2

    invoke-static {v2, v3, v10, v1}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_14
    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual {v8, v3}, LWV/Xp;->p(I)LWV/Rx;

    move-result-object v4

    invoke-virtual {v0, v4, v11}, LWV/Wa;->A(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v2, v10, v4}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3c
    move/from16 v16, v14

    move-object v14, v7

    invoke-virtual {v8, v10, v4, v0}, LWV/Xp;->M(Ljava/lang/Object;ILWV/Wa;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3d
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->c()Z

    move-result v4

    invoke-static {v10, v1, v2, v4}, LWV/EE;->m(Ljava/lang/Object;JZ)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3e
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->l()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_3f
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->n()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5, v10}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_40
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->u()I

    move-result v4

    invoke-static {v10, v1, v2, v4}, LWV/EE;->s(Ljava/lang/Object;JI)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_41
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->R()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5, v10}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_f

    :pswitch_42
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->w()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5, v10}, LWV/EE;->t(JJLjava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_f

    :pswitch_43
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->p()F

    move-result v4

    invoke-static {v4, v1, v2, v10}, LWV/EE;->r(FJLjava/lang/Object;)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_f

    :pswitch_44
    move/from16 v16, v14

    move-object v14, v7

    invoke-static {v4}, LWV/Xp;->C(I)J

    move-result-wide v1

    invoke-virtual/range {p3 .. p3}, LWV/Wa;->g()D

    move-result-wide v4

    invoke-static {v1, v2, v10, v4, v5}, LWV/EE;->q(JLjava/lang/Object;D)V

    invoke-virtual {v8, v3, v10}, LWV/Xp;->P(ILjava/lang/Object;)V
    :try_end_6
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_f

    :catch_1
    :goto_d
    :try_start_7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v15, :cond_16

    move-object v1, v10

    check-cast v1, LWV/Hj;

    iget-object v2, v1, LWV/Hj;->b:LWV/rE;

    if-ne v2, v14, :cond_15

    invoke-static {}, LWV/rE;->b()LWV/rE;

    move-result-object v2

    iput-object v2, v1, LWV/Hj;->b:LWV/rE;

    :cond_15
    move-object v15, v2

    :cond_16
    invoke-static {v15, v0}, LWV/sE;->a(Ljava/lang/Object;LWV/Wa;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-nez v1, :cond_19

    move/from16 v14, v16

    :goto_e
    if-ge v14, v13, :cond_17

    aget v0, v12, v14

    invoke-virtual {v8, v10, v0, v15, v9}, LWV/Xp;->m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_17
    if-eqz v15, :cond_18

    invoke-static {v10, v15}, LWV/sE;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    return-void

    :cond_19
    :goto_f
    move/from16 v14, v16

    goto/16 :goto_0

    :goto_10
    move/from16 v14, v16

    :goto_11
    if-ge v14, v13, :cond_1a

    aget v1, v12, v14

    invoke-virtual {v8, v10, v1, v15, v9}, LWV/Xp;->m(Ljava/lang/Object;ILjava/lang/Object;LWV/sE;)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_1a
    if-eqz v15, :cond_1b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v15}, LWV/sE;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    throw v0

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

.method public final x(Ljava/lang/Object;ILjava/lang/Object;LWV/Of;LWV/Wa;)V
    .locals 4

    invoke-virtual {p0, p2}, LWV/Xp;->T(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, LWV/EE;->c:LWV/DE;

    invoke-virtual {p2, v0, v1, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v2, p0, LWV/Xp;->n:LWV/Do;

    if-nez p2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LWV/Bo;->b:LWV/Bo;

    invoke-virtual {p2}, LWV/Bo;->c()LWV/Bo;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LWV/Do;->d(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LWV/Bo;->b:LWV/Bo;

    invoke-virtual {v3}, LWV/Bo;->c()LWV/Bo;

    move-result-object v3

    invoke-static {v3, p2}, LWV/Do;->e(Ljava/lang/Object;Ljava/lang/Object;)LWV/Bo;

    invoke-static {v0, v1, p1, v3}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v3

    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LWV/Bo;

    check-cast p3, LWV/Ao;

    const/4 p1, 0x0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p2, p1, p4}, LWV/Wa;->y(LWV/Bo;LWV/zo;LWV/Of;)V

    return-void
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4

    invoke-virtual {p0, p3}, LWV/Xp;->T(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p3, p2}, LWV/Xp;->t(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v2, LWV/EE;->c:LWV/DE;

    invoke-virtual {v2, v0, v1, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v0, v1, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v3, :cond_1

    if-eqz p2, :cond_1

    invoke-static {v3, p2}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object p2

    invoke-static {v0, v1, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {v0, v1, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p1}, LWV/Xp;->P(ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5

    invoke-virtual {p0, p3}, LWV/Xp;->T(I)I

    move-result v0

    iget-object v1, p0, LWV/Xp;->a:[I

    aget v1, v1, p3

    const v2, 0xfffff

    and-int/2addr v0, v2

    int-to-long v2, v0

    invoke-virtual {p0, p2, v1, p3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, v1, p3}, LWV/Xp;->u(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LWV/EE;->c:LWV/DE;

    invoke-virtual {v0, v2, v3, p1}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v4, LWV/EE;->c:LWV/DE;

    invoke-virtual {v4, v2, v3, p2}, LWV/DE;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-static {v0, p2}, LWV/fm;->c(Ljava/lang/Object;Ljava/lang/Object;)LWV/Hj;

    move-result-object p2

    invoke-static {v2, v3, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {v2, v3, p1, p2}, LWV/EE;->u(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v1, p3}, LWV/Xp;->Q(Ljava/lang/Object;II)V

    :cond_3
    :goto_1
    return-void
.end method
