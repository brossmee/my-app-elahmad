.class public final Llei;
.super Lkss;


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

    sput-object v0, Llei;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0, p1}, Lkss;-><init>(Ljava/util/Map;)V

    const/16 p1, 0x7f

    iput p1, p0, Llei;->c:I

    return-void
.end method

.method private final r(I)Llfe;
    .locals 2

    int-to-byte p1, p1

    new-instance v0, Lkup;

    const/16 v1, 0x3f

    invoke-direct {v0, v1, p1}, Lkup;-><init>(BB)V

    :try_start_0
    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Llfe;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->c:[B

    invoke-direct {p0, p1}, Lkqr;-><init>([B)V

    throw p0
.end method

.method private final s([BLkth;)[B
    .locals 9

    sget-object v0, Llei;->d:Ljava/util/Set;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p2}, Lksq;->f()[B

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

    iget-object v3, p2, Lkth;->d:Ljava/util/LinkedList;

    new-instance v4, Lktl;

    invoke-direct {v4, v2}, Lktl;-><init>([B)V

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lkth;->d:Ljava/util/LinkedList;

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

    check-cast v2, Lktl;

    iget v4, v2, Lktl;->b:I

    iget v5, v2, Lktl;->c:I

    :goto_1
    if-gt v4, v5, :cond_1

    iget v6, v2, Lktl;->a:I

    shl-int/lit8 v6, v6, 0x3

    or-int/2addr v6, v3

    int-to-byte v7, v4

    new-instance v8, Lkqo;

    int-to-byte v6, v6

    invoke-direct {v8, v7, v6}, Lkqo;-><init>(BB)V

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

    check-cast v1, Lkqo;

    invoke-virtual {v1}, Lkqo;->h()B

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
    new-instance v2, Lkup;

    invoke-virtual {v1}, Lkqo;->h()B

    move-result v3

    invoke-virtual {v1}, Lkqo;->b()B

    move-result v1

    invoke-direct {v2, v3, v1}, Lkup;-><init>(BB)V

    iget-object v1, p0, Lkss;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkss;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkus;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lkss;->a:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkus;

    invoke-virtual {v1, p1}, Lkuj;->a([B)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1}, Lkuj;->b([B)[B

    move-result-object p0

    goto :goto_4

    :cond_6
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method


# virtual methods
.method public final c()Lktz;
    .locals 2

    sget-object v0, Lktz;->c:[B

    invoke-virtual {p0}, Llei;->k()Lleq;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Llei;->s([BLkth;)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lktz;

    invoke-direct {v0, p0}, Lktz;-><init>([B)V

    return-object v0
.end method

.method public final i()Lktp;
    .locals 2

    sget-object v0, Lktp;->c:[B

    invoke-virtual {p0}, Llei;->k()Lleq;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Llei;->s([BLkth;)[B

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lktp;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {p0, v0}, Lktp;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v0, Lktp;

    invoke-direct {v0, p0}, Lktp;-><init>([B)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0}, Lktu;->i()V

    return-object p0
.end method

.method public final j()Lkua;
    .locals 2

    sget-object v0, Lkve;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->f(Lkup;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkve;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Lkve;

    new-instance v0, Lkua;

    sget-object v1, Lkua;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkua;-><init>([B)V

    invoke-virtual {v0}, Lktu;->i()V

    return-object v0

    :cond_0
    sget-object v0, Llgr;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->f(Lkup;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Llgr;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Llgr;

    new-instance v0, Lkua;

    sget-object v1, Lkua;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkua;-><init>([B)V

    invoke-virtual {v0}, Lktu;->i()V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lleq;
    .locals 2

    iget v0, p0, Llei;->c:I

    invoke-direct {p0, v0}, Llei;->r(I)Llfe;

    move-result-object p0

    const/16 v0, 0x1a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Llfe;->a(II)[B

    move-result-object v0

    invoke-static {v0}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v0}, Llfe;->a(II)[B

    move-result-object p0

    new-instance v0, Lleq;

    invoke-direct {v0, p0}, Lleq;-><init>([B)V

    return-object v0
.end method

.method public final l(Lktd;)Llfb;
    .locals 1

    invoke-virtual {p0, p1}, Llei;->n(Lktd;)Llfe;

    move-result-object p0

    const/16 p1, 0x3b

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Llfe;->a(II)[B

    move-result-object p0

    new-instance p1, Llfb;

    invoke-direct {p1, p0}, Llfb;-><init>([B)V

    return-object p1
.end method

.method public final m()Llfc;
    .locals 2

    sget-object v0, Llfv;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Llfv;

    sget-object v0, Llfc;->d:[B

    new-instance v1, Lkro;

    invoke-direct {v1, v0}, Lkro;-><init>([B)V

    invoke-virtual {p0, v1}, Lkuj;->g(Lkro;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llfc;

    invoke-virtual {p0, v1}, Lkuj;->h(Lkro;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llfc;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v0, Llfc;

    invoke-direct {v0}, Llfc;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final n(Lktd;)Llfe;
    .locals 0

    check-cast p1, Llel;

    iget p1, p1, Llel;->n:I

    invoke-direct {p0, p1}, Llei;->r(I)Llfe;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 1

    sget-object v0, Lkve;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->f(Lkup;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkve;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Lkve;

    sget-object v0, Lkua;->c:[B

    invoke-virtual {p0, v0}, Lkuj;->a([B)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Lktd;)[B
    .locals 0

    invoke-virtual {p0, p1}, Llei;->n(Lktd;)Llfe;

    move-result-object p0

    const/4 p1, 0x6

    invoke-virtual {p0, p1, p1}, Llfe;->a(II)[B

    move-result-object p0

    return-object p0
.end method

.method public final q(Lktd;)[B
    .locals 1

    invoke-virtual {p0, p1}, Llei;->n(Lktd;)Llfe;

    move-result-object p0

    const/16 p1, 0x12

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Llfe;->a(II)[B

    move-result-object p0

    return-object p0
.end method
