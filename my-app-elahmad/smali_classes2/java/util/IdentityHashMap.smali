.class public Ljava/util/IdentityHashMap;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/util/IdentityHashMap$EntrySpliterator;,
        Ljava/util/IdentityHashMap$ValueSpliterator;,
        Ljava/util/IdentityHashMap$KeySpliterator;,
        Ljava/util/IdentityHashMap$IdentityHashMapSpliterator;,
        Ljava/util/IdentityHashMap$EntrySet;,
        Ljava/util/IdentityHashMap$Values;,
        Ljava/util/IdentityHashMap$KeySet;,
        Ljava/util/IdentityHashMap$EntryIterator;,
        Ljava/util/IdentityHashMap$ValueIterator;,
        Ljava/util/IdentityHashMap$KeyIterator;,
        Ljava/util/IdentityHashMap$IdentityHashMapIterator;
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
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CAPACITY:I = 0x20

.field private static final MAXIMUM_CAPACITY:I = 0x20000000

.field private static final MINIMUM_CAPACITY:I = 0x4

.field static final NULL_KEY:Ljava/lang/Object;

.field private static final serialVersionUID:J = 0x71a2650133f2e980L


# instance fields
.field private transient entrySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field transient modCount:I

.field size:I

.field transient table:[Ljava/lang/Object;


# direct methods
.method static bridge synthetic -$$Nest$mcontainsMapping(Ljava/util/IdentityHashMap;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/IdentityHashMap;->containsMapping(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mremoveMapping(Ljava/util/IdentityHashMap;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/util/IdentityHashMap;->removeMapping(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smhash(Ljava/lang/Object;I)I
    .locals 0

    invoke-static {p0, p1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smnextKeyIndex(II)I
    .locals 0

    invoke-static {p0, p1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljava/util/IdentityHashMap;->NULL_KEY:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Ljava/util/IdentityHashMap;->init(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    if-ltz p1, :cond_0

    invoke-static {p1}, Ljava/util/IdentityHashMap;->capacity(I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/IdentityHashMap;->init(I)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "expectedMaxSize is negative: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    int-to-double v0, v0

    const-wide v2, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v0, v2

    double-to-int v0, v0

    invoke-direct {p0, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private static capacity(I)I
    .locals 1

    const v0, 0xaaaaaaa

    if-le p0, v0, :cond_0

    const/high16 p0, 0x20000000

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-gt p0, v0, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    shl-int/lit8 v0, p0, 0x1

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private closeDeletion(I)V
    .locals 5

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    if-eqz v3, :cond_3

    invoke-static {v3, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v4

    if-ge v2, v4, :cond_0

    if-le v4, p1, :cond_1

    if-le p1, v2, :cond_1

    :cond_0
    if-gt v4, p1, :cond_2

    if-gt p1, v2, :cond_2

    :cond_1
    aput-object v3, v0, p1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v2, 0x1

    aget-object v4, v0, v3

    aput-object v4, v0, p1

    const/4 p1, 0x0

    aput-object p1, v0, v2

    aput-object p1, v0, v3

    move p1, v2

    :cond_2
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method private containsMapping(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    const/4 v4, 0x0

    if-ne v3, p1, :cond_1

    const/4 p1, 0x1

    add-int/2addr v2, p1

    aget-object v0, v0, v2

    if-ne v0, p2, :cond_0

    move v4, p1

    :cond_0
    return v4

    :cond_1
    if-nez v3, :cond_2

    return v4

    :cond_2
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0
.end method

.method private static hash(Ljava/lang/Object;I)I
    .locals 1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    shl-int/lit8 v0, p0, 0x1

    shl-int/lit8 p0, p0, 0x8

    sub-int/2addr v0, p0

    add-int/lit8 p1, p1, -0x1

    and-int p0, v0, p1

    return p0
.end method

.method private init(I)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    return-void
.end method

.method private static maskNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Ljava/util/IdentityHashMap;->NULL_KEY:Ljava/lang/Object;

    :cond_0
    return-object p0
.end method

.method private static nextKeyIndex(II)I
    .locals 0

    add-int/lit8 p0, p0, 0x2

    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private putForCreate(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/StreamCorruptedException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    if-eq v3, p1, :cond_0

    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/StreamCorruptedException;

    invoke-direct {p1}, Ljava/io/StreamCorruptedException;-><init>()V

    throw p1

    :cond_1
    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/util/IdentityHashMap;->capacity(I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/IdentityHashMap;->init(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Ljava/util/IdentityHashMap;->putForCreate(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/io/StreamCorruptedException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal mappings count: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/StreamCorruptedException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private removeMapping(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 5

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    const/4 v4, 0x0

    if-ne v3, p1, :cond_1

    add-int/lit8 p1, v2, 0x1

    aget-object v1, v0, p1

    if-eq v1, p2, :cond_0

    return v4

    :cond_0
    iget p2, p0, Ljava/util/IdentityHashMap;->modCount:I

    const/4 v1, 0x1

    add-int/2addr p2, v1

    iput p2, p0, Ljava/util/IdentityHashMap;->modCount:I

    iget p2, p0, Ljava/util/IdentityHashMap;->size:I

    sub-int/2addr p2, v1

    iput p2, p0, Ljava/util/IdentityHashMap;->size:I

    const/4 p2, 0x0

    aput-object p2, v0, v2

    aput-object p2, v0, p1

    invoke-direct {p0, v2}, Ljava/util/IdentityHashMap;->closeDeletion(I)V

    return v1

    :cond_1
    if-nez v3, :cond_2

    return v4

    :cond_2
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0
.end method

.method private resize(I)Z
    .locals 8

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_1

    iget p1, p0, Ljava/util/IdentityHashMap;->size:I

    const v0, 0x1fffffff

    if-eq p1, v0, :cond_0

    return v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Capacity exhausted."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    if-lt v1, p1, :cond_2

    return v2

    :cond_2
    new-array v3, p1, [Ljava/lang/Object;

    nop

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v4, v0, v2

    if-eqz v4, :cond_4

    add-int/lit8 v5, v2, 0x1

    aget-object v6, v0, v5

    const/4 v7, 0x0

    aput-object v7, v0, v2

    aput-object v7, v0, v5

    invoke-static {v4, p1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v5

    :goto_1
    aget-object v7, v3, v5

    if-eqz v7, :cond_3

    invoke-static {v5, p1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v5

    goto :goto_1

    :cond_3
    aput-object v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    aput-object v6, v3, v5

    :cond_4
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_5
    iput-object v3, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method

.method static final unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Ljava/util/IdentityHashMap;->NULL_KEY:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    iget v0, p0, Ljava/util/IdentityHashMap;->size:I

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/IdentityHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v2, v1, 0x1

    aget-object v2, v0, v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    iget v0, p0, Ljava/util/IdentityHashMap;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/IdentityHashMap;->modCount:I

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    const/4 v3, 0x0

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Ljava/util/IdentityHashMap;->size:I

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/util/AbstractMap;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x0

    iput-object v1, v0, Ljava/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    iget-object v1, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/InternalError;

    invoke-direct {v1, v0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    if-ne v3, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-nez v3, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v3, v0, v2

    if-ne v3, p1, :cond_0

    add-int/lit8 v3, v2, -0x1

    aget-object v3, v0, v3

    if-eqz v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public entrySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/IdentityHashMap$EntrySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/util/IdentityHashMap$EntrySet;-><init>(Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap$EntrySet-IA;)V

    iput-object v0, p0, Ljava/util/IdentityHashMap;->entrySet:Ljava/util/Set;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ljava/util/IdentityHashMap;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    iget v3, p0, Ljava/util/IdentityHashMap;->size:I

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    iget-object p1, p1, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    move v1, v2

    :goto_0
    array-length v3, p1

    if-ge v1, v3, :cond_3

    aget-object v3, p1, v1

    if-eqz v3, :cond_2

    add-int/lit8 v4, v1, 0x1

    aget-object v4, p1, v4

    invoke-direct {p0, v3, v4}, Ljava/util/IdentityHashMap;->containsMapping(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    return v0

    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_5
    return v2
.end method

.method public forEach(Ljava/util/function/BiConsumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "-TK;-TV;>;)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ljava/util/IdentityHashMap;->modCount:I

    iget-object v1, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/util/IdentityHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    aget-object v4, v1, v4

    invoke-interface {p1, v3, v4}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget v3, p0, Ljava/util/IdentityHashMap;->modCount:I

    if-ne v3, v0, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    if-ne v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    aget-object p1, v0, v2

    return-object p1

    :cond_0
    if-nez v3, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0
.end method

.method public hashCode()I
    .locals 5

    nop

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-object v3, v0, v1

    if-eqz v3, :cond_0

    invoke-static {v3}, Ljava/util/IdentityHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v4, v1, 0x1

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    xor-int/2addr v3, v4

    add-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Ljava/util/IdentityHashMap;->size:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/IdentityHashMap;->keySet:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap$KeySet;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/util/IdentityHashMap$KeySet;-><init>(Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap$KeySet-IA;)V

    iput-object v0, p0, Ljava/util/IdentityHashMap;->keySet:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    if-ne v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    aget-object p1, v0, v2

    aput-object p2, v0, v2

    return-object p1

    :cond_0
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_1

    :cond_1
    iget v3, p0, Ljava/util/IdentityHashMap;->size:I

    add-int/lit8 v3, v3, 0x1

    shl-int/lit8 v4, v3, 0x1

    add-int/2addr v4, v3

    if-le v4, v1, :cond_2

    invoke-direct {p0, v1}, Ljava/util/IdentityHashMap;->resize(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Ljava/util/IdentityHashMap;->modCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ljava/util/IdentityHashMap;->modCount:I

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    iput v3, p0, Ljava/util/IdentityHashMap;->size:I

    const/4 p1, 0x0

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Ljava/util/IdentityHashMap;->size:I

    if-le v0, v1, :cond_1

    invoke-static {v0}, Ljava/util/IdentityHashMap;->capacity(I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/IdentityHashMap;->resize(I)Z

    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/IdentityHashMap;->maskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    array-length v1, v0

    invoke-static {p1, v1}, Ljava/util/IdentityHashMap;->hash(Ljava/lang/Object;I)I

    move-result v2

    :goto_0
    aget-object v3, v0, v2

    const/4 v4, 0x0

    if-ne v3, p1, :cond_0

    iget p1, p0, Ljava/util/IdentityHashMap;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/IdentityHashMap;->modCount:I

    iget p1, p0, Ljava/util/IdentityHashMap;->size:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ljava/util/IdentityHashMap;->size:I

    add-int/lit8 p1, v2, 0x1

    aget-object v1, v0, p1

    aput-object v4, v0, p1

    aput-object v4, v0, v2

    invoke-direct {p0, v2}, Ljava/util/IdentityHashMap;->closeDeletion(I)V

    return-object v1

    :cond_0
    if-nez v3, :cond_1

    return-object v4

    :cond_1
    invoke-static {v2, v1}, Ljava/util/IdentityHashMap;->nextKeyIndex(II)I

    move-result v2

    goto :goto_0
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

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ljava/util/IdentityHashMap;->modCount:I

    iget-object v1, p0, Ljava/util/IdentityHashMap;->table:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_2

    aget-object v3, v1, v2

    if-eqz v3, :cond_0

    add-int/lit8 v4, v2, 0x1

    invoke-static {v3}, Ljava/util/IdentityHashMap;->unmaskNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aget-object v5, v1, v4

    invoke-interface {p1, v3, v5}, Ljava/util/function/BiFunction;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v4

    :cond_0
    iget v3, p0, Ljava/util/IdentityHashMap;->modCount:I

    if-ne v3, v0, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ConcurrentModificationException;

    invoke-direct {p1}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p1

    :cond_2
    return-void
.end method

.method public size()I
    .locals 1

    iget v0, p0, Ljava/util/IdentityHashMap;->size:I

    return v0
.end method

.method public values()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Ljava/util/IdentityHashMap;->values:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap$Values;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/util/IdentityHashMap$Values;-><init>(Ljava/util/IdentityHashMap;Ljava/util/IdentityHashMap$Values-IA;)V

    iput-object v0, p0, Ljava/util/IdentityHashMap;->values:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
