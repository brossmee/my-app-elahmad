.class public final Lm/bwj;
.super Ljava/util/AbstractMap;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field transient b:[I

.field transient c:[Ljava/lang/Object;

.field transient d:[Ljava/lang/Object;

.field public transient e:I

.field public transient f:I

.field private transient g:Ljava/lang/Object;

.field private transient h:Ljava/util/Set;

.field private transient i:Ljava/util/Set;

.field private transient j:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bwj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lm/bwj;->l(I)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lm/bwj;->l(I)V

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Lm/bwj;->l(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lm/bwj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v1, "Invalid size: "

    invoke-static {v0, v1}, Lm/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final s(IIII)I
    .locals 8

    add-int/lit8 v0, p2, -0x1

    invoke-static {p2}, Lm/bwk;->f(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p4, :cond_0

    and-int/2addr p3, v0

    add-int/lit8 p4, p4, 0x1

    invoke-static {p2, p3, p4}, Lm/bwk;->g(Ljava/lang/Object;II)V

    :cond_0
    invoke-virtual {p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0}, Lm/bwj;->p()[I

    move-result-object p4

    const/4 v1, 0x0

    :goto_0
    if-gt v1, p1, :cond_2

    invoke-static {p3, v1}, Lm/bwk;->e(Ljava/lang/Object;I)I

    move-result v2

    :goto_1
    if-eqz v2, :cond_1

    add-int/lit8 v3, v2, -0x1

    aget v4, p4, v3

    invoke-static {v4, p1}, Lm/bwk;->a(II)I

    move-result v5

    or-int/2addr v5, v1

    and-int v6, v5, v0

    invoke-static {p2, v6}, Lm/bwk;->e(Ljava/lang/Object;I)I

    move-result v7

    invoke-static {p2, v6, v2}, Lm/bwk;->g(Ljava/lang/Object;II)V

    invoke-static {v5, v7, v0}, Lm/bwk;->b(III)I

    move-result v2

    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-object p2, p0, Lm/bwj;->g:Ljava/lang/Object;

    invoke-direct {p0, v0}, Lm/bwj;->t(I)V

    return v0
.end method

.method private final t(I)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    iget v0, p0, Lm/bwj;->e:I

    const/16 v1, 0x1f

    invoke-static {v0, p1, v1}, Lm/bwk;->b(III)I

    move-result p1

    iput p1, p0, Lm/bwj;->e:I

    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3

    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    invoke-virtual {p0}, Lm/bwj;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {p0}, Lm/bwj;->i()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method final a()I
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final b(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget v0, p0, Lm/bwj;->f:I

    if-ge p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final c()I
    .locals 2

    iget v0, p0, Lm/bwj;->e:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final clear()V
    .locals 5

    invoke-virtual {p0}, Lm/bwj;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lm/bwj;->k()V

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm/bwj;->size()I

    move-result v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lm/cfe;->g(II)I

    move-result v3

    iput v3, p0, Lm/bwj;->e:I

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v1, p0, Lm/bwj;->g:Ljava/lang/Object;

    iput v2, p0, Lm/bwj;->f:I

    return-void

    :cond_1
    invoke-virtual {p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lm/bwj;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lm/bwj;->f:I

    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    invoke-virtual {p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, [B

    if-eqz v1, :cond_2

    check-cast v0, [B

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    goto :goto_0

    :cond_2
    instance-of v1, v0, [S

    if-eqz v1, :cond_3

    check-cast v0, [S

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    goto :goto_0

    :cond_3
    check-cast v0, [I

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    :goto_0
    invoke-virtual {p0}, Lm/bwj;->p()[I

    move-result-object v0

    iget v1, p0, Lm/bwj;->f:I

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iput v2, p0, Lm/bwj;->f:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lm/bwj;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    const p1, 0x1

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lm/bwj;->f:I

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lm/bwj;->h(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Ljava/lang/Object;)I
    .locals 6

    invoke-virtual {p0}, Lm/bwj;->o()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lm/bwr;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lm/bwj;->c()I

    move-result v2

    invoke-virtual {p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v3

    and-int v4, v0, v2

    invoke-static {v3, v4}, Lm/bwk;->e(Ljava/lang/Object;I)I

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    invoke-static {v0, v2}, Lm/bwk;->a(II)I

    move-result v0

    :cond_2
    add-int/2addr v3, v1

    invoke-virtual {p0}, Lm/bwj;->p()[I

    move-result-object v4

    aget v4, v4, v3

    invoke-static {v4, v2}, Lm/bwk;->a(II)I

    move-result v5

    if-ne v5, v0, :cond_4

    invoke-virtual {p0, v3}, Lm/bwj;->e(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p1, v5}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    return v3

    :cond_4
    :goto_0
    and-int v3, v4, v2

    if-nez v3, :cond_2

    return v1
.end method

.method public final e(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lm/bwj;->i:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lm/bwe;

    invoke-direct {v0, p0}, Lm/bwe;-><init>(Lm/bwj;)V

    iput-object v0, p0, Lm/bwj;->i:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Lm/bwj;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm/bwj;->c()I

    move-result v0

    invoke-virtual {p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0}, Lm/bwj;->p()[I

    move-result-object v5

    invoke-virtual {p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v1, p1

    move v3, v0

    invoke-static/range {v1 .. v7}, Lm/bwk;->d(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lm/bwj;->h(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p1, v0}, Lm/bwj;->m(II)V

    iget p1, p0, Lm/bwj;->f:I

    add-int/2addr p1, v1

    iput p1, p0, Lm/bwj;->f:I

    invoke-virtual {p0}, Lm/bwj;->k()V

    return-object v2

    :cond_1
    :goto_0
    sget-object p1, Lm/bwj;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bwj;->g:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lm/bwj;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-virtual {p0, p1}, Lm/bwj;->h(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    return-object p1
.end method

.method final i()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lm/bwc;

    invoke-direct {v0, p0}, Lm/bwc;-><init>(Lm/bwj;)V

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->size()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final j()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lm/bwj;->g:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method final k()V
    .locals 1

    iget v0, p0, Lm/bwj;->e:I

    add-int/lit8 v0, v0, 0x20

    iput v0, p0, Lm/bwj;->e:I

    return-void
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lm/bwj;->h:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lm/bwg;

    invoke-direct {v0, p0}, Lm/bwg;-><init>(Lm/bwj;)V

    iput-object v0, p0, Lm/bwj;->h:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method final l(I)V
    .locals 2

    const-string v0, "Expected size must be >= 0"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lm/bua;->b(ZLjava/lang/Object;)V

    invoke-static {p1, v1}, Lm/cfe;->g(II)I

    move-result p1

    iput p1, p0, Lm/bwj;->e:I

    return-void
.end method

.method final m(II)V
    .locals 11

    invoke-virtual {p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lm/bwj;->p()[I

    move-result-object v1

    invoke-virtual {p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0}, Lm/bwj;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge p1, v5, :cond_2

    add-int/lit8 v8, p1, 0x1

    aget-object v9, v2, v5

    aput-object v9, v2, p1

    aget-object v10, v3, v5

    aput-object v10, v3, p1

    aput-object v7, v2, v5

    aput-object v7, v3, v5

    aget v2, v1, v5

    aput v2, v1, p1

    aput v6, v1, v5

    invoke-static {v9}, Lm/bwr;->b(Ljava/lang/Object;)I

    move-result p1

    and-int/2addr p1, p2

    invoke-static {v0, p1}, Lm/bwk;->e(Ljava/lang/Object;I)I

    move-result v2

    if-eq v2, v4, :cond_1

    :goto_0
    add-int/lit8 v2, v2, -0x1

    aget p1, v1, v2

    and-int v0, p1, p2

    if-eq v0, v4, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-static {p1, v8, p2}, Lm/bwk;->b(III)I

    move-result p1

    aput p1, v1, v2

    return-void

    :cond_1
    invoke-static {v0, p1, v8}, Lm/bwk;->g(Ljava/lang/Object;II)V

    return-void

    :cond_2
    aput-object v7, v2, p1

    aput-object v7, v3, p1

    aput v6, v1, p1

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v0

    aput-object p2, v0, p1

    return-void
.end method

.method final o()Z
    .locals 1

    iget-object v0, p0, Lm/bwj;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final p()[I
    .locals 1

    iget-object v0, p0, Lm/bwj;->b:[I

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->o()Z

    move-result v3

    const-string v4, "Arrays already allocated"

    invoke-static {v3, v4}, Lm/bua;->i(ZLjava/lang/Object;)V

    iget v3, v0, Lm/bwj;->e:I

    add-int/lit8 v4, v3, 0x1

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v5

    int-to-double v6, v5

    double-to-int v6, v6

    if-le v4, v6, :cond_0

    add-int/2addr v5, v5

    if-gtz v5, :cond_0

    const/high16 v5, 0x40000000    # 2.0f

    :cond_0
    const/4 v4, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4}, Lm/bwk;->f(I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lm/bwj;->g:Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    invoke-direct {v0, v4}, Lm/bwj;->t(I)V

    new-array v4, v3, [I

    iput-object v4, v0, Lm/bwj;->b:[I

    new-array v4, v3, [Ljava/lang/Object;

    iput-object v4, v0, Lm/bwj;->c:[Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    iput-object v3, v0, Lm/bwj;->d:[Ljava/lang/Object;

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lm/bwj;->p()[I

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v5

    iget v6, v0, Lm/bwj;->f:I

    add-int/lit8 v7, v6, 0x1

    invoke-static/range {p1 .. p1}, Lm/bwr;->b(Ljava/lang/Object;)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->c()I

    move-result v9

    and-int v10, v8, v9

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lm/bwk;->e(Ljava/lang/Object;I)I

    move-result v11

    const/4 v14, 0x1

    if-nez v11, :cond_4

    if-le v7, v9, :cond_3

    invoke-static {v9}, Lm/bwk;->c(I)I

    move-result v3

    invoke-direct {v0, v9, v3, v8, v6}, Lm/bwj;->s(IIII)I

    move-result v9

    goto/16 :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lm/bwj;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v10, v7}, Lm/bwk;->g(Ljava/lang/Object;II)V

    goto :goto_3

    :cond_4
    invoke-static {v8, v9}, Lm/bwk;->a(II)I

    move-result v10

    const/4 v15, 0x0

    :goto_0
    add-int/lit8 v11, v11, -0x1

    aget v12, v3, v11

    invoke-static {v12, v9}, Lm/bwk;->a(II)I

    move-result v13

    if-ne v13, v10, :cond_6

    aget-object v13, v4, v11

    invoke-static {v1, v13}, Lm/bts;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    goto :goto_1

    :cond_5
    aget-object v1, v5, v11

    aput-object v2, v5, v11

    return-object v1

    :cond_6
    :goto_1
    and-int v13, v12, v9

    add-int/2addr v15, v14

    if-nez v13, :cond_b

    const/16 v4, 0x9

    if-lt v15, v4, :cond_8

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->c()I

    move-result v3

    add-int/2addr v3, v14

    new-instance v4, Ljava/util/LinkedHashMap;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->a()I

    move-result v3

    :goto_2
    if-ltz v3, :cond_7

    invoke-virtual {v0, v3}, Lm/bwj;->e(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v3}, Lm/bwj;->h(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lm/bwj;->b(I)I

    move-result v3

    goto :goto_2

    :cond_7
    iput-object v4, v0, Lm/bwj;->g:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, Lm/bwj;->b:[I

    iput-object v3, v0, Lm/bwj;->c:[Ljava/lang/Object;

    iput-object v3, v0, Lm/bwj;->d:[Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->k()V

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_8
    if-le v7, v9, :cond_9

    invoke-static {v9}, Lm/bwk;->c(I)I

    move-result v3

    invoke-direct {v0, v9, v3, v8, v6}, Lm/bwj;->s(IIII)I

    move-result v9

    goto :goto_3

    :cond_9
    invoke-static {v12, v7, v9}, Lm/bwk;->b(III)I

    move-result v4

    aput v4, v3, v11

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lm/bwj;->p()[I

    move-result-object v3

    array-length v3, v3

    if-le v7, v3, :cond_a

    ushr-int/lit8 v4, v3, 0x1

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v4, v3

    or-int/2addr v4, v14

    const v5, 0x3fffffff    # 1.9999999f

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eq v4, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->p()[I

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v0, Lm/bwj;->b:[I

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lm/bwj;->c:[Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->r()[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lm/bwj;->d:[Ljava/lang/Object;

    :cond_a
    const/4 v11, 0x0

    invoke-static {v8, v11, v9}, Lm/bwk;->b(III)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->p()[I

    move-result-object v4

    aput v3, v4, v6

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->q()[Ljava/lang/Object;

    move-result-object v3

    aput-object v1, v3, v6

    invoke-virtual {v0, v6, v2}, Lm/bwj;->n(ILjava/lang/Object;)V

    iput v7, v0, Lm/bwj;->f:I

    invoke-virtual/range {p0 .. p0}, Lm/bwj;->k()V

    const/4 v12, 0x0

    return-object v12

    :cond_b
    move v11, v13

    goto/16 :goto_0
.end method

.method public final q()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bwj;->c:[Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method

.method public final r()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/bwj;->d:[Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lm/bwj;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lm/bwj;->a:Ljava/lang/Object;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final size()I
    .locals 1

    invoke-virtual {p0}, Lm/bwj;->j()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lm/bwj;->f:I

    :goto_0
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lm/bwj;->j:Ljava/util/Collection;

    if-nez v0, :cond_0

    new-instance v0, Lm/bwi;

    invoke-direct {v0, p0}, Lm/bwi;-><init>(Lm/bwj;)V

    iput-object v0, p0, Lm/bwj;->j:Ljava/util/Collection;

    :cond_0
    return-object v0
.end method
