.class public final Llbl;
.super Lkmn;


# static fields
.field private static final d:Ljava/util/Set;


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Llbl;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lkmn;-><init>(Ljava/util/Map;)V

    const/16 p1, 0x7f

    iput p1, p0, Llbl;->c:I

    return-void
.end method

.method private final r(I)Llch;
    .locals 2

    int-to-byte p1, p1

    new-instance v0, Lkok;

    const/16 v1, 0x3f

    invoke-direct {v0, v1, p1}, Lkok;-><init>(BB)V

    :try_start_0
    invoke-virtual {p0, v0}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Llch;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->c:[B

    invoke-direct {p0, p1}, Lkkm;-><init>([B)V

    throw p0
.end method

.method private final s([BLknc;)[B
    .locals 9

    sget-object v0, Llbl;->d:Ljava/util/Set;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p2}, Lkml;->f()[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_0
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->available()I

    move-result v2

    const/4 v3, 0x4

    if-lez v2, :cond_0

    new-array v2, v3, [B

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayInputStream;->read([BII)I

    iget-object v3, p2, Lknc;->d:Ljava/util/LinkedList;

    new-instance v4, Lkng;

    invoke-direct {v4, v2}, Lkng;-><init>([B)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lknc;->d:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkng;

    iget v4, v2, Lkng;->b:I

    iget v5, v2, Lkng;->c:I

    :goto_1
    if-gt v4, v5, :cond_1

    iget v6, v2, Lkng;->a:I

    shl-int/lit8 v6, v6, 0x3

    or-int/2addr v6, v3

    int-to-byte v7, v4

    new-instance v8, Lkkj;

    int-to-byte v6, v6

    invoke-direct {v8, v7, v6}, Lkkj;-><init>(BB)V

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkkj;

    invoke-virtual {v1}, Lkkj;->h()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    new-instance v2, Lkok;

    invoke-virtual {v1}, Lkkj;->h()B

    move-result v3

    invoke-virtual {v1}, Lkkj;->b()B

    move-result v1

    invoke-direct {v2, v3, v1}, Lkok;-><init>(BB)V

    iget-object v1, p0, Lkmn;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkmn;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkon;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkmn;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkon;

    invoke-virtual {v1, p1}, Lkoe;->a([B)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Lkoe;->b([B)[B

    move-result-object p0

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method


# virtual methods
.method public final c()Lknu;
    .locals 2

    sget-object v0, Lknu;->c:[B

    invoke-virtual {p0}, Llbl;->k()Llbt;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Llbl;->s([BLknc;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lknu;

    invoke-direct {v0, p0}, Lknu;-><init>([B)V

    return-object v0
.end method

.method public final i()Lknk;
    .locals 2

    sget-object v0, Lknk;->c:[B

    invoke-virtual {p0}, Llbl;->k()Llbt;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Llbl;->s([BLknc;)[B

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lknk;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Lknk;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lknk;

    invoke-direct {v0, p0}, Lknk;-><init>([B)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Lknp;->i()V

    return-object p0
.end method

.method public final j()Lknv;
    .locals 2

    sget-object v0, Lkoz;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->f(Lkok;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkoz;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Lkoz;

    new-instance v0, Lknv;

    sget-object v1, Lknv;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lknv;-><init>([B)V

    invoke-virtual {v0}, Lknp;->i()V

    return-object v0

    :cond_0
    sget-object v0, Lldu;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->f(Lkok;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lldu;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Lldu;

    new-instance v0, Lknv;

    sget-object v1, Lknv;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lknv;-><init>([B)V

    invoke-virtual {v0}, Lknp;->i()V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Llbt;
    .locals 2

    iget v0, p0, Llbl;->c:I

    invoke-direct {p0, v0}, Llbl;->r(I)Llch;

    move-result-object p0

    const/16 v0, 0x1a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Llch;->a(II)[B

    move-result-object v0

    invoke-static {v0}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v0}, Llch;->a(II)[B

    move-result-object p0

    new-instance v0, Llbt;

    invoke-direct {v0, p0}, Llbt;-><init>([B)V

    return-object v0
.end method

.method public final l(Lkmy;)Llce;
    .locals 1

    invoke-virtual {p0, p1}, Llbl;->n(Lkmy;)Llch;

    move-result-object p0

    const/16 p1, 0x3b

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llch;->a(II)[B

    move-result-object p0

    new-instance p1, Llce;

    invoke-direct {p1, p0}, Llce;-><init>([B)V

    return-object p1
.end method

.method public final m()Llcf;
    .locals 2

    sget-object v0, Llcy;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Llcy;

    sget-object v0, Llcf;->d:[B

    new-instance v1, Lklj;

    invoke-direct {v1, v0}, Lklj;-><init>([B)V

    invoke-virtual {p0, v1}, Lkoe;->g(Lklj;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llcf;

    invoke-virtual {p0, v1}, Lkoe;->h(Lklj;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llcf;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v0, Llcf;

    invoke-direct {v0}, Llcf;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final n(Lkmy;)Llch;
    .locals 0

    check-cast p1, Llbo;

    iget p1, p1, Llbo;->n:I

    invoke-direct {p0, p1}, Llbl;->r(I)Llch;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 1

    sget-object v0, Lkoz;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->f(Lkok;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkoz;->a:Lkok;

    invoke-virtual {p0, v0}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Lkoz;

    sget-object v0, Lknv;->c:[B

    invoke-virtual {p0, v0}, Lkoe;->a([B)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lkmy;)[B
    .locals 0

    invoke-virtual {p0, p1}, Llbl;->n(Lkmy;)Llch;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1, p1}, Llch;->a(II)[B

    move-result-object p0

    return-object p0
.end method

.method public final q(Lkmy;)[B
    .locals 1

    invoke-virtual {p0, p1}, Llbl;->n(Lkmy;)Llch;

    move-result-object p0

    const/16 p1, 0x12

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Llch;->a(II)[B

    move-result-object p0

    return-object p0
.end method
