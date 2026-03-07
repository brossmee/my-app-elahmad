.class public final Ljku;
.super Ljava/lang/Object;


# instance fields
.field public a:[B

.field public b:[B

.field public final c:[B

.field public d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/TreeMap;

.field public final f:Ljava/util/LinkedHashMap;

.field public g:Ljkl;

.field public h:Ljkf;

.field public final i:Ljava/util/LinkedHashMap;

.field public j:Ljkd;

.field public k:Ljka;

.field public l:Ljko;

.field private final m:Ljava/util/LinkedHashMap;

.field private n:Ljava/security/MessageDigest;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljku;->j:Ljkd;

    iput-object v0, p0, Ljku;->k:Ljka;

    iput-object v0, p0, Ljku;->l:Ljko;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljku;->d:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Ljku;->i:Ljava/util/LinkedHashMap;

    const/16 v0, 0x26

    new-array v0, v0, [B

    iput-object v0, p0, Ljku;->a:[B

    const/16 v0, 0x18

    new-array v0, v0, [B

    iput-object v0, p0, Ljku;->b:[B

    const/16 v0, 0x34

    new-array v0, v0, [B

    iput-object v0, p0, Ljku;->c:[B

    return-void
.end method

.method private final A(Ljava/lang/String;B)V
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

    new-instance v3, Ljkf;

    invoke-direct {v3}, Ljkf;-><init>()V

    invoke-static {v0}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0, v4, v4}, Ljkf;->a([BZZ)Z

    iget-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v3, Ljke;

    invoke-direct {v3}, Ljke;-><init>()V

    invoke-static {v0}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljke;->a([BZ)Z

    iget-object v0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final v(I)V
    .locals 2

    const/16 v0, -0x14

    if-eq p0, v0, :cond_1

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljjy;

    const-string v1, "Secure Component Status:: "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljjy;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljjy;

    sget-object v0, Ljjx;->s:Ljkl;

    invoke-direct {p0, v0}, Ljjy;-><init>(Ljkl;)V

    throw p0
.end method

.method private final z(B)Ljava/lang/String;
    .locals 14

    const/16 v0, 0x5c

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/16 v1, -0x5b

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Ljku;->f:Ljava/util/LinkedHashMap;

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

    iget-object v2, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_3
    iget-object v2, p0, Ljku;->f:Ljava/util/LinkedHashMap;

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

    iget-object v11, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v11, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljkf;

    iget-object v12, v11, Ljkf;->g:[B

    if-eqz v12, :cond_4

    const/16 v12, 0x1f

    goto :goto_3

    :cond_4
    const/16 v12, 0xd

    :goto_3
    new-array v12, v12, [B

    aput-byte v6, v12, v7

    aput-byte v10, v12, v9

    iget v6, v11, Ljkf;->d:I

    int-to-short v6, v6

    invoke-static {v12, v10, v6}, Ljle;->l([BIS)S

    move-result v6

    add-int/lit8 v13, v6, 0x1

    aput-byte v5, v12, v6

    add-int/lit8 v5, v6, 0x2

    aput-byte v9, v12, v13

    add-int/lit8 v9, v6, 0x3

    iget-byte v13, v11, Ljkf;->e:B

    aput-byte v13, v12, v5

    add-int/lit8 v5, v6, 0x4

    aput-byte v4, v12, v9

    add-int/lit8 v6, v6, 0x5

    aput-byte v8, v12, v5

    iget-wide v4, v11, Ljkf;->f:J

    invoke-static {v12, v6, v4, v5}, Ljle;->e([BIJ)I

    move-result v4

    iget-object v5, v11, Ljkf;->g:[B

    if-eqz v5, :cond_5

    add-int/lit8 v6, v4, 0x1

    const/16 v8, -0x79

    aput-byte v8, v12, v4

    add-int/2addr v4, v10

    const/16 v8, 0x10

    aput-byte v8, v12, v6

    invoke-static {v5, v7, v12, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    invoke-static {v12}, Ljle;->g([B)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    iget-object v11, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljke;

    const/16 v12, 0x14

    new-array v12, v12, [B

    aput-byte v6, v12, v7

    aput-byte v10, v12, v9

    iget v6, v11, Ljke;->a:I

    int-to-short v6, v6

    invoke-static {v12, v10, v6}, Ljle;->l([BIS)S

    move-result v6

    add-int/lit8 v7, v6, 0x1

    const/16 v13, -0x70

    aput-byte v13, v12, v6

    aput-byte v10, v12, v7

    iget v7, v11, Ljke;->b:I

    int-to-short v7, v7

    add-int/2addr v6, v10

    invoke-static {v12, v6, v7}, Ljle;->l([BIS)S

    move-result v6

    add-int/lit8 v7, v6, 0x1

    aput-byte v5, v12, v6

    aput-byte v9, v12, v7

    iget-byte v5, v11, Ljke;->c:B

    add-int/lit8 v7, v6, 0x2

    aput-byte v5, v12, v7

    add-int/lit8 v5, v6, 0x3

    aput-byte v4, v12, v5

    add-int/lit8 v4, v6, 0x4

    aput-byte v8, v12, v4

    iget-wide v4, v11, Ljke;->d:J

    add-int/lit8 v6, v6, 0x5

    invoke-static {v12, v6, v4, v5}, Ljle;->e([BIJ)I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    const/16 v6, -0x7c

    aput-byte v6, v12, v4

    aput-byte v9, v12, v5

    iget-byte v5, v11, Ljke;->e:B

    add-int/2addr v4, v10

    aput-byte v5, v12, v4

    invoke-static {v12}, Ljle;->g([B)Ljava/lang/String;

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


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Ljku;->b:[B

    const/16 v1, 0x15

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-object p0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    iget p0, p0, Ljke;->b:I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    iget p0, p0, Ljke;->b:I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljku;->e:Ljava/util/TreeMap;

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

    iget-object v0, p0, Ljku;->b:[B

    const/16 v1, 0x15

    aget-byte v0, v0, v1

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljku;->b:[B

    invoke-static {v0, v1}, Ljle;->c([BI)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljku;->f()Ljke;

    move-result-object v0

    iget v0, v0, Ljke;->a:I

    add-int/lit8 v0, v0, -0x1

    :cond_0
    invoke-virtual {p0}, Ljku;->a()I

    move-result p0

    sub-int v1, p0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljkv;->a()Ljku;

    move-result-object v0

    iget-object v0, v0, Ljku;->h:Ljkf;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->size()I

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public final c()Ljka;
    .locals 1

    iget-object v0, p0, Ljku;->k:Ljka;

    if-nez v0, :cond_0

    new-instance v0, Ljkw;

    invoke-direct {v0}, Ljkw;-><init>()V

    iput-object v0, p0, Ljku;->k:Ljka;

    :cond_0
    iget-object p0, p0, Ljku;->k:Ljka;

    return-object p0
.end method

.method public final d(I)Ljkd;
    .locals 1

    iget-object v0, p0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljkd;

    return-object p0
.end method

.method public final e(I)Ljke;
    .locals 9

    iget-object v0, p0, Ljku;->c:[B

    invoke-virtual {p0}, Ljku;->f()Ljke;

    move-result-object v1

    const/16 v2, 0x2c

    aget-byte v0, v0, v2

    const/16 v3, 0x5c

    if-ne v0, v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljku;->a()I

    move-result v0

    iget v4, v1, Ljke;->b:I

    if-lt p1, v4, :cond_2

    iget-object v4, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    const/4 v5, 0x1

    :goto_0
    if-ge v5, v4, :cond_1

    iget-object v6, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    add-int/lit8 v7, v5, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljke;

    invoke-virtual {v6, v7, v8}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljke;

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object p1, p0, Ljku;->c:[B

    const/16 v0, 0xc

    aput-byte v3, p1, v0

    :cond_3
    iget-object p0, p0, Ljku;->c:[B

    aput-byte v3, p0, v2

    return-object v1
.end method

.method public final f()Ljke;
    .locals 1

    iget-object v0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    return-object p0
.end method

.method public final g(Z)Ljkf;
    .locals 2

    iget-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->firstEntry()Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkf;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljku;->e:Ljava/util/TreeMap;

    iget v1, v0, Ljkf;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Ljku;->c:[B

    const/16 p1, 0xc

    const/16 v1, 0x5c

    aput-byte v1, p0, p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljku;->b:[B

    iget-object p0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->firstKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->shortValue()S

    move-result p0

    const/4 v1, 0x0

    invoke-static {p1, v1, p0}, Ljle;->l([BIS)S

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final h(I)Ljkf;
    .locals 5

    iget-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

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

    iget-object v1, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljkf;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    move v3, v4

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljku;->b:[B

    int-to-short p1, v4

    invoke-static {p0, v2, p1}, Ljle;->l([BIS)S

    return-object v1

    :cond_1
    iget-object p1, p0, Ljku;->c:[B

    const/16 v0, 0xc

    const/16 v4, 0x5c

    aput-byte v4, p1, v0

    if-eqz v3, :cond_2

    iget-object p0, p0, Ljku;->b:[B

    int-to-short p1, v3

    invoke-static {p0, v2, p1}, Ljle;->l([BIS)S

    :cond_2
    return-object v1
.end method

.method public final i()Ljko;
    .locals 1

    iget-object v0, p0, Ljku;->l:Ljko;

    if-nez v0, :cond_0

    new-instance v0, Ljko;

    invoke-direct {v0}, Ljko;-><init>()V

    iput-object v0, p0, Ljku;->l:Ljko;

    :cond_0
    iget-object p0, p0, Ljku;->l:Ljko;

    return-object p0
.end method

.method public final j(B)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Ljku;->c:[B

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
    invoke-direct {p0, v1}, Ljku;->z(B)Ljava/lang/String;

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

    invoke-direct {p0, v0}, Ljku;->z(B)Ljava/lang/String;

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

    iget-object p0, p0, Ljku;->b:[B

    invoke-static {p0}, Ljle;->g([B)Ljava/lang/String;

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

.method public final k()Ljava/security/MessageDigest;
    .locals 1

    :try_start_0
    iget-object v0, p0, Ljku;->n:Ljava/security/MessageDigest;

    if-nez v0, :cond_0

    const/16 v0, 0xaa

    invoke-static {v0}, Ljle;->k(I)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Ljku;->n:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljjy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object p0, p0, Ljku;->n:Ljava/security/MessageDigest;

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(I[B)V
    .locals 0

    iget-object p0, p0, Ljku;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(I[B)V
    .locals 0

    iget-object p0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 14

    const-string v0, "-"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1}, Ljkz;->d([B)[Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Ljlg;->a(Ljava/lang/String;)Ljava/lang/Object;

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
    .catch Ljlh; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {v4}, Ljle;->r(Ljava/lang/String;)I

    move-result v4

    goto :goto_3

    :pswitch_1
    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljku;->b:[B

    invoke-static {v4, v1, v5, v9, v12}, Ljle;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljku;->b:[B

    invoke-static {v4, v1, v5, v11, v13}, Ljle;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljku;->b:[B

    invoke-static {v4, v1, v5, v1, v13}, Ljle;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljku;->b:[B

    invoke-static {v4, v1, v5, v13, v13}, Ljle;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    iget-object v5, p0, Ljku;->b:[B

    invoke-static {v4, v1, v5, v7, v10}, Ljle;->b([BI[BII)I

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, Ljku;->b:[B

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;I)B

    move-result v5

    const/16 v6, 0xa

    aput-byte v5, v4, v6

    goto/16 :goto_0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljkf;

    invoke-direct {v6}, Ljkf;-><init>()V

    iget-object v7, p0, Ljku;->e:Ljava/util/TreeMap;

    aget-object v9, v5, v1

    invoke-static {v9}, Ljle;->r(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, p0, Ljku;->e:Ljava/util/TreeMap;

    aget-object v7, v5, v1

    invoke-static {v7}, Ljle;->r(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljkf;

    :cond_2
    const v7, 0x9401

    if-ne v4, v7, :cond_4

    aget-object v3, v5, v1

    invoke-static {v3}, Ljle;->r(Ljava/lang/String;)I

    move-result v3

    aget-object v4, v5, v10

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    aget-byte v4, v4, v1

    aget-object v7, v5, v11

    const-string v9, "null"

    invoke-virtual {v7, v9}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_3

    aget-object v7, v5, v11

    invoke-static {v7}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v7

    goto :goto_4

    :cond_3
    const/4 v7, 0x0

    :goto_4
    aget-object v5, v5, v8

    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v5

    invoke-static {v5}, Ljle;->o([B)J

    move-result-wide v8

    iput v3, v6, Ljkf;->d:I

    iput-object v7, v6, Ljkf;->g:[B

    iput-byte v4, v6, Ljkf;->e:B

    iput-wide v8, v6, Ljkf;->f:J

    iget-object v4, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v12

    goto/16 :goto_0

    :cond_4
    const v7, 0x9601

    if-ne v4, v7, :cond_0

    aget-object v4, v5, v1

    invoke-static {v4}, Ljle;->r(Ljava/lang/String;)I

    move-result v4

    aget-object v5, v5, v12

    invoke-static {v5}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v5

    iput-object v5, v6, Ljkf;->c:[B

    iget-object v5, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    if-nez v3, :cond_6

    iget-object p0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V
    :try_end_1
    .catch Ljlh; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    return-void

    :catch_0
    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->e:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

    throw p0

    :cond_7
    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->e:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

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

.method public final o()V
    .locals 9

    invoke-virtual {p0}, Ljku;->c()Ljka;

    move-result-object v0

    sget-object v1, Ljkt;->a:Ljkt;

    iget-object v1, v1, Ljkt;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljka;->c(Ljava/lang/String;)Ljava/lang/String;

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

    invoke-direct {p0, v4, v5}, Ljku;->A(Ljava/lang/String;B)V

    goto :goto_1

    :cond_0
    const/16 v7, 0x4fff

    const/16 v8, -0x5b

    if-ne v6, v7, :cond_2

    invoke-static {v4}, Ljle;->n(Ljava/lang/String;)[B

    move-result-object v4

    array-length v6, v4

    iget-object v7, p0, Ljku;->b:[B

    array-length v7, v7

    if-le v6, v7, :cond_1

    new-array v7, v6, [B

    iput-object v7, p0, Ljku;->b:[B

    :cond_1
    iget-object v7, p0, Ljku;->b:[B

    invoke-static {v4, v2, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Ljku;->b:[B

    const/16 v6, 0x15

    aget-byte v7, v4, v6

    if-nez v7, :cond_3

    aput-byte v8, v4, v6

    goto :goto_1

    :cond_2
    const/16 v7, 0x5fff

    if-ne v6, v7, :cond_3

    invoke-direct {p0, v4, v8}, Ljku;->A(Ljava/lang/String;B)V

    :cond_3
    :goto_1
    move v4, v1

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    sget-object v1, Ljkt;->a:Ljkt;

    iget-object v1, v1, Ljkt;->b:Ljkg;

    sget-object v2, Ljkg;->h:Ljkg;

    invoke-virtual {v1, v2}, Ljkg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Ljku;->n(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v1, p0, Ljku;->c:[B

    const/16 v2, 0x28

    aput-byte v5, v1, v2

    const v1, 0x51f1b

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljku;->m(I[B)V

    return-void
.end method

.method public final p(I)Z
    .locals 0

    iget-object p0, p0, Ljku;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final q(I)Z
    .locals 0

    iget-object p0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final r(I)[B
    .locals 1

    iget-object v0, p0, Ljku;->d:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljku;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(I)[B
    .locals 1

    iget-object v0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Ljkd;I)V
    .locals 1

    iget-object v0, p0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u([BZ)V
    .locals 3

    new-instance v0, Ljkf;

    invoke-direct {v0}, Ljkf;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Ljkf;->a([BZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget p1, v0, Ljkf;->d:I

    iget-object v1, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v1, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljkf;

    :goto_0
    iget-object v1, p0, Ljku;->b:[B

    const/4 v2, 0x2

    invoke-static {v1, v2}, Ljle;->c([BI)I

    move-result v1

    iget v2, v0, Ljkf;->d:I

    if-le v2, v1, :cond_3

    if-nez p1, :cond_1

    iget-object p0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, v0, Ljkf;->c:[B

    iput-object p0, p1, Ljkf;->c:[B

    return-void

    :cond_2
    iget-object p0, v0, Ljkf;->a:[B

    iput-object p0, p1, Ljkf;->a:[B

    iget-object p0, v0, Ljkf;->b:[B

    iput-object p0, p1, Ljkf;->b:[B

    iget-object p0, v0, Ljkf;->g:[B

    iput-object p0, p1, Ljkf;->g:[B

    iget-byte p0, v0, Ljkf;->e:B

    iput-byte p0, p1, Ljkf;->e:B

    return-void

    :cond_3
    new-instance p0, Ljjy;

    sget-object p1, Ljjx;->m:Ljkl;

    invoke-direct {p0, p1}, Ljjy;-><init>(Ljkl;)V

    throw p0

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Ljku;->e:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    iget-object v0, p0, Ljku;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljku;->a:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ljle;->m([BIIB)V

    iget-object v0, p0, Ljku;->b:[B

    array-length v1, v0

    invoke-static {v0, v2, v1, v2}, Ljle;->m([BIIB)V

    iget-object v0, p0, Ljku;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljku;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Ljku;->c:[B

    const/16 v1, 0x34

    invoke-static {v0, v2, v1, v2}, Ljle;->m([BIIB)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljku;->g:Ljkl;

    iput-object v0, p0, Ljku;->h:Ljkf;

    iput-object v0, p0, Ljku;->j:Ljkd;
    :try_end_0
    .catch Ljjy; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final x(I)[B
    .locals 1

    iget-object v0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object p0, p0, Ljku;->m:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final y(I)V
    .locals 2

    iget-object v0, p0, Ljku;->b:[B

    int-to-byte p1, p1

    const/4 v1, 0x6

    aput-byte p1, v0, v1

    iget-object p0, p0, Ljku;->a:[B

    const/16 v0, 0xb

    aput-byte p1, p0, v0

    return-void
.end method
