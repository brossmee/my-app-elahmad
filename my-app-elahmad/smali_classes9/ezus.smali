.class public final Lezus;
.super Ljava/lang/Object;

# interfaces
.implements Lezru;


# instance fields
.field private final a:Lezsw;

.field private final b:Lezsy;

.field private final c:Lezuf;

.field private final d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(Lezsw;ILezsy;Lezuf;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezus;->a:Lezsw;

    iput p2, p0, Lezus;->e:I

    iput-object p3, p0, Lezus;->b:Lezsy;

    iput-object p4, p0, Lezus;->c:Lezuf;

    iput-object p5, p0, Lezus;->d:Ljava/util/List;

    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Ljava/lang/reflect/Member;

    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p1, p0}, Leztp;->a(Ljava/lang/reflect/AccessibleObject;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, v1}, Lezwi;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, " is not accessible and ReflectionAccessFilter does not permit making it accessible. Register a TypeAdapter for the declaring type, adjust the access filter or increase the visibility of the element and its declaring type."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lezrh;

    invoke-direct {p1, p0}, Lezrh;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final c(Lezrb;Lezwq;Ljava/lang/Class;ZZ)Lezuq;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lezuq;->a:Lezuq;

    return-object v0

    :cond_0
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v11, p2

    move/from16 v1, p4

    move-object v12, v8

    :goto_0
    const-class v2, Ljava/lang/Object;

    if-eq v12, v2, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v13

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v8, :cond_3

    array-length v2, v13

    if-lez v2, :cond_3

    iget-object v1, v0, Lezus;->d:Ljava/util/List;

    invoke-static {v1}, Leztp;->b(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    move/from16 v25, v14

    goto :goto_1

    :cond_1
    move/from16 v25, v15

    goto :goto_1

    :cond_2
    new-instance v0, Lezrh;

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReflectionAccessFilter does not permit using reflection for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (supertype of "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Register a TypeAdapter for this type or adjust the access filter."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lezrh;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move/from16 v25, v1

    :goto_1
    array-length v6, v13

    move v5, v15

    :goto_2
    if-ge v5, v6, :cond_19

    aget-object v4, v13, v5

    invoke-direct {v0, v4, v14}, Lezus;->e(Ljava/lang/reflect/Field;Z)Z

    move-result v26

    invoke-direct {v0, v4, v15}, Lezus;->e(Ljava/lang/reflect/Field;Z)Z

    move-result v1

    if-nez v26, :cond_5

    if-nez v1, :cond_4

    move/from16 v27, v5

    move/from16 v31, v6

    move/from16 v30, v15

    goto/16 :goto_e

    :cond_4
    move v1, v14

    :cond_5
    const/4 v2, 0x0

    if-eqz p5, :cond_a

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v20, v2

    move v14, v15

    goto :goto_4

    :cond_6
    sget-object v3, Lezwi;->a:Lezwf;

    invoke-virtual {v3, v12, v4}, Lezwf;->b(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-nez v25, :cond_7

    invoke-static {v3}, Lezwi;->g(Ljava/lang/reflect/AccessibleObject;)V

    :cond_7
    const-class v14, Lezrx;

    invoke-virtual {v3, v14}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v14

    if-eqz v14, :cond_9

    const-class v14, Lezrx;

    invoke-virtual {v4, v14}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v14

    if-eqz v14, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {v3, v15}, Lezwi;->e(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lezrh;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "@SerializedName on "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lezrh;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_3
    move v14, v1

    move-object/from16 v20, v3

    goto :goto_4

    :cond_a
    move v14, v1

    move-object/from16 v20, v2

    :goto_4
    if-nez v25, :cond_b

    if-nez v20, :cond_b

    invoke-static {v4}, Lezwi;->g(Ljava/lang/reflect/AccessibleObject;)V

    :cond_b
    iget-object v1, v11, Lezwq;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v1, v12, v3}, Lezsc;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    const-class v3, Lezrx;

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v3

    check-cast v3, Lezrx;

    if-nez v3, :cond_d

    iget v3, v0, Lezus;->e:I

    if-eqz v3, :cond_c

    add-int/lit8 v3, v3, -0x1

    if-nez v3, :cond_c

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move/from16 v16, v5

    move v5, v15

    move-object v15, v3

    goto :goto_6

    :cond_c
    throw v2

    :cond_d
    invoke-interface {v3}, Lezrx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lezrx;->b()[Ljava/lang/String;

    move-result-object v3

    array-length v15, v3

    if-nez v15, :cond_e

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object v15, v3

    move/from16 v16, v5

    goto :goto_5

    :cond_e
    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    move-object v15, v5

    :goto_5
    const/4 v5, 0x0

    :goto_6
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    new-instance v2, Lezwq;

    invoke-direct {v2, v1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v1, v2, Lezwq;->a:Ljava/lang/Class;

    instance-of v5, v1, Ljava/lang/Class;

    if-eqz v5, :cond_f

    invoke-virtual {v1}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_f

    const/16 v23, 0x1

    goto :goto_7

    :cond_f
    const/16 v23, 0x0

    :goto_7
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v1

    if-eqz v1, :cond_10

    const/16 v24, 0x1

    goto :goto_8

    :cond_10
    const/16 v24, 0x0

    :goto_8
    const-class v1, Lezrw;

    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lezrw;

    if-eqz v5, :cond_11

    iget-object v1, v0, Lezus;->c:Lezuf;

    move-object/from16 v17, v2

    iget-object v2, v0, Lezus;->a:Lezsw;

    const/16 v18, 0x0

    move-object/from16 v19, v17

    move-object/from16 v28, v3

    move-object/from16 v3, p1

    move-object/from16 v29, v4

    move-object/from16 v4, v19

    move/from16 v27, v16

    const/16 v30, 0x0

    move/from16 v31, v6

    move/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Lezuf;->b(Lezsw;Lezrb;Lezwq;Lezrw;Z)Lezrt;

    move-result-object v2

    goto :goto_9

    :cond_11
    move-object/from16 v19, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move/from16 v31, v6

    move/from16 v27, v16

    const/16 v30, 0x0

    const/4 v2, 0x0

    :goto_9
    if-nez v2, :cond_12

    move-object/from16 v1, v19

    invoke-virtual {v7, v1}, Lezrb;->a(Lezwq;)Lezrt;

    move-result-object v3

    goto :goto_a

    :cond_12
    move-object/from16 v1, v19

    move-object v3, v2

    :goto_a
    if-eqz v26, :cond_14

    if-eqz v2, :cond_13

    goto :goto_b

    :cond_13
    iget-object v1, v1, Lezwq;->b:Ljava/lang/reflect/Type;

    new-instance v2, Lezuv;

    invoke-direct {v2, v7, v3, v1}, Lezuv;-><init>(Lezrb;Lezrt;Ljava/lang/reflect/Type;)V

    move-object/from16 v21, v2

    goto :goto_c

    :cond_14
    :goto_b
    move-object/from16 v21, v3

    :goto_c
    new-instance v1, Lezuo;

    move-object/from16 v16, v1

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    move/from16 v19, v25

    move-object/from16 v22, v3

    invoke-direct/range {v16 .. v24}, Lezuo;-><init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZLjava/lang/reflect/Method;Lezrt;Lezrt;ZZ)V

    if-eqz v14, :cond_16

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lezuo;

    if-nez v4, :cond_15

    goto :goto_d

    :cond_15
    iget-object v0, v4, Lezuo;->b:Ljava/lang/reflect/Field;

    move-object/from16 v2, v29

    invoke-static {v8, v3, v0, v2}, Lezus;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    move-object/from16 v2, v29

    if-eqz v26, :cond_18

    move-object/from16 v3, v28

    invoke-interface {v10, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezuo;

    if-nez v1, :cond_17

    goto :goto_e

    :cond_17
    iget-object v0, v1, Lezuo;->b:Ljava/lang/reflect/Field;

    invoke-static {v8, v3, v0, v2}, Lezus;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    :goto_e
    add-int/lit8 v5, v27, 0x1

    move/from16 v15, v30

    move/from16 v6, v31

    const/4 v14, 0x1

    goto/16 :goto_2

    :cond_19
    iget-object v1, v11, Lezwq;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v12}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v1, v12, v2}, Lezsc;->e(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v11, Lezwq;

    invoke-direct {v11, v1}, Lezwq;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v12, v11, Lezwq;->a:Ljava/lang/Class;

    move/from16 v1, v25

    goto/16 :goto_0

    :cond_1a
    new-instance v0, Lezuq;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v9, v1}, Lezuq;-><init>(Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method private static d(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Field;)Ljava/lang/IllegalArgumentException;
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2}, Lezwi;->d(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3}, Lezwi;->d(Ljava/lang/reflect/Field;)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " declares multiple JSON fields named \'"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\'; conflict is caused by fields "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "duplicate-fields"

    invoke-static {p0}, Leztr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e(Ljava/lang/reflect/Field;Z)Z
    .locals 2

    iget-object p0, p0, Lezus;->b:Lezsy;

    iget v0, p0, Lezsy;->c:I

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    and-int/lit16 v0, v0, 0x88

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-wide v0, p0, Lezsy;->b:D

    invoke-virtual {p1}, Ljava/lang/reflect/Field;->isSynthetic()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lezsy;->d:Z

    if-eqz v0, :cond_2

    const-class v0, Lezrv;

    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lezrv;

    if-eqz v0, :cond_6

    if-eqz p2, :cond_1

    invoke-interface {v0}, Lezrv;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lezrv;->a()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lezsy;->c(Ljava/lang/Class;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p2, :cond_3

    iget-object p0, p0, Lezsy;->e:Ljava/util/List;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lezsy;->f:Ljava/util/List;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/reflect/Field;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezqu;

    invoke-interface {p1}, Lezqu;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lezrb;Lezwq;)Lezrt;
    .locals 10

    const-class v0, Ljava/lang/Object;

    iget-object v7, p2, Lezwq;->a:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v7}, Lezwi;->h(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lezum;

    invoke-direct {p0}, Lezum;-><init>()V

    return-object p0

    :cond_1
    iget-object v0, p0, Lezus;->d:Ljava/util/List;

    invoke-static {v0}, Leztp;->b(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    const v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lezwi;->a:Lezwf;

    invoke-virtual {v1, v7}, Lezwf;->c(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v8, Lezur;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lezus;->c(Lezrb;Lezwq;Ljava/lang/Class;ZZ)Lezuq;

    move-result-object p0

    invoke-direct {v8, v7, p0, v0}, Lezur;-><init>(Ljava/lang/Class;Lezuq;Z)V

    return-object v8

    :cond_3
    iget-object v1, p0, Lezus;->a:Lezsw;

    invoke-virtual {v1, p2}, Lezsw;->a(Lezwq;)Leztl;

    move-result-object v8

    new-instance v9, Lezup;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, v7

    move v5, v0

    invoke-direct/range {v1 .. v6}, Lezus;->c(Lezrb;Lezwq;Ljava/lang/Class;ZZ)Lezuq;

    move-result-object p0

    invoke-direct {v9, v8, p0}, Lezup;-><init>(Leztl;Lezuq;)V

    return-object v9

    :cond_4
    new-instance p0, Lezrh;

    const-string p1, "ReflectionAccessFilter does not permit using reflection for "

    const-string p2, ". Register a TypeAdapter for this type or adjust the access filter."

    invoke-static {v7, p1, p2}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lezrh;-><init>(Ljava/lang/String;)V

    throw p0
.end method
