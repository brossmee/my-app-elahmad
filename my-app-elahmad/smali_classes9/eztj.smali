.class public final Leztj;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/util/Comparator;


# instance fields
.field b:Lezti;

.field c:I

.field d:I

.field final e:Lezti;

.field private final f:Ljava/util/Comparator;

.field private final g:Z

.field private h:Lezte;

.field private i:Leztg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leztc;

    invoke-direct {v0}, Leztc;-><init>()V

    sput-object v0, Leztj;->a:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Leztj;->a:Ljava/util/Comparator;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Leztj;-><init>(Ljava/util/Comparator;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Leztj;->c:I

    iput v0, p0, Leztj;->d:I

    iput-object p1, p0, Leztj;->f:Ljava/util/Comparator;

    iput-boolean p2, p0, Leztj;->g:Z

    new-instance p1, Lezti;

    invoke-direct {p1, p2}, Lezti;-><init>(Z)V

    iput-object p1, p0, Leztj;->e:Lezti;

    return-void
.end method

.method private final f(Lezti;Z)V
    .locals 8

    :goto_0
    if-eqz p1, :cond_10

    iget-object v0, p1, Lezti;->b:Lezti;

    iget-object v1, p1, Lezti;->c:Lezti;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v3, v0, Lezti;->i:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    if-eqz v1, :cond_1

    iget v4, v1, Lezti;->i:I

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    sub-int v5, v3, v4

    const/4 v6, -0x2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_7

    iget-object v0, v1, Lezti;->b:Lezti;

    iget-object v3, v1, Lezti;->c:Lezti;

    if-eqz v3, :cond_2

    iget v3, v3, Lezti;->i:I

    goto :goto_3

    :cond_2
    move v3, v2

    :goto_3
    if-eqz v0, :cond_3

    iget v0, v0, Lezti;->i:I

    goto :goto_4

    :cond_3
    move v0, v2

    :goto_4
    sub-int/2addr v0, v3

    const/4 v3, -0x1

    if-eq v0, v3, :cond_6

    if-nez v0, :cond_4

    if-nez p2, :cond_5

    goto :goto_5

    :cond_4
    move v7, p2

    :cond_5
    invoke-direct {p0, v1}, Leztj;->i(Lezti;)V

    invoke-direct {p0, p1}, Leztj;->h(Lezti;)V

    goto :goto_6

    :cond_6
    move v2, p2

    :goto_5
    invoke-direct {p0, p1}, Leztj;->h(Lezti;)V

    move v7, v2

    :goto_6
    if-nez v7, :cond_10

    goto :goto_b

    :cond_7
    const/4 v1, 0x2

    if-ne v5, v1, :cond_d

    iget-object v1, v0, Lezti;->b:Lezti;

    iget-object v3, v0, Lezti;->c:Lezti;

    if-eqz v3, :cond_8

    iget v3, v3, Lezti;->i:I

    goto :goto_7

    :cond_8
    move v3, v2

    :goto_7
    if-eqz v1, :cond_9

    iget v1, v1, Lezti;->i:I

    goto :goto_8

    :cond_9
    move v1, v2

    :goto_8
    sub-int/2addr v1, v3

    if-eq v1, v7, :cond_c

    if-nez v1, :cond_a

    if-nez p2, :cond_b

    goto :goto_9

    :cond_a
    move v7, p2

    :cond_b
    invoke-direct {p0, v0}, Leztj;->h(Lezti;)V

    invoke-direct {p0, p1}, Leztj;->i(Lezti;)V

    goto :goto_a

    :cond_c
    move v2, p2

    :goto_9
    invoke-direct {p0, p1}, Leztj;->i(Lezti;)V

    move v7, v2

    :goto_a
    if-eqz v7, :cond_f

    goto :goto_c

    :cond_d
    if-nez v5, :cond_e

    add-int/lit8 v3, v3, 0x1

    iput v3, p1, Lezti;->i:I

    if-eqz p2, :cond_f

    goto :goto_c

    :cond_e
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v7

    iput v0, p1, Lezti;->i:I

    if-nez p2, :cond_f

    goto :goto_c

    :cond_f
    :goto_b
    iget-object p1, p1, Lezti;->a:Lezti;

    goto/16 :goto_0

    :cond_10
    :goto_c
    return-void
.end method

.method private final g(Lezti;Lezti;)V
    .locals 2

    iget-object v0, p1, Lezti;->a:Lezti;

    const/4 v1, 0x0

    iput-object v1, p1, Lezti;->a:Lezti;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lezti;->a:Lezti;

    :cond_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lezti;->b:Lezti;

    if-ne p0, p1, :cond_1

    iput-object p2, v0, Lezti;->b:Lezti;

    return-void

    :cond_1
    iput-object p2, v0, Lezti;->c:Lezti;

    return-void

    :cond_2
    iput-object p2, p0, Leztj;->b:Lezti;

    return-void
.end method

.method private final h(Lezti;)V
    .locals 4

    iget-object v0, p1, Lezti;->b:Lezti;

    iget-object v1, p1, Lezti;->c:Lezti;

    iget-object v2, v1, Lezti;->b:Lezti;

    iget-object v3, v1, Lezti;->c:Lezti;

    iput-object v2, p1, Lezti;->c:Lezti;

    if-eqz v2, :cond_0

    iput-object p1, v2, Lezti;->a:Lezti;

    :cond_0
    invoke-direct {p0, p1, v1}, Leztj;->g(Lezti;Lezti;)V

    iput-object p1, v1, Lezti;->b:Lezti;

    iput-object v1, p1, Lezti;->a:Lezti;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lezti;->i:I

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    if-eqz v2, :cond_2

    iget v2, v2, Lezti;->i:I

    goto :goto_1

    :cond_2
    move v2, p0

    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lezti;->i:I

    if-eqz v3, :cond_3

    iget p0, v3, Lezti;->i:I

    :cond_3
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lezti;->i:I

    return-void
.end method

.method private final i(Lezti;)V
    .locals 4

    iget-object v0, p1, Lezti;->b:Lezti;

    iget-object v1, p1, Lezti;->c:Lezti;

    iget-object v2, v0, Lezti;->b:Lezti;

    iget-object v3, v0, Lezti;->c:Lezti;

    iput-object v3, p1, Lezti;->b:Lezti;

    if-eqz v3, :cond_0

    iput-object p1, v3, Lezti;->a:Lezti;

    :cond_0
    invoke-direct {p0, p1, v0}, Leztj;->g(Lezti;Lezti;)V

    iput-object p1, v0, Lezti;->c:Lezti;

    iput-object v0, p1, Lezti;->a:Lezti;

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, Lezti;->i:I

    goto :goto_0

    :cond_1
    move v1, p0

    :goto_0
    if-eqz v3, :cond_2

    iget v3, v3, Lezti;->i:I

    goto :goto_1

    :cond_2
    move v3, p0

    :goto_1
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lezti;->i:I

    if-eqz v2, :cond_3

    iget p0, v2, Lezti;->i:I

    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lezti;->i:I

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Deserialization is unsupported"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method final a(Ljava/lang/Object;Z)Lezti;
    .locals 11

    iget-object v0, p0, Leztj;->f:Ljava/util/Comparator;

    iget-object v1, p0, Leztj;->b:Lezti;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v3, Leztj;->a:Ljava/util/Comparator;

    if-ne v0, v3, :cond_0

    move-object v3, p1

    check-cast v3, Ljava/lang/Comparable;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    iget-object v4, v1, Lezti;->f:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, v1, Lezti;->f:Ljava/lang/Object;

    invoke-interface {v0, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_1
    if-nez v4, :cond_2

    return-object v1

    :cond_2
    if-gez v4, :cond_3

    iget-object v5, v1, Lezti;->b:Lezti;

    goto :goto_2

    :cond_3
    iget-object v5, v1, Lezti;->c:Lezti;

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-nez p2, :cond_6

    return-object v2

    :cond_6
    iget-object v9, p0, Leztj;->e:Lezti;

    const/4 p2, 0x1

    if-nez v1, :cond_9

    sget-object v1, Leztj;->a:Ljava/util/Comparator;

    if-ne v0, v1, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, " is not Comparable"

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_4
    iget-boolean v6, p0, Leztj;->g:Z

    new-instance v0, Lezti;

    const/4 v7, 0x0

    iget-object v10, v9, Lezti;->e:Lezti;

    move-object v5, v0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lezti;-><init>(ZLezti;Ljava/lang/Object;Lezti;Lezti;)V

    iput-object v0, p0, Leztj;->b:Lezti;

    goto :goto_6

    :cond_9
    iget-boolean v6, p0, Leztj;->g:Z

    new-instance v0, Lezti;

    iget-object v10, v9, Lezti;->e:Lezti;

    move-object v5, v0

    move-object v7, v1

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lezti;-><init>(ZLezti;Ljava/lang/Object;Lezti;Lezti;)V

    if-gez v4, :cond_a

    iput-object v0, v1, Lezti;->b:Lezti;

    goto :goto_5

    :cond_a
    iput-object v0, v1, Lezti;->c:Lezti;

    :goto_5
    invoke-direct {p0, v1, p2}, Leztj;->f(Lezti;Z)V

    :goto_6
    iget p1, p0, Leztj;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Leztj;->c:I

    iget p1, p0, Leztj;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Leztj;->d:I

    return-object v0
.end method

.method final b(Ljava/util/Map$Entry;)Lezti;
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Leztj;->c(Ljava/lang/Object;)Lezti;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lezti;->h:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final c(Ljava/lang/Object;)Lezti;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Leztj;->a(Ljava/lang/Object;Z)Lezti;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Leztj;->b:Lezti;

    const/4 v0, 0x0

    iput v0, p0, Leztj;->c:I

    iget v0, p0, Leztj;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leztj;->d:I

    iget-object p0, p0, Leztj;->e:Lezti;

    iput-object p0, p0, Lezti;->e:Lezti;

    iput-object p0, p0, Lezti;->d:Lezti;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Leztj;->c(Ljava/lang/Object;)Lezti;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final d(Ljava/lang/Object;)Lezti;
    .locals 1

    invoke-virtual {p0, p1}, Leztj;->c(Ljava/lang/Object;)Lezti;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Leztj;->e(Lezti;Z)V

    :cond_0
    return-object p1
.end method

.method final e(Lezti;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p2, p1, Lezti;->e:Lezti;

    iget-object v0, p1, Lezti;->d:Lezti;

    iput-object v0, p2, Lezti;->d:Lezti;

    iget-object v0, p1, Lezti;->d:Lezti;

    iput-object p2, v0, Lezti;->e:Lezti;

    :cond_0
    iget-object p2, p1, Lezti;->b:Lezti;

    iget-object v0, p1, Lezti;->c:Lezti;

    iget-object v1, p1, Lezti;->a:Lezti;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    iget v1, p2, Lezti;->i:I

    iget v4, v0, Lezti;->i:I

    if-le v1, v4, :cond_1

    :goto_0
    iget-object v0, p2, Lezti;->c:Lezti;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p2, v0, Lezti;->b:Lezti;

    move-object v5, v0

    move-object v0, p2

    move-object p2, v5

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, p2

    :cond_3
    invoke-virtual {p0, v0, v2}, Leztj;->e(Lezti;Z)V

    iget-object p2, p1, Lezti;->b:Lezti;

    if-eqz p2, :cond_4

    iget v1, p2, Lezti;->i:I

    iput-object p2, v0, Lezti;->b:Lezti;

    iput-object v0, p2, Lezti;->a:Lezti;

    iput-object v3, p1, Lezti;->b:Lezti;

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iget-object p2, p1, Lezti;->c:Lezti;

    if-eqz p2, :cond_5

    iget v2, p2, Lezti;->i:I

    iput-object p2, v0, Lezti;->c:Lezti;

    iput-object v0, p2, Lezti;->a:Lezti;

    iput-object v3, p1, Lezti;->c:Lezti;

    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lezti;->i:I

    invoke-direct {p0, p1, v0}, Leztj;->g(Lezti;Lezti;)V

    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-direct {p0, p1, p2}, Leztj;->g(Lezti;Lezti;)V

    iput-object v3, p1, Lezti;->b:Lezti;

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-direct {p0, p1, v0}, Leztj;->g(Lezti;Lezti;)V

    iput-object v3, p1, Lezti;->c:Lezti;

    goto :goto_3

    :cond_8
    invoke-direct {p0, p1, v3}, Leztj;->g(Lezti;Lezti;)V

    :goto_3
    invoke-direct {p0, v1, v2}, Leztj;->f(Lezti;Z)V

    iget p1, p0, Leztj;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leztj;->c:I

    iget p1, p0, Leztj;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Leztj;->d:I

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Leztj;->h:Lezte;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lezte;

    invoke-direct {v0, p0}, Lezte;-><init>(Leztj;)V

    iput-object v0, p0, Leztj;->h:Lezte;

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Leztj;->c(Ljava/lang/Object;)Lezti;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lezti;->h:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Leztj;->i:Leztg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Leztg;

    invoke-direct {v0, p0}, Leztg;-><init>(Leztj;)V

    iput-object v0, p0, Leztj;->i:Leztg;

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_1

    iget-boolean v0, p0, Leztj;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string/jumbo p1, "value == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const v0, 0x1

    invoke-virtual {p0, p1, v0}, Leztj;->a(Ljava/lang/Object;Z)Lezti;

    move-result-object p0

    iget-object p1, p0, Lezti;->h:Ljava/lang/Object;

    iput-object p2, p0, Lezti;->h:Ljava/lang/Object;

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "key == null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Leztj;->d(Ljava/lang/Object;)Lezti;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lezti;->h:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Leztj;->c:I

    return p0
.end method
