.class public final LWV/Xv;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Dv;


# static fields
.field public static final h:Ljava/lang/reflect/Method;

.field public static final i:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/Class;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:LWV/Ev;

.field public final e:Ljava/util/TreeMap;

.field public final f:Z

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-class v0, Ljava/lang/Object;

    const-string v1, "getClass"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LWV/Xv;->h:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "^(-?[0-9]+)(\\.0+)? ( ( (?:\\.[0-9]*[1-9])? )0* ) ((?:e.*)?)$"

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LWV/Xv;->i:Ljava/util/regex/Pattern;

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;LWV/Ev;LWV/bw;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LWV/Xv;->e:Ljava/util/TreeMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LWV/Xv;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LWV/Xv;->b:Ljava/lang/Class;

    iput-object p3, p0, LWV/Xv;->d:LWV/Ev;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LWV/Xv;->c:Ljava/lang/ref/WeakReference;

    iput-boolean p5, p0, LWV/Xv;->f:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, LWV/Xv;->g:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    move-result-object p1

    array-length p4, p1

    :goto_0
    if-ge p3, p4, :cond_2

    aget-object p5, p1, p3

    if-eqz p2, :cond_0

    invoke-virtual {p5, p2}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LWV/Xv;->e:Ljava/util/TreeMap;

    invoke-virtual {v1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p0, LWV/Xv;->e:Ljava/util/TreeMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a0(LWV/Av;Ljava/lang/Class;ILWV/bw;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x1

    iget v5, v0, LWV/pE;->a:I

    const-string v6, "undefined"

    const-class v7, Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "invalid wire argument type"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    if-ne v1, v7, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v8

    :goto_0
    return-object v6

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static/range {p1 .. p1}, LWV/Xv;->b0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v8

    :cond_3
    iget v0, v0, LWV/Av;->h:I

    monitor-enter p3

    :try_start_0
    iget-object v2, v3, LWV/bw;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/aw;

    if-eqz v0, :cond_4

    iget-object v0, v0, LWV/aw;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    move-object v0, v8

    :goto_1
    monitor-exit p3

    if-nez v0, :cond_5

    return-object v8

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "incompatible argument type with object id"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p3

    throw v0

    :pswitch_1
    iget-object v0, v0, LWV/Av;->g:LWV/pw;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_7

    if-eq v1, v7, :cond_7

    return-object v8

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_8

    return-object v8

    :cond_8
    iget-object v2, v0, LWV/pw;->c:LWV/y8;

    iget v3, v2, LWV/pE;->a:I

    if-nez v3, :cond_9

    iget-object v2, v2, LWV/y8;->b:[B

    goto :goto_3

    :cond_9
    iget-object v2, v2, LWV/y8;->c:LWV/z8;

    iget-object v3, v2, LWV/z8;->b:LWV/Xy;

    iget v5, v2, LWV/z8;->c:I

    int-to-long v5, v5

    sget-object v7, LWV/Wy;->c:LWV/Wy;

    invoke-interface {v3, v5, v6}, LWV/Xy;->l(J)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v5, v2, LWV/z8;->c:I

    new-array v5, v5, [B

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v2, v2, LWV/z8;->b:LWV/Xy;

    invoke-interface {v2, v3}, LWV/Xy;->V(Ljava/nio/ByteBuffer;)V

    move-object v2, v5

    :goto_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v0, v0, LWV/pw;->b:I

    if-ne v0, v4, :cond_a

    new-instance v0, LWV/Uv;

    invoke-direct {v0, v2, v1, v9}, LWV/Uv;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LWV/Uv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x2

    if-ne v0, v3, :cond_b

    new-instance v0, LWV/Uv;

    invoke-direct {v0, v2, v1, v4}, LWV/Uv;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LWV/Uv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    new-instance v0, LWV/Uv;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-direct {v0, v2, v1, v9}, LWV/Uv;-><init>(Ljava/nio/ShortBuffer;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LWV/Uv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v3, 0x4

    if-ne v0, v3, :cond_d

    new-instance v0, LWV/Uv;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-direct {v0, v2, v1, v4}, LWV/Uv;-><init>(Ljava/nio/ShortBuffer;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LWV/Uv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v3, 0x5

    if-ne v0, v3, :cond_e

    new-instance v0, LWV/Uv;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-direct {v0, v2, v1, v9}, LWV/Uv;-><init>(Ljava/nio/IntBuffer;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LWV/Uv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v3, 0x6

    if-ne v0, v3, :cond_f

    new-instance v0, LWV/Uv;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v2

    invoke-direct {v0, v2, v1, v4}, LWV/Uv;-><init>(Ljava/nio/IntBuffer;Ljava/lang/Class;Z)V

    invoke-virtual {v0}, LWV/Uv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v3, 0x7

    if-ne v0, v3, :cond_10

    new-instance v0, LWV/Wv;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    invoke-direct {v0, v1}, LWV/Tv;-><init>(Ljava/lang/Class;)V

    iput-object v2, v0, LWV/Wv;->c:Ljava/nio/FloatBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iput v1, v0, LWV/Tv;->b:I

    invoke-virtual {v0}, LWV/Wv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v3, 0x8

    if-ne v0, v3, :cond_11

    new-instance v0, LWV/Vv;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asDoubleBuffer()Ljava/nio/DoubleBuffer;

    move-result-object v2

    invoke-direct {v0, v1}, LWV/Tv;-><init>(Ljava/lang/Class;)V

    iput-object v2, v0, LWV/Vv;->c:Ljava/nio/DoubleBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    iput v1, v0, LWV/Tv;->b:I

    invoke-virtual {v0}, LWV/Vv;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v8

    :cond_12
    if-ne v1, v7, :cond_14

    if-ne v2, v4, :cond_13

    goto :goto_4

    :cond_13
    move-object v6, v8

    :goto_4
    return-object v6

    :cond_14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {p1 .. p1}, LWV/Xv;->b0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_15
    return-object v8

    :pswitch_2
    iget-object v0, v0, LWV/Av;->f:[LWV/Av;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v2

    if-nez v2, :cond_16

    if-eq v1, v7, :cond_16

    return-object v8

    :cond_16
    array-length v2, v0

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    move v5, v9

    :goto_5
    array-length v6, v0

    if-ge v5, v6, :cond_17

    aget-object v6, v0, v5

    invoke-static {v6, v1, v9, v3}, LWV/Xv;->a0(LWV/Av;Ljava/lang/Class;ILWV/bw;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v5, v6}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/2addr v5, v4

    goto :goto_5

    :cond_17
    return-object v2

    :cond_18
    if-ne v1, v7, :cond_1a

    if-ne v2, v4, :cond_19

    goto :goto_6

    :cond_19
    move-object v6, v8

    :goto_6
    return-object v6

    :cond_1a
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {p1 .. p1}, LWV/Xv;->b0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1b
    return-object v8

    :pswitch_3
    iget v0, v0, LWV/Av;->e:I

    if-ne v1, v7, :cond_1d

    if-ne v0, v4, :cond_1c

    if-ne v2, v4, :cond_1c

    goto :goto_7

    :cond_1c
    move-object v6, v8

    :goto_7
    return-object v6

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {p1 .. p1}, LWV/Xv;->b0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    return-object v8

    :pswitch_4
    if-ne v1, v7, :cond_20

    iget-object v0, v0, LWV/Av;->d:LWV/xA;

    iget-object v0, v0, LWV/xA;->b:[S

    array-length v1, v0

    new-array v2, v1, [C

    :goto_8
    if-ge v9, v1, :cond_1f

    aget-short v3, v0, v9

    int-to-char v3, v3

    aput-char v3, v2, v9

    add-int/2addr v9, v4

    goto :goto_8

    :cond_1f
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {p1 .. p1}, LWV/Xv;->b0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    return-object v8

    :pswitch_5
    iget-boolean v0, v0, LWV/Av;->c:Z

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v3, :cond_22

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static/range {p1 .. p1}, LWV/Xv;->b0(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_23
    if-ne v1, v7, :cond_25

    if-ne v2, v4, :cond_24

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v8

    :cond_24
    return-object v8

    :cond_25
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    return-object v8

    :pswitch_6
    iget-wide v5, v0, LWV/Av;->b:D

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_26

    double-to-int v0, v5

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_26
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-wide v10, 0x41dfffffffc00000L    # 2.147483647E9

    const-wide/high16 v12, -0x3e20000000000000L    # -2.147483648E9

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-ne v1, v0, :cond_29

    rem-double v0, v5, v16

    cmpl-double v0, v0, v14

    if-nez v0, :cond_28

    cmpl-double v0, v5, v12

    if-ltz v0, :cond_28

    cmpg-double v0, v5, v10

    if-gtz v0, :cond_28

    cmpl-double v0, v5, v14

    if-nez v0, :cond_27

    div-double v16, v16, v5

    cmpl-double v0, v16, v14

    if-lez v0, :cond_28

    :cond_27
    double-to-int v0, v5

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :cond_29
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2a

    double-to-int v0, v5

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :cond_2a
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2b

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2b
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2c

    double-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2d

    double-to-float v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2d
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2e

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2e
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v1, v0, :cond_2f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2f
    if-ne v1, v7, :cond_36

    if-ne v2, v4, :cond_35

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_30

    const-string v0, "nan"

    :goto_9
    move-object v8, v0

    goto :goto_a

    :cond_30
    invoke-static {v5, v6}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_32

    cmpl-double v0, v5, v14

    if-lez v0, :cond_31

    const-string v0, "inf"

    goto :goto_9

    :cond_31
    const-string v0, "-inf"

    goto :goto_9

    :cond_32
    cmpl-double v0, v5, v14

    if-nez v0, :cond_33

    div-double v0, v16, v5

    cmpg-double v0, v0, v14

    if-gez v0, :cond_33

    const-string v0, "-0"

    goto :goto_9

    :cond_33
    rem-double v0, v5, v16

    cmpl-double v0, v0, v14

    if-nez v0, :cond_34

    cmpl-double v0, v5, v12

    if-ltz v0, :cond_34

    cmpg-double v0, v5, v10

    if-gtz v0, :cond_34

    double-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_34
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.6g"

    invoke-static {v8, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LWV/Xv;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const-string v1, "$1$4$5"

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_35
    :goto_a
    return-object v8

    :cond_36
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->isArray()Z

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b0(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected primitive type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final F(Ljava/lang/String;LWV/hw;)V
    .locals 5

    iget-object v0, p0, LWV/Xv;->e:Ljava/util/TreeMap;

    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, LWV/jw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LWV/jw;-><init>(I)V

    iput-boolean p1, v0, LWV/jw;->b:Z

    new-instance p1, LWV/Jp;

    const/4 v2, 0x6

    iget-wide v3, p2, LWV/hw;->c:J

    invoke-direct {p1, v3, v4, v1, v2}, LWV/Jp;-><init>(JII)V

    iget-object v1, p2, LWV/hw;->a:Lorg/chromium/mojo/system/impl/CoreImpl;

    invoke-virtual {v0, v1, p1}, LWV/GA;->c(Lorg/chromium/mojo/system/impl/CoreImpl;LWV/Jp;)LWV/Qy;

    move-result-object p1

    iget-object p2, p2, LWV/hw;->b:LWV/Vp;

    invoke-interface {p2, p1}, LWV/Vp;->Z(LWV/Hp;)Z

    return-void
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, LWV/Xv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LWV/Xv;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/bw;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v3, p0, LWV/Xv;->g:Z

    if-nez v3, :cond_0

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, LWV/bw;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v3, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/aw;

    invoke-virtual {v2, v1}, LWV/bw;->b(LWV/aw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/Xv;->close()V

    return-void
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWV/Xv;->g:Z

    return-void
.end method

.method public final p(LWV/hw;)V
    .locals 2

    iget-boolean v0, p0, LWV/Xv;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, LWV/hw;->b([Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LWV/Xv;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, LWV/hw;->b([Ljava/lang/String;)V

    return-void
.end method

.method public final r(Ljava/lang/String;[LWV/Av;LWV/hw;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v3, v1, LWV/Xv;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v1, LWV/Xv;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/bw;

    if-eqz v3, :cond_11

    if-nez v4, :cond_0

    goto/16 :goto_5

    :cond_0
    array-length v5, v0

    iget-object v6, v1, LWV/Xv;->e:Ljava/util/TreeMap;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    array-length v9, v9

    if-ne v9, v5, :cond_2

    move-object v7, v8

    :cond_3
    :goto_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    if-nez v7, :cond_4

    new-instance v0, LWV/Bv;

    invoke-direct {v0, v8}, LWV/Bv;-><init>(I)V

    iput v6, v0, LWV/Bv;->b:I

    invoke-virtual {v2, v0}, LWV/hw;->a(LWV/Bv;)V

    return-void

    :cond_4
    sget-object v9, LWV/Xv;->h:Ljava/lang/reflect/Method;

    invoke-virtual {v7, v9}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_6

    iget-object v0, v1, LWV/Xv;->d:LWV/Ev;

    if-eqz v0, :cond_5

    const v0, 0x11207

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-static {v0, v3}, Landroid/util/EventLog;->writeEvent(II)I

    :cond_5
    new-instance v0, LWV/Bv;

    invoke-direct {v0, v8}, LWV/Bv;-><init>(I)V

    iput v10, v0, LWV/Bv;->b:I

    invoke-virtual {v2, v0}, LWV/hw;->a(LWV/Bv;)V

    return-void

    :cond_6
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->isArray()Z

    move-result v9

    const/4 v11, 0x3

    if-eqz v9, :cond_7

    new-instance v0, LWV/Bv;

    invoke-direct {v0, v8}, LWV/Bv;-><init>(I)V

    new-instance v3, LWV/Cv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LWV/Bv;->c:LWV/Cv;

    iput v11, v3, LWV/pE;->a:I

    iput v6, v3, LWV/Cv;->e:I

    invoke-virtual {v2, v0}, LWV/hw;->a(LWV/Bv;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    new-array v12, v5, [Ljava/lang/Object;

    move v13, v8

    :goto_1
    const/4 v14, 0x4

    if-ge v13, v5, :cond_8

    :try_start_0
    aget-object v15, v0, v13

    aget-object v10, v9, v13

    invoke-static {v15, v10, v6, v4}, LWV/Xv;->a0(LWV/Av;Ljava/lang/Class;ILWV/bw;)Ljava/lang/Object;

    move-result-object v10

    aput-object v10, v12, v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x2

    goto :goto_1

    :catch_0
    new-instance v0, LWV/Bv;

    invoke-direct {v0, v8}, LWV/Bv;-><init>(I)V

    iput v14, v0, LWV/Bv;->b:I

    invoke-virtual {v2, v0}, LWV/hw;->a(LWV/Bv;)V

    return-void

    :cond_8
    :try_start_1
    invoke-virtual {v7, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v3

    new-instance v5, LWV/Cv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v3, v7, :cond_9

    iput v11, v5, LWV/pE;->a:I

    iput v6, v5, LWV/Cv;->e:I

    goto/16 :goto_3

    :cond_9
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v3, v7, :cond_a

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput v6, v5, LWV/pE;->a:I

    iput-boolean v0, v5, LWV/Cv;->c:Z

    goto :goto_3

    :cond_a
    sget-object v7, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v3, v7, :cond_b

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    int-to-double v3, v0

    iput v8, v5, LWV/pE;->a:I

    iput-wide v3, v5, LWV/Cv;->b:D

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    move-result v7

    if-eqz v7, :cond_c

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iput v8, v5, LWV/pE;->a:I

    iput-wide v3, v5, LWV/Cv;->b:D

    goto :goto_3

    :cond_c
    const-class v7, Ljava/lang/String;

    if-ne v3, v7, :cond_f

    if-nez v0, :cond_d

    iput v11, v5, LWV/pE;->a:I

    iput v6, v5, LWV/Cv;->e:I

    goto :goto_3

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    new-array v4, v3, [S

    move v6, v8

    :goto_2
    if-ge v6, v3, :cond_e

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-short v7, v7

    aput-short v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_e
    new-instance v0, LWV/xA;

    invoke-direct {v0, v8}, LWV/xA;-><init>(I)V

    iput-object v4, v0, LWV/xA;->b:[S

    const/4 v3, 0x2

    iput v3, v5, LWV/pE;->a:I

    iput-object v0, v5, LWV/Cv;->d:LWV/xA;

    goto :goto_3

    :cond_f
    if-nez v0, :cond_10

    iput v11, v5, LWV/pE;->a:I

    iput v8, v5, LWV/Cv;->e:I

    goto :goto_3

    :cond_10
    iget-object v3, v1, LWV/Xv;->b:Ljava/lang/Class;

    invoke-virtual {v4, v0, v3}, LWV/bw;->a(Ljava/lang/Object;Ljava/lang/Class;)I

    move-result v0

    iput v14, v5, LWV/pE;->a:I

    iput v0, v5, LWV/Cv;->f:I

    :goto_3
    new-instance v0, LWV/Bv;

    invoke-direct {v0, v8}, LWV/Bv;-><init>(I)V

    iput-object v5, v0, LWV/Bv;->c:LWV/Cv;

    invoke-virtual {v2, v0}, LWV/hw;->a(LWV/Bv;)V

    return-void

    :catch_1
    move-exception v0

    move-object v3, v0

    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v0, LWV/Bv;

    invoke-direct {v0, v8}, LWV/Bv;-><init>(I)V

    iput v11, v0, LWV/Bv;->b:I

    invoke-virtual {v2, v0}, LWV/hw;->a(LWV/Bv;)V

    return-void

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    :goto_5
    return-void
.end method
