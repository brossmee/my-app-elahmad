.class public final Lextf;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lexta;

.field public final d:Ljava/util/Map;

.field public final e:Lextg;

.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIILexta;Ljava/util/Map;ILextg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lextf;->f:I

    iput p2, p0, Lextf;->a:I

    iput p3, p0, Lextf;->b:I

    iput-object p4, p0, Lextf;->c:Lexta;

    iput-object p5, p0, Lextf;->d:Ljava/util/Map;

    iput p6, p0, Lextf;->g:I

    iput-object p7, p0, Lextf;->e:Lextg;

    iput p8, p0, Lextf;->h:I

    return-void
.end method

.method public static a(Ljava/nio/ByteBuffer;ILextg;I)Lextf;
    .locals 9

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    int-to-char p1, p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    shr-int/lit8 v2, v1, 0x8

    int-to-char v1, v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    and-int/lit8 v4, v1, 0x1

    and-int/lit8 v5, v1, 0x8

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eq v5, v4, :cond_0

    move v5, v6

    :cond_0
    invoke-static {v5}, Lequr;->s(Z)V

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    invoke-static {v2}, Lexsz;->a(B)Lexsz;

    move-result-object v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-instance v5, Lexsy;

    invoke-direct {v5}, Lexsy;-><init>()V

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lexsy;->c(I)V

    invoke-virtual {v5, v2}, Lexsy;->d(Lexsz;)V

    invoke-virtual {v5, v4}, Lexsy;->b(I)V

    invoke-virtual {v5}, Lexsy;->a()Lexta;

    move-result-object v2

    move-object v4, v2

    move v2, p1

    move p1, v7

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p0}, Lexta;->a(Ljava/nio/ByteBuffer;)Lexta;

    move-result-object v8

    invoke-interface {v3, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    move v6, v4

    move-object v4, v5

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lexta;->a(Ljava/nio/ByteBuffer;)Lexta;

    move-result-object v4

    :goto_1
    new-instance v5, Lexte;

    invoke-direct {v5}, Lexte;-><init>()V

    invoke-virtual {v5, p1}, Lexte;->c(I)V

    invoke-virtual {v5, v1}, Lexte;->b(I)V

    invoke-virtual {v5, v2}, Lexte;->d(I)V

    iput-object v4, v5, Lexte;->a:Lexta;

    iput-object v3, v5, Lexte;->b:Ljava/util/Map;

    invoke-virtual {v5, v6}, Lexte;->e(I)V

    iput-object p2, v5, Lexte;->c:Lextg;

    invoke-virtual {v5, p3}, Lexte;->f(I)V

    invoke-virtual {v5}, Lexte;->a()Lextf;

    move-result-object p1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object p1
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget p0, p0, Lextf;->a:I

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()[B
    .locals 3

    invoke-virtual {p0}, Lextf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lextf;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0xc

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget v1, p0, Lextf;->f:I

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v1, p0, Lextf;->f:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lextf;->a:I

    int-to-short v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v1, p0, Lextf;->b:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lextf;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lextf;->g:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lextf;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lextf;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexta;

    invoke-virtual {v1}, Lexta;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lextf;->c:Lexta;

    const-string v1, "A non-complex TypeChunk entry must have a value."

    invoke-static {p0, v1}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lexta;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lextf;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lextf;

    iget v1, p0, Lextf;->f:I

    iget v3, p1, Lextf;->f:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lextf;->a:I

    iget v3, p1, Lextf;->a:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Lextf;->b:I

    iget v3, p1, Lextf;->b:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lextf;->c:Lexta;

    if-nez v1, :cond_1

    iget-object v1, p1, Lextf;->c:Lexta;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lextf;->c:Lexta;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, Lextf;->d:Ljava/util/Map;

    iget-object v3, p1, Lextf;->d:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lextf;->g:I

    iget v3, p1, Lextf;->g:I

    if-ne v1, v3, :cond_3

    iget-object v1, p0, Lextf;->e:Lextg;

    iget-object v3, p1, Lextf;->e:Lextg;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p0, p0, Lextf;->h:I

    iget p1, p1, Lextf;->h:I

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    :goto_1
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lextf;->c:Lexta;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget v1, p0, Lextf;->f:I

    iget v2, p0, Lextf;->a:I

    iget v3, p0, Lextf;->b:I

    iget-object v4, p0, Lextf;->d:Ljava/util/Map;

    const v5, 0xf4243

    xor-int/2addr v1, v5

    mul-int/2addr v1, v5

    xor-int/2addr v1, v2

    mul-int/2addr v1, v5

    xor-int/2addr v1, v3

    mul-int/2addr v1, v5

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    invoke-interface {v4}, Ljava/util/Map;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget v1, p0, Lextf;->g:I

    iget-object v2, p0, Lextf;->e:Lextg;

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget p0, p0, Lextf;->h:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lextf;->e:Lextg;

    invoke-virtual {v0}, Lextg;->j()Lexsq;

    move-result-object v1

    const-string v2, "%s has no parent package."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lexsq;->k()Lextd;

    move-result-object v1

    const-string v2, "%s\'s parent package has no key pool."

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lequr;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lextf;->b:I

    invoke-virtual {v1, v0}, Lextd;->l(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lextf;->c:Lexta;

    iget-object p0, p0, Lextf;->d:Ljava/util/Map;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Entry{key=%s,value=%s,values=%s}"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
