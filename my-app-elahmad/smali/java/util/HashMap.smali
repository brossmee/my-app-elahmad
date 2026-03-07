.class public Ljava/util/HashMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/HashMap$TreeNode;,
        Ljava/util/HashMap$EntrySpliterator;,
        Ljava/util/HashMap$ValueSpliterator;,
        Ljava/util/HashMap$KeySpliterator;,
        Ljava/util/HashMap$HashMapSpliterator;,
        Ljava/util/HashMap$EntryIterator;,
        Ljava/util/HashMap$ValueIterator;,
        Ljava/util/HashMap$KeyIterator;,
        Ljava/util/HashMap$HashIterator;,
        Ljava/util/HashMap$EntrySet;,
        Ljava/util/HashMap$Values;,
        Ljava/util/HashMap$KeySet;,
        Ljava/util/HashMap$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/util/Map<",
        "TK;TV;>;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final DEFAULT_INITIAL_CAPACITY:I = 0x10

.field static final DEFAULT_LOAD_FACTOR:F = 0.75f

.field static final MAXIMUM_CAPACITY:I = 0x40000000

.field static final MIN_TREEIFY_CAPACITY:I = 0x40

.field static final TREEIFY_THRESHOLD:I = 0x8

.field static final UNTREEIFY_THRESHOLD:I = 0x6

.field private static final serialVersionUID:J = 0x507dac1c31660d1L


# instance fields
.field transient entrySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field final loadFactor:F

.field transient modCount:I

.field transient size:I

.field transient table:[Ljava/util/HashMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field threshold:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Ljava/util/HashMap;->loadFactor:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {p0, p1, v0}, Ljava/util/HashMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    if-ltz p1, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iput p2, p0, Ljava/util/HashMap;->loadFactor:F

    invoke-static {p1}, Ljava/util/HashMap;->tableSizeFor(I)I

    move-result p1

    iput p1, p0, Ljava/util/HashMap;->threshold:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal load factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal initial capacity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Ljava/util/HashMap;->loadFactor:F

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->putMapEntries(Ljava/util/Map;Z)V

    return-void
.end method

.method static comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Comparable;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_2

    aget-object v3, v0, v2

    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v4

    const-class v5, Ljava/lang/Comparable;

    if-ne v4, v5, :cond_1

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v4, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    aget-object v3, v3, v1

    if-ne v3, p0, :cond_1

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method static compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method static final hash(Ljava/lang/Object;)I
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    :goto_0
    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p0}, Ljava/util/HashMap;->reinitialize()V

    iget v0, p0, Ljava/util/HashMap;->loadFactor:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_4

    if-lez v0, :cond_3

    const/high16 v1, 0x3e800000    # 0.25f

    iget v2, p0, Ljava/util/HashMap;->loadFactor:F

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    const/high16 v3, 0x41800000    # 16.0f

    cmpg-float v3, v2, v3

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x4e800000

    if-gez v3, :cond_0

    const/16 v2, 0x10

    goto :goto_0

    :cond_0
    cmpl-float v3, v2, v5

    if-ltz v3, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    float-to-int v2, v2

    invoke-static {v2}, Ljava/util/HashMap;->tableSizeFor(I)I

    move-result v2

    :goto_0
    int-to-float v3, v2

    mul-float/2addr v3, v1

    if-ge v2, v4, :cond_2

    cmpg-float v1, v3, v5

    if-gez v1, :cond_2

    float-to-int v1, v3

    goto :goto_1

    :cond_2
    const v1, 0x7fffffff

    :goto_1
    iput v1, p0, Ljava/util/HashMap;->threshold:I

    new-array v1, v2, [Ljava/util/HashMap$Node;

    iput-object v1, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ljava/util/HashMap;->putVal(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/io/InvalidObjectException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal mappings count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/io/InvalidObjectException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Illegal load factor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ljava/util/HashMap;->loadFactor:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static final tableSizeFor(I)I
    .locals 2

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    ushr-int/lit8 v1, p0, 0x1

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x2

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x4

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x8

    or-int/2addr p0, v1

    ushr-int/lit8 v1, p0, 0x10

    or-int/2addr p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    if-lt p0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p0

    :goto_0
    return v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/HashMap;->capacity()I

    move-result v0

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget v0, p0, Ljava/util/HashMap;->size:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->internalWriteEntries(Ljava/io/ObjectOutputStream;)V

    return-void
.end method


# virtual methods
.method afterNodeAccess(Ljava/util/HashMap$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    return-void
.end method

.method afterNodeInsertion(Z)V
    .locals 0

    return-void
.end method

.method afterNodeRemoval(Ljava/util/HashMap$Node;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    return-void
.end method

.method final capacity()I
    .locals 1

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_0

    array-length v0, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Ljava/util/HashMap;->threshold:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    :goto_0
    return v0
.end method

.method public clear()V
    .locals 3

    iget v0, p0, Ljava/util/HashMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/HashMap;->modCount:I

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_0

    iget v1, p0, Ljava/util/HashMap;->size:I

    if-lez v1, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Ljava/util/HashMap;->size:I

    nop

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    invoke-virtual {v0}, Ljava/util/HashMap;->reinitialize()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->putMapEntries(Ljava/util/Map;Z)V

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    if-eqz p2, :cond_d

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    nop

    nop

    iget v1, p0, Ljava/util/HashMap;->size:I

    iget v2, p0, Ljava/util/HashMap;->threshold:I

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v2

    move-object v2, v1

    move v1, v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    move-result-object v1

    array-length v2, v1

    move v9, v2

    move-object v2, v1

    move v1, v9

    :goto_1
    const/4 v6, 0x1

    sub-int/2addr v1, v6

    and-int/2addr v1, v3

    aget-object v4, v2, v1

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    instance-of v7, v4, Ljava/util/HashMap$TreeNode;

    if-eqz v7, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/util/HashMap$TreeNode;

    invoke-virtual {v7, v3, p1}, Ljava/util/HashMap$TreeNode;->getTreeNode(ILjava/lang/Object;)Ljava/util/HashMap$TreeNode;

    move-result-object v8

    move-object v9, v7

    move v7, v0

    move-object v0, v9

    goto :goto_2

    :cond_2
    move-object v8, v4

    :cond_3
    iget v7, v8, Ljava/util/HashMap$Node;->hash:I

    if-ne v7, v3, :cond_5

    iget-object v7, v8, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v7, p1, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    nop

    move v7, v0

    move-object v0, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iget-object v8, v8, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v8, :cond_3

    move v7, v0

    move-object v0, v5

    move-object v8, v0

    goto :goto_2

    :cond_6
    move v7, v0

    move-object v0, v5

    move-object v8, v0

    :goto_2
    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    iget-object v5, v8, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    :goto_3
    invoke-interface {p2, p1, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v8, :cond_9

    if-eqz p2, :cond_8

    iput-object p2, v8, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p0, v8}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move v1, v3

    move-object v2, p1

    move-object v3, v4

    move v4, v5

    move v5, v6

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->removeNode(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/util/HashMap$Node;

    goto :goto_5

    :cond_9
    if-eqz p2, :cond_c

    if-eqz v0, :cond_a

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap$TreeNode;->putTreeVal(Ljava/util/HashMap;[Ljava/util/HashMap$Node;ILjava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap$TreeNode;

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3, p1, p2, v4}, Ljava/util/HashMap;->newNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x7

    if-lt v7, p1, :cond_b

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->treeifyBin([Ljava/util/HashMap$Node;I)V

    :cond_b
    :goto_4
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    add-int/2addr p1, v6

    iput p1, p0, Ljava/util/HashMap;->modCount:I

    iget p1, p0, Ljava/util/HashMap;->size:I

    add-int/2addr p1, v6

    iput p1, p0, Ljava/util/HashMap;->size:I

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->afterNodeInsertion(Z)V

    :cond_c
    :goto_5
    return-object p2

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/Function<",
            "-TK;+TV;>;)TV;"
        }
    .end annotation

    if-eqz p2, :cond_c

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    nop

    nop

    iget v1, p0, Ljava/util/HashMap;->size:I

    iget v2, p0, Ljava/util/HashMap;->threshold:I

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v10, v2

    move-object v2, v1

    move v1, v10

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    move-result-object v1

    array-length v2, v1

    move v10, v2

    move-object v2, v1

    move v1, v10

    :goto_1
    const/4 v6, 0x1

    sub-int/2addr v1, v6

    and-int/2addr v1, v3

    aget-object v4, v2, v1

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    instance-of v7, v4, Ljava/util/HashMap$TreeNode;

    if-eqz v7, :cond_2

    move-object v7, v4

    check-cast v7, Ljava/util/HashMap$TreeNode;

    invoke-virtual {v7, v3, p1}, Ljava/util/HashMap$TreeNode;->getTreeNode(ILjava/lang/Object;)Ljava/util/HashMap$TreeNode;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object v8, v4

    :cond_3
    iget v7, v8, Ljava/util/HashMap$Node;->hash:I

    if-ne v7, v3, :cond_5

    iget-object v7, v8, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v7, p1, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    nop

    move-object v7, v5

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iget-object v8, v8, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v8, :cond_3

    move-object v7, v5

    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_6

    iget-object v9, v8, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eqz v9, :cond_6

    invoke-virtual {p0, v8}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    return-object v9

    :cond_6
    move-object v10, v7

    move v7, v0

    move-object v0, v10

    goto :goto_3

    :cond_7
    move v7, v0

    move-object v0, v5

    move-object v8, v0

    :goto_3
    invoke-interface {p2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_8

    return-object v5

    :cond_8
    if-eqz v8, :cond_9

    iput-object p2, v8, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p0, v8}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    return-object p2

    :cond_9
    if-eqz v0, :cond_a

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap$TreeNode;->putTreeVal(Ljava/util/HashMap;[Ljava/util/HashMap$Node;ILjava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap$TreeNode;

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3, p1, p2, v4}, Ljava/util/HashMap;->newNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x7

    if-lt v7, p1, :cond_b

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->treeifyBin([Ljava/util/HashMap$Node;I)V

    :cond_b
    :goto_4
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    add-int/2addr p1, v6

    iput p1, p0, Ljava/util/HashMap;->modCount:I

    iget p1, p0, Ljava/util/HashMap;->size:I

    add-int/2addr p1, v6

    iput p1, p0, Ljava/util/HashMap;->size:I

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->afterNodeInsertion(Z)V

    return-object p2

    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)TV;"
        }
    .end annotation

    if-eqz p2, :cond_2

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-interface {p2, p1, v2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, v0, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    return-object p2

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->removeNode(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/util/HashMap$Node;

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 5

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v2, p0, Ljava/util/HashMap;->size:I

    if-lez v2, :cond_3

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-object v3, v0, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-object v4, v3, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eq v4, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    goto :goto_1

    :cond_1
    :goto_2
    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->entrySet:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap$EntrySet;

    invoke-direct {v0, p0}, Ljava/util/HashMap$EntrySet;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, Ljava/util/HashMap;->entrySet:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget v0, p0, Ljava/util/HashMap;->size:I

    if-lez v0, :cond_3

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_3

    iget v1, p0, Ljava/util/HashMap;->modCount:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    iget v3, p0, Ljava/util/HashMap;->modCount:I

    if-ne v1, v3, :cond_1

    aget-object v3, v0, v2

    :goto_1
    if-eqz v3, :cond_0

    iget-object v4, v3, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    iget-object v5, v3, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-interface {p1, v4, v5}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    :goto_0
    return-object p1
.end method

.method final getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_5

    array-length v1, v0

    if-lez v1, :cond_5

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p1

    aget-object v0, v0, v1

    if-eqz v0, :cond_5

    iget v1, v0, Ljava/util/HashMap$Node;->hash:I

    if-ne v1, p1, :cond_1

    iget-object v1, v0, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v1, p2, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, v0, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-eqz v1, :cond_5

    instance-of v2, v0, Ljava/util/HashMap$TreeNode;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/util/HashMap$TreeNode;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap$TreeNode;->getTreeNode(ILjava/lang/Object;)Ljava/util/HashMap$TreeNode;

    move-result-object p1

    return-object p1

    :cond_2
    iget v0, v1, Ljava/util/HashMap$Node;->hash:I

    if-ne v0, p1, :cond_4

    iget-object v0, v1, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v0, p2, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v1

    :cond_4
    iget-object v1, v1, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v1, :cond_2

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TV;)TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    :goto_0
    return-object p2
.end method

.method internalWriteEntries(Ljava/io/ObjectOutputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, Ljava/util/HashMap;->size:I

    if-lez v0, :cond_1

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    :goto_1
    if-eqz v2, :cond_0

    iget-object v3, v2, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v3, v2, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p1, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    iget-object v2, v2, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Ljava/util/HashMap;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->keySet:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap$KeySet;

    invoke-direct {v0, p0}, Ljava/util/HashMap$KeySet;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, Ljava/util/HashMap;->keySet:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method final loadFactor()F
    .locals 1

    iget v0, p0, Ljava/util/HashMap;->loadFactor:F

    return v0
.end method

.method public merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Ljava/util/function/BiFunction<",
            "-TV;-TV;+TV;>;)TV;"
        }
    .end annotation

    if-eqz p2, :cond_e

    if-eqz p3, :cond_d

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x0

    nop

    nop

    iget v1, p0, Ljava/util/HashMap;->size:I

    iget v2, p0, Ljava/util/HashMap;->threshold:I

    if-gt v1, v2, :cond_1

    iget-object v1, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v2

    move-object v2, v1

    move v1, v9

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    move-result-object v1

    array-length v2, v1

    move v9, v2

    move-object v2, v1

    move v1, v9

    :goto_1
    const/4 v6, 0x1

    sub-int/2addr v1, v6

    and-int/2addr v1, v3

    aget-object v4, v2, v1

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    instance-of v7, v4, Ljava/util/HashMap$TreeNode;

    if-eqz v7, :cond_2

    move-object v5, v4

    check-cast v5, Ljava/util/HashMap$TreeNode;

    invoke-virtual {v5, v3, p1}, Ljava/util/HashMap$TreeNode;->getTreeNode(ILjava/lang/Object;)Ljava/util/HashMap$TreeNode;

    move-result-object v7

    move-object v9, v5

    move v5, v0

    move-object v0, v9

    goto :goto_2

    :cond_2
    move-object v7, v4

    :cond_3
    iget v8, v7, Ljava/util/HashMap$Node;->hash:I

    if-ne v8, v3, :cond_5

    iget-object v8, v7, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v8, p1, :cond_4

    if-eqz p1, :cond_5

    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    :cond_4
    nop

    move-object v9, v5

    move v5, v0

    move-object v0, v9

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    iget-object v7, v7, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v7, :cond_3

    move-object v7, v5

    move v5, v0

    move-object v0, v7

    goto :goto_2

    :cond_6
    move-object v7, v5

    move v5, v0

    move-object v0, v7

    :goto_2
    if-eqz v7, :cond_9

    iget-object v0, v7, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v0, v7, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-interface {p3, v0, p2}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_7
    nop

    :goto_3
    if-eqz p2, :cond_8

    iput-object p2, v7, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    goto :goto_4

    :cond_8
    const/4 p3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move v1, v3

    move-object v2, p1

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->removeNode(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/util/HashMap$Node;

    :goto_4
    return-object p2

    :cond_9
    if-eqz p2, :cond_c

    if-eqz v0, :cond_a

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap$TreeNode;->putTreeVal(Ljava/util/HashMap;[Ljava/util/HashMap$Node;ILjava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap$TreeNode;

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v3, p1, p2, v4}, Ljava/util/HashMap;->newNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x7

    if-lt v5, p1, :cond_b

    invoke-virtual {p0, v2, v3}, Ljava/util/HashMap;->treeifyBin([Ljava/util/HashMap$Node;I)V

    :cond_b
    :goto_5
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    add-int/2addr p1, v6

    iput p1, p0, Ljava/util/HashMap;->modCount:I

    iget p1, p0, Ljava/util/HashMap;->size:I

    add-int/2addr p1, v6

    iput p1, p0, Ljava/util/HashMap;->size:I

    invoke-virtual {p0, v6}, Ljava/util/HashMap;->afterNodeInsertion(Z)V

    :cond_c
    return-object p2

    :cond_d
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method newNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap$Node;

    invoke-direct {v0, p1, p2, p3, p4}, Ljava/util/HashMap$Node;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)V

    return-object v0
.end method

.method newTreeNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$TreeNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap$TreeNode;

    invoke-direct {v0, p1, p2, p3, p4}, Ljava/util/HashMap$TreeNode;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)V

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->putVal(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->putMapEntries(Ljava/util/Map;Z)V

    return-void
.end method

.method public putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->putVal(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method final putMapEntries(Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v1, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-nez v1, :cond_2

    int-to-float v0, v0

    iget v1, p0, Ljava/util/HashMap;->loadFactor:F

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x4e800000

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    :goto_0
    iget v1, p0, Ljava/util/HashMap;->threshold:I

    if-le v0, v1, :cond_1

    invoke-static {v0}, Ljava/util/HashMap;->tableSizeFor(I)I

    move-result v0

    iput v0, p0, Ljava/util/HashMap;->threshold:I

    :cond_1
    goto :goto_1

    :cond_2
    iget v1, p0, Ljava/util/HashMap;->threshold:I

    if-le v0, v1, :cond_3

    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    move-object v1, p0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Ljava/util/HashMap;->putVal(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method final putVal(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;ZZ)TV;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    move-result-object v0

    array-length v1, v0

    move-object v4, v0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    and-int v0, v1, p1

    aget-object v1, v4, v0

    const/4 v8, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p0, p1, p2, p3, v8}, Ljava/util/HashMap;->newNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;

    move-result-object p1

    aput-object p1, v4, v0

    goto :goto_5

    :cond_2
    iget v0, v1, Ljava/util/HashMap$Node;->hash:I

    if-ne v0, p1, :cond_4

    iget-object v0, v1, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v0, p2, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    goto :goto_4

    :cond_4
    instance-of v0, v1, Ljava/util/HashMap$TreeNode;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, Ljava/util/HashMap$TreeNode;

    move-object v3, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Ljava/util/HashMap$TreeNode;->putTreeVal(Ljava/util/HashMap;[Ljava/util/HashMap$Node;ILjava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap$TreeNode;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_2
    iget-object v2, v1, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v2, :cond_6

    invoke-virtual {p0, p1, p2, p3, v8}, Ljava/util/HashMap;->newNode(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;

    move-result-object p2

    iput-object p2, v1, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    const/4 p2, 0x7

    if-lt v0, p2, :cond_7

    invoke-virtual {p0, v4, p1}, Ljava/util/HashMap;->treeifyBin([Ljava/util/HashMap$Node;I)V

    goto :goto_3

    :cond_6
    iget v1, v2, Ljava/util/HashMap$Node;->hash:I

    if-ne v1, p1, :cond_c

    iget-object v1, v2, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v1, p2, :cond_7

    if-eqz p2, :cond_c

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_7
    :goto_3
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_a

    iget-object p1, v1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eqz p4, :cond_8

    if-nez p1, :cond_9

    :cond_8
    iput-object p3, v1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    :cond_9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    return-object p1

    :cond_a
    :goto_5
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/HashMap;->modCount:I

    iget p1, p0, Ljava/util/HashMap;->size:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/HashMap;->size:I

    iget p2, p0, Ljava/util/HashMap;->threshold:I

    if-le p1, p2, :cond_b

    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    :cond_b
    invoke-virtual {p0, p5}, Ljava/util/HashMap;->afterNodeInsertion(Z)V

    return-object v8

    :cond_c
    nop

    add-int/lit8 v0, v0, 0x1

    move-object v1, v2

    goto :goto_2
.end method

.method reinitialize()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    iput-object v0, p0, Ljava/util/HashMap;->entrySet:Ljava/util/Set;

    iput-object v0, p0, Ljava/util/HashMap;->keySet:Ljava/util/Set;

    iput-object v0, p0, Ljava/util/HashMap;->values:Ljava/util/Collection;

    const/4 v0, 0x0

    iput v0, p0, Ljava/util/HashMap;->modCount:I

    iput v0, p0, Ljava/util/HashMap;->threshold:I

    iput v0, p0, Ljava/util/HashMap;->size:I

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->removeNode(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/util/HashMap$Node;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    :goto_0
    return-object p1
.end method

.method public remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Ljava/util/HashMap;->removeNode(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/util/HashMap$Node;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method final removeNode(ILjava/lang/Object;Ljava/lang/Object;ZZ)Ljava/util/HashMap$Node;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "ZZ)",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    array-length v2, v0

    if-lez v2, :cond_a

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v2, p1

    aget-object v3, v0, v2

    if-eqz v3, :cond_a

    nop

    iget v4, v3, Ljava/util/HashMap$Node;->hash:I

    if-ne v4, p1, :cond_1

    iget-object v4, v3, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v4, p2, :cond_0

    if-eqz p2, :cond_1

    invoke-virtual {p2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    iget-object v4, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-eqz v4, :cond_6

    instance-of v5, v3, Ljava/util/HashMap$TreeNode;

    if-eqz v5, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/util/HashMap$TreeNode;

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap$TreeNode;->getTreeNode(ILjava/lang/Object;)Ljava/util/HashMap$TreeNode;

    move-result-object p1

    move-object v4, v3

    move-object v3, p1

    goto :goto_1

    :cond_2
    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    :goto_0
    iget v5, v3, Ljava/util/HashMap$Node;->hash:I

    if-ne v5, p1, :cond_4

    iget-object v5, v3, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    if-eq v5, p2, :cond_3

    if-eqz p2, :cond_4

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    nop

    goto :goto_1

    :cond_4
    nop

    iget-object v4, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v4, :cond_5

    move-object v4, v3

    move-object v3, v1

    goto :goto_1

    :cond_5
    move-object v6, v4

    move-object v4, v3

    move-object v3, v6

    goto :goto_0

    :cond_6
    move-object v4, v3

    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_a

    if-eqz p4, :cond_7

    iget-object p1, v3, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eq p1, p3, :cond_7

    if-eqz p3, :cond_a

    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_7
    instance-of p1, v3, Ljava/util/HashMap$TreeNode;

    if-eqz p1, :cond_8

    move-object p1, v3

    check-cast p1, Ljava/util/HashMap$TreeNode;

    invoke-virtual {p1, p0, v0, p5}, Ljava/util/HashMap$TreeNode;->removeTreeNode(Ljava/util/HashMap;[Ljava/util/HashMap$Node;Z)V

    goto :goto_2

    :cond_8
    if-ne v3, v4, :cond_9

    iget-object p1, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    aput-object p1, v0, v2

    goto :goto_2

    :cond_9
    iget-object p1, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    iput-object p1, v4, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    :goto_2
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/HashMap;->modCount:I

    iget p1, p0, Ljava/util/HashMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljava/util/HashMap;->size:I

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->afterNodeRemoval(Ljava/util/HashMap$Node;)V

    return-object v3

    :cond_a
    return-object v1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    iput-object p2, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;TV;)Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/HashMap;->hash(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->getNode(ILjava/lang/Object;)Ljava/util/HashMap$Node;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    if-eq v0, p2, :cond_0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iput-object p3, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->afterNodeAccess(Ljava/util/HashMap$Node;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public replaceAll(Ljava/util/function/BiFunction;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiFunction<",
            "-TK;-TV;+TV;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_4

    iget v0, p0, Ljava/util/HashMap;->size:I

    if-lez v0, :cond_3

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_3

    iget v1, p0, Ljava/util/HashMap;->modCount:I

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    :goto_1
    if-eqz v3, :cond_0

    iget-object v4, v3, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    iget-object v5, v3, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-interface {p1, v4, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    iget-object v3, v3, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p1, p0, Ljava/util/HashMap;->modCount:I

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method replacementNode(Ljava/util/HashMap$Node;Ljava/util/HashMap$Node;)Ljava/util/HashMap$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap$Node;

    iget v1, p1, Ljava/util/HashMap$Node;->hash:I

    iget-object v2, p1, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    iget-object p1, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/util/HashMap$Node;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)V

    return-object v0
.end method

.method replacementTreeNode(Ljava/util/HashMap$Node;Ljava/util/HashMap$Node;)Ljava/util/HashMap$TreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;)",
            "Ljava/util/HashMap$TreeNode<",
            "TK;TV;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap$TreeNode;

    iget v1, p1, Ljava/util/HashMap$Node;->hash:I

    iget-object v2, p1, Ljava/util/HashMap$Node;->key:Ljava/lang/Object;

    iget-object p1, p1, Ljava/util/HashMap$Node;->value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p1, p2}, Ljava/util/HashMap$TreeNode;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/HashMap$Node;)V

    return-object v0
.end method

.method final resize()[Ljava/util/HashMap$Node;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, v0

    :goto_0
    iget v3, p0, Ljava/util/HashMap;->threshold:I

    nop

    const v4, 0x7fffffff

    const/16 v5, 0x10

    const/high16 v6, 0x40000000    # 2.0f

    if-lez v2, :cond_3

    if-lt v2, v6, :cond_1

    iput v4, p0, Ljava/util/HashMap;->threshold:I

    return-object v0

    :cond_1
    shl-int/lit8 v7, v2, 0x1

    if-ge v7, v6, :cond_2

    if-lt v2, v5, :cond_2

    shl-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    if-lez v3, :cond_4

    move v7, v3

    move v3, v1

    goto :goto_1

    :cond_4
    nop

    const/16 v3, 0xc

    move v7, v5

    :goto_1
    if-nez v3, :cond_6

    int-to-float v3, v7

    iget v5, p0, Ljava/util/HashMap;->loadFactor:F

    mul-float/2addr v3, v5

    if-ge v7, v6, :cond_5

    const/high16 v5, 0x4e800000

    cmpg-float v5, v3, v5

    if-gez v5, :cond_5

    float-to-int v4, v3

    goto :goto_2

    :cond_5
    nop

    :goto_2
    move v3, v4

    :cond_6
    iput v3, p0, Ljava/util/HashMap;->threshold:I

    new-array v3, v7, [Ljava/util/HashMap$Node;

    iput-object v3, p0, Ljava/util/HashMap;->table:[Ljava/util/HashMap$Node;

    if-eqz v0, :cond_f

    nop

    :goto_3
    if-ge v1, v2, :cond_f

    aget-object v4, v0, v1

    if-eqz v4, :cond_e

    const/4 v5, 0x0

    aput-object v5, v0, v1

    iget-object v6, v4, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v6, :cond_7

    iget v5, v4, Ljava/util/HashMap$Node;->hash:I

    add-int/lit8 v6, v7, -0x1

    and-int/2addr v5, v6

    aput-object v4, v3, v5

    goto :goto_8

    :cond_7
    instance-of v6, v4, Ljava/util/HashMap$TreeNode;

    if-eqz v6, :cond_8

    check-cast v4, Ljava/util/HashMap$TreeNode;

    invoke-virtual {v4, p0, v3, v1, v2}, Ljava/util/HashMap$TreeNode;->split(Ljava/util/HashMap;[Ljava/util/HashMap$Node;II)V

    goto :goto_8

    :cond_8
    nop

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    move-object v10, v9

    :goto_4
    iget-object v11, v4, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    iget v12, v4, Ljava/util/HashMap$Node;->hash:I

    and-int/2addr v12, v2

    if-nez v12, :cond_a

    if-nez v8, :cond_9

    move-object v9, v4

    goto :goto_5

    :cond_9
    iput-object v4, v8, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    :goto_5
    move-object v8, v4

    goto :goto_7

    :cond_a
    if-nez v6, :cond_b

    move-object v10, v4

    goto :goto_6

    :cond_b
    iput-object v4, v6, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    :goto_6
    move-object v6, v4

    :goto_7
    if-nez v11, :cond_d

    if-eqz v8, :cond_c

    iput-object v5, v8, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    aput-object v9, v3, v1

    :cond_c
    if-eqz v6, :cond_e

    iput-object v5, v6, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    add-int v4, v1, v2

    aput-object v10, v3, v4

    goto :goto_8

    :cond_d
    move-object v4, v11

    goto :goto_4

    :cond_e
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v3
.end method

.method public size()I
    .locals 1

    iget v0, p0, Ljava/util/HashMap;->size:I

    return v0
.end method

.method final treeifyBin([Ljava/util/HashMap$Node;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/HashMap$Node<",
            "TK;TV;>;I)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    array-length v0, p1

    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, -0x1

    and-int/2addr p2, v0

    aget-object v0, p1, p2

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->replacementTreeNode(Ljava/util/HashMap$Node;Ljava/util/HashMap$Node;)Ljava/util/HashMap$TreeNode;

    move-result-object v4

    if-nez v2, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    iput-object v2, v4, Ljava/util/HashMap$TreeNode;->prev:Ljava/util/HashMap$TreeNode;

    iput-object v4, v2, Ljava/util/HashMap$TreeNode;->next:Ljava/util/HashMap$Node;

    :goto_1
    nop

    iget-object v0, v0, Ljava/util/HashMap$Node;->next:Ljava/util/HashMap$Node;

    if-nez v0, :cond_2

    aput-object v3, p1, p2

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/HashMap$TreeNode;->treeify([Ljava/util/HashMap$Node;)V

    goto :goto_3

    :cond_2
    move-object v2, v4

    goto :goto_0

    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/util/HashMap;->resize()[Ljava/util/HashMap$Node;

    :cond_4
    :goto_3
    return-void
.end method

.method public values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/HashMap;->values:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap$Values;

    invoke-direct {v0, p0}, Ljava/util/HashMap$Values;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, Ljava/util/HashMap;->values:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
