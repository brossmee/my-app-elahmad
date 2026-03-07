.class public final Ljjh;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B

.field public final c:[B

.field public d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/TreeMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljiy;

.field public h:Ljis;

.field public i:Ljio;

.field public j:Ljjb;

.field private final k:Ljava/util/LinkedHashMap;

.field private l:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljjh;->i:Ljio;

    iput-object v0, p0, Ljjh;->j:Ljjb;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljjh;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    const/16 v0, 0x26

    new-array v0, v0, [B

    iput-object v0, p0, Ljjh;->a:[B

    const/16 v0, 0x13

    new-array v0, v0, [B

    iput-object v0, p0, Ljjh;->b:[B

    const/16 v0, 0x33

    new-array v0, v0, [B

    iput-object v0, p0, Ljjh;->c:[B

    return-void
.end method

.method public static final t(I)V
    .locals 2

    const/16 v0, -0x14

    if-eq p0, v0, :cond_1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljim;

    const-string v1, "Secure Component Status:: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljim;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljim;

    sget-object v0, Ljil;->s:Ljiy;

    invoke-direct {p0, v0}, Ljim;-><init>(Ljiy;)V

    throw p0
.end method

.method private final x(B)Ljava/lang/String;
    .locals 14

    const/16 v0, 0x5c

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v1, -0x5b

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0

    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-ne p1, v0, :cond_3

    iget-object v2, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v4, -0x78

    const/16 v5, -0x7d

    const/16 v6, -0x80

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-ne p1, v0, :cond_6

    iget-object v11, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v11, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljis;

    iget-object v12, v11, Ljis;->g:[B

    if-eqz v12, :cond_4

    const/16 v12, 0x1f

    goto :goto_3

    :cond_4
    const/16 v12, 0xd

    :goto_3
    new-array v12, v12, [B

    aput-byte v6, v12, v7

    aput-byte v10, v12, v9

    iget v6, v11, Ljis;->d:I

    int-to-short v6, v6

    invoke-static {v12, v10, v6}, Ljjr;->l([BIS)S

    move-result v6

    add-int/lit8 v13, v6, 0x1

    aput-byte v5, v12, v6

    add-int/lit8 v5, v6, 0x2

    aput-byte v9, v12, v13

    add-int/lit8 v9, v6, 0x3

    iget-byte v13, v11, Ljis;->e:B

    aput-byte v13, v12, v5

    add-int/lit8 v5, v6, 0x4

    aput-byte v4, v12, v9

    add-int/lit8 v6, v6, 0x5

    aput-byte v8, v12, v5

    iget-wide v4, v11, Ljis;->f:J

    invoke-static {v12, v6, v4, v5}, Ljjr;->e([BIJ)I

    move-result v4

    iget-object v5, v11, Ljis;->g:[B

    if-eqz v5, :cond_5

    add-int/lit8 v6, v4, 0x1

    const/16 v8, -0x79

    aput-byte v8, v12, v4

    add-int/2addr v4, v10

    const/16 v8, 0x10

    aput-byte v8, v12, v6

    invoke-static {v5, v7, v12, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    invoke-static {v12}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    iget-object v11, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljir;

    const/16 v12, 0x14

    new-array v12, v12, [B

    aput-byte v6, v12, v7

    aput-byte v10, v12, v9

    iget v6, v11, Ljir;->a:I

    int-to-short v6, v6

    invoke-static {v12, v10, v6}, Ljjr;->l([BIS)S

    move-result v6

    add-int/lit8 v7, v6, 0x1

    const/16 v13, -0x70

    aput-byte v13, v12, v6

    aput-byte v10, v12, v7

    iget v7, v11, Ljir;->b:I

    int-to-short v7, v7

    add-int/2addr v6, v10

    invoke-static {v12, v6, v7}, Ljjr;->l([BIS)S

    move-result v6

    add-int/lit8 v7, v6, 0x1

    aput-byte v5, v12, v6

    aput-byte v9, v12, v7

    iget-byte v5, v11, Ljir;->c:B

    add-int/lit8 v7, v6, 0x2

    aput-byte v5, v12, v7

    add-int/lit8 v5, v6, 0x3

    aput-byte v4, v12, v5

    add-int/lit8 v4, v6, 0x4

    aput-byte v8, v12, v4

    iget-wide v4, v11, Ljir;->d:J

    add-int/lit8 v6, v6, 0x5

    invoke-static {v12, v6, v4, v5}, Ljjr;->e([BIJ)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    const/16 v6, -0x7c

    aput-byte v6, v12, v4

    aput-byte v9, v12, v5

    iget-byte v5, v11, Ljir;->e:B

    add-int/2addr v4, v10

    aput-byte v5, v12, v4

    invoke-static {v12}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object v4

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%04x"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    div-int/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02x"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final y(Ljava/lang/String;B)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_1

    add-int/lit8 v1, v0, 0x4

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x5c

    const/4 v4, 0x1

    if-ne p2, v3, :cond_0

    new-instance v3, Ljis;

    invoke-direct {v3}, Ljis;-><init>()V

    invoke-static {v0}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Ljis;->a([BZZ)Z

    iget-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v3, Ljir;

    invoke-direct {v3}, Ljir;-><init>()V

    invoke-static {v0}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljir;->a([BZ)Z

    iget-object v0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Ljjh;->b:[B

    const/16 v1, 0x10

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljir;

    iget p0, p0, Ljir;->b:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljir;

    iget p0, p0, Ljir;->b:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Ljjh;->b:[B

    const/16 v1, 0x10

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljjh;->b:[B

    invoke-static {v0, v1}, Ljjr;->c([BI)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljjh;->e()Ljir;

    move-result-object v0

    iget v0, v0, Ljir;->a:I

    add-int/lit8 v0, v0, -0x1

    :cond_0
    invoke-virtual {p0}, Ljjh;->a()I

    move-result p0

    sub-int v1, p0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljji;->a()Ljjh;

    move-result-object v0

    iget-object v0, v0, Ljjh;->h:Ljis;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final c()Ljio;
    .locals 1

    iget-object v0, p0, Ljjh;->i:Ljio;

    if-nez v0, :cond_0

    new-instance v0, Ljjj;

    invoke-direct {v0}, Ljjj;-><init>()V

    iput-object v0, p0, Ljjh;->i:Ljio;

    :cond_0
    iget-object p0, p0, Ljjh;->i:Ljio;

    return-object p0
.end method

.method public final d(I)Ljir;
    .locals 9

    iget-object v0, p0, Ljjh;->c:[B

    invoke-virtual {p0}, Ljjh;->e()Ljir;

    move-result-object v1

    const/16 v2, 0x2c

    aget-byte v0, v0, v2

    const/16 v3, 0x5c

    if-ne v0, v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljjh;->a()I

    move-result v0

    iget v4, v1, Ljir;->b:I

    if-lt p1, v4, :cond_2

    iget-object v4, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v6, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    add-int/lit8 v7, v5, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljir;

    invoke-virtual {v6, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljir;

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ljjh;->c:[B

    const/16 v0, 0xc

    aput-byte v3, p1, v0

    :cond_3
    iget-object p0, p0, Ljjh;->c:[B

    aput-byte v3, p0, v2

    return-object v1
.end method

.method public final e()Ljir;
    .locals 1

    iget-object v0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljir;

    return-object p0
.end method

.method public final f(Z)Ljis;
    .locals 2

    iget-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljis;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljjh;->e:Ljava/util/TreeMap;

    iget v1, v0, Ljis;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ljjh;->c:[B

    const/16 p1, 0xc

    const/16 v1, 0x5c

    aput-byte v1, p0, p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljjh;->b:[B

    iget-object p0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->shortValue()S

    move-result p0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Ljjr;->l([BIS)S

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final g(I)Ljis;
    .locals 5

    iget-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-gt v4, p1, :cond_0

    iget-object v1, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljis;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljjh;->b:[B

    int-to-short p1, v4

    invoke-static {p0, v2, p1}, Ljjr;->l([BIS)S

    return-object v1

    :cond_1
    iget-object p1, p0, Ljjh;->c:[B

    const/16 v0, 0xc

    const/16 v4, 0x5c

    aput-byte v4, p1, v0

    if-eqz v3, :cond_2

    iget-object p0, p0, Ljjh;->b:[B

    int-to-short p1, v3

    invoke-static {p0, v2, p1}, Ljjr;->l([BIS)S

    :cond_2
    return-object v1
.end method

.method public final h()Ljjb;
    .locals 1

    iget-object v0, p0, Ljjh;->j:Ljjb;

    if-nez v0, :cond_0

    new-instance v0, Ljjb;

    invoke-direct {v0}, Ljjb;-><init>()V

    iput-object v0, p0, Ljjh;->j:Ljjb;

    :cond_0
    iget-object p0, p0, Ljjh;->j:Ljjb;

    return-object p0
.end method

.method public final i(B)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljjh;->c:[B

    const/16 v1, 0xb

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-eq v0, v1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Ljjh;->x(B)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3fff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%04x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, -0x5b

    invoke-direct {p0, v0}, Ljjh;->x(B)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x5fff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Ljjh;->b:[B

    invoke-static {p0}, Ljjr;->g([B)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x4fff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const v2, 0xafff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "01"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/security/MessageDigest;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ljjh;->l:Ljava/security/MessageDigest;

    if-nez v0, :cond_0

    const/16 v0, 0xaa

    invoke-static {v0}, Ljjr;->k(I)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Ljjh;->l:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljim; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object p0, p0, Ljjh;->l:Ljava/security/MessageDigest;

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(I[B)V
    .locals 0

    iget-object p0, p0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(I[B)V
    .locals 0

    iget-object p0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 14

    const-string v0, "-"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ljjm;->c([B)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljjt;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :cond_0
    :goto_0
    :pswitch_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Ljju; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x3

    const/4 v11, 0x4

    const/4 v12, 0x1

    const/4 v13, 0x2

    sparse-switch v6, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v6, "TOKEN_DATA_VERSION"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v11

    goto :goto_2

    :sswitch_1
    const-string v6, "MAX_ATC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v13

    goto :goto_2

    :sswitch_2
    const-string v6, "LUPC_REFRESH_CHECK_BACK"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_2

    :sswitch_3
    const-string v6, "RUNNING_ATC"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v10

    goto :goto_2

    :sswitch_4
    const-string v6, "TOKEN_STATUS"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v8

    goto :goto_2

    :sswitch_5
    const-string v6, "REFRESH_REQUIRED"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v9

    goto :goto_2

    :sswitch_6
    const-string v6, "LUPC_COUNT"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v1

    goto :goto_2

    :sswitch_7
    const-string v6, "LUPC_THRESHOLD"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v12

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, -0x1

    :goto_2
    packed-switch v6, :pswitch_data_0

    :try_start_1
    invoke-static {v4}, Ljjr;->r(Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :pswitch_1
    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljjh;->b:[B

    invoke-static {v4, v1, v5, v9, v12}, Ljjr;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljjh;->b:[B

    invoke-static {v4, v1, v5, v11, v13}, Ljjr;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljjh;->b:[B

    invoke-static {v4, v1, v5, v1, v13}, Ljjr;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljjh;->b:[B

    invoke-static {v4, v1, v5, v13, v13}, Ljjr;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljjh;->b:[B

    invoke-static {v4, v1, v5, v7, v10}, Ljjr;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, Ljjh;->b:[B

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;I)B

    move-result v5

    const/16 v6, 0xa

    aput-byte v5, v4, v6

    goto/16 :goto_0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljis;

    invoke-direct {v6}, Ljis;-><init>()V

    iget-object v7, p0, Ljjh;->e:Ljava/util/TreeMap;

    aget-object v9, v5, v1

    invoke-static {v9}, Ljjr;->r(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, p0, Ljjh;->e:Ljava/util/TreeMap;

    aget-object v7, v5, v1

    invoke-static {v7}, Ljjr;->r(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljis;

    :cond_2
    const v7, 0x9401

    if-ne v4, v7, :cond_4

    aget-object v3, v5, v1

    invoke-static {v3}, Ljjr;->r(Ljava/lang/String;)I

    move-result v3

    aget-object v4, v5, v10

    invoke-static {v4}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    aget-byte v4, v4, v1

    aget-object v7, v5, v11

    const-string v9, "null"

    invoke-virtual {v7, v9}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_3

    aget-object v7, v5, v11

    invoke-static {v7}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    aget-object v5, v5, v8

    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Ljjr;->o([B)J

    move-result-wide v8

    iput v3, v6, Ljis;->d:I

    iput-object v7, v6, Ljis;->g:[B

    iput-byte v4, v6, Ljis;->e:B

    iput-wide v8, v6, Ljis;->f:J

    iget-object v4, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v12

    goto/16 :goto_0

    :cond_4
    const v7, 0x9601

    if-ne v4, v7, :cond_0

    aget-object v4, v5, v1

    invoke-static {v4}, Ljjr;->r(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v5, v12

    invoke-static {v5}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v6, Ljis;->c:[B

    iget-object v5, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    if-nez v3, :cond_6

    iget-object p0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V
    :try_end_1
    .catch Ljju; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    return-void

    :catch_0
    new-instance p0, Ljim;

    sget-object p1, Ljil;->e:Ljiy;

    invoke-direct {p0, p1}, Ljim;-><init>(Ljiy;)V

    throw p0

    :cond_7
    new-instance p0, Ljim;

    sget-object p1, Ljil;->e:Ljiy;

    invoke-direct {p0, p1}, Ljim;-><init>(Ljiy;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x700d96f8 -> :sswitch_7
        -0x4ae84bd4 -> :sswitch_6
        -0x343a6f5d -> :sswitch_5
        -0x24c016e8 -> :sswitch_4
        0x3feee7d0 -> :sswitch_3
        0x5d076dc5 -> :sswitch_2
        0x5d2f14f5 -> :sswitch_1
        0x79671dc9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 9

    invoke-virtual {p0}, Ljjh;->c()Ljio;

    move-result-object v0

    sget-object v1, Ljjg;->a:Ljjg;

    iget-object v1, v1, Ljjg;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljio;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x10

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const v4, 0xafff

    const/16 v5, 0x5c

    if-ne v1, v4, :cond_5

    const/4 v1, 0x6

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v6, 0x11

    if-ne v1, v6, :cond_5

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v4, v1, :cond_4

    add-int/lit8 v1, v4, 0x4

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v6

    add-int/lit8 v4, v4, 0x8

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x3fff

    if-ne v6, v7, :cond_0

    invoke-direct {p0, v4, v5}, Ljjh;->y(Ljava/lang/String;B)V

    goto :goto_1

    :cond_0
    const/16 v7, 0x4fff

    const/16 v8, -0x5b

    if-ne v6, v7, :cond_2

    invoke-static {v4}, Ljjr;->n(Ljava/lang/String;)[B

    move-result-object v4

    array-length v6, v4

    iget-object v7, p0, Ljjh;->b:[B

    array-length v7, v7

    if-le v6, v7, :cond_1

    new-array v7, v6, [B

    iput-object v7, p0, Ljjh;->b:[B

    :cond_1
    iget-object v7, p0, Ljjh;->b:[B

    invoke-static {v4, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Ljjh;->b:[B

    aget-byte v6, v4, v3

    if-nez v6, :cond_3

    aput-byte v8, v4, v3

    goto :goto_1

    :cond_2
    const/16 v7, 0x5fff

    if-ne v6, v7, :cond_3

    invoke-direct {p0, v4, v8}, Ljjh;->y(Ljava/lang/String;B)V

    :cond_3
    :goto_1
    move v4, v1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    sget-object v1, Ljjg;->a:Ljjg;

    iget-object v1, v1, Ljjg;->b:Ljit;

    sget-object v2, Ljit;->h:Ljit;

    invoke-virtual {v1, v2}, Ljit;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Ljjh;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, Ljjh;->c:[B

    const/16 v2, 0x28

    aput-byte v5, v1, v2

    const v1, 0x51f1b

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljjh;->l(I[B)V

    return-void
.end method

.method public final o(I)Z
    .locals 0

    iget-object p0, p0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p(I)Z
    .locals 0

    iget-object p0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final q(I)[B
    .locals 1

    iget-object v0, p0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(I)[B
    .locals 1

    iget-object v0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s([BZ)V
    .locals 3

    new-instance v0, Ljis;

    invoke-direct {v0}, Ljis;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ljis;->a([BZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v0, Ljis;->d:I

    iget-object v1, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljis;

    :goto_0
    iget-object v1, p0, Ljjh;->b:[B

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljjr;->c([BI)I

    move-result v1

    iget v2, v0, Ljis;->d:I

    if-le v2, v1, :cond_3

    if-nez p1, :cond_1

    iget-object p0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, v0, Ljis;->c:[B

    iput-object p0, p1, Ljis;->c:[B

    return-void

    :cond_2
    iget-object p0, v0, Ljis;->a:[B

    iput-object p0, p1, Ljis;->a:[B

    iget-object p0, v0, Ljis;->b:[B

    iput-object p0, p1, Ljis;->b:[B

    iget-object p0, v0, Ljis;->g:[B

    iput-object p0, p1, Ljis;->g:[B

    iget-byte p0, v0, Ljis;->e:B

    iput-byte p0, p1, Ljis;->e:B

    return-void

    :cond_3
    new-instance p0, Ljim;

    sget-object p1, Ljil;->m:Ljiy;

    invoke-direct {p0, p1}, Ljim;-><init>(Ljiy;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final u()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljjh;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Ljjh;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljjh;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ljjr;->m([BIIB)V

    iget-object v0, p0, Ljjh;->b:[B

    array-length v1, v0

    invoke-static {v0, v2, v1, v2}, Ljjr;->m([BIIB)V

    iget-object v0, p0, Ljjh;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljjh;->c:[B

    const/16 v1, 0x33

    invoke-static {v0, v2, v1, v2}, Ljjr;->m([BIIB)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljjh;->g:Ljiy;

    iput-object v0, p0, Ljjh;->h:Ljis;
    :try_end_0
    .catch Ljim; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final v(I)[B
    .locals 1

    iget-object v0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object p0, p0, Ljjh;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(I)V
    .locals 2

    iget-object v0, p0, Ljjh;->b:[B

    int-to-byte p1, p1

    const/4 v1, 0x6

    aput-byte p1, v0, v1

    iget-object p0, p0, Ljjh;->a:[B

    const/16 v0, 0xb

    aput-byte p1, p0, v0

    return-void
.end method
