.class public Lkqo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public a:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(BB)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [B

    iput-object v0, p0, Lkqo;->a:[B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    const/4 v1, 0x1

    const/16 v2, -0x4e

    aput-byte v2, v0, v1

    const/4 v1, 0x2

    aput-byte p1, v0, v1

    const/4 p1, 0x3

    aput-byte p2, v0, p1

    invoke-direct {p0}, Lkqo;->j()Lkqn;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lkqo;->a:[B

    invoke-direct {p0}, Lkqo;->j()Lkqn;

    return-void
.end method

.method private final i()I
    .locals 2

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v0, 0x5

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x6

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, p0

    return v0
.end method

.method private final j()Lkqn;
    .locals 7

    iget-object v0, p0, Lkqo;->a:[B

    if-eqz v0, :cond_b

    array-length v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_b

    if-ne v1, v2, :cond_0

    sget-object p0, Lkqn;->a:Lkqn;

    return-object p0

    :cond_0
    const/4 v3, -0x1

    const/4 v4, 0x5

    if-eq v1, v4, :cond_9

    const/4 v5, 0x6

    if-ne v1, v5, :cond_1

    aget-byte v6, v0, v2

    if-nez v6, :cond_1

    aget-byte v4, v0, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v0, v0, v2

    if-nez v0, :cond_5

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    sget-object p0, Lkqn;->f:Lkqn;

    return-object p0

    :cond_2
    invoke-direct {p0}, Lkqo;->i()I

    move-result v4

    add-int/2addr v4, v0

    if-ne v1, v4, :cond_3

    sget-object p0, Lkqn;->e:Lkqn;

    return-object p0

    :cond_3
    iget-object v0, p0, Lkqo;->a:[B

    array-length v0, v0

    invoke-direct {p0}, Lkqo;->i()I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    sget-object p0, Lkqn;->g:Lkqn;

    return-object p0

    :cond_5
    :goto_0
    iget-object v0, p0, Lkqo;->a:[B

    array-length v1, v0

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v4, v2, 0x5

    if-ne v1, v4, :cond_6

    sget-object p0, Lkqn;->c:Lkqn;

    return-object p0

    :cond_6
    add-int/2addr v2, v5

    if-ne v1, v2, :cond_8

    add-int/2addr v1, v3

    aget-byte v0, v0, v1

    if-eq v0, v3, :cond_7

    sget-object p0, Lkqn;->d:Lkqn;

    return-object p0

    :cond_7
    invoke-direct {p0}, Lkqo;->k()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Lkqr;

    const-string v0, "Wrong Length"

    sget-object v1, Lkqt;->m:[B

    invoke-direct {p0, v0, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_9
    :goto_1
    aget-byte v0, v0, v2

    if-eq v0, v3, :cond_a

    sget-object p0, Lkqn;->b:Lkqn;

    return-object p0

    :cond_a
    invoke-direct {p0}, Lkqo;->k()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_b
    invoke-direct {p0}, Lkqo;->k()Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0
.end method

.method private final k()Ljava/lang/IllegalArgumentException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Lkqo;->a:[B

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v1, "APDU encoding is invalid (, not according ISO 7816). "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()B
    .locals 1

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    return p0
.end method

.method public final b()B
    .locals 1

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v0, 0x2

    aget-byte p0, p0, v0

    return p0
.end method

.method public final c()B
    .locals 1

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v0, 0x3

    aget-byte p0, p0, v0

    return p0
.end method

.method public final d()I
    .locals 2

    invoke-direct {p0}, Lkqo;->j()Lkqn;

    move-result-object v0

    sget-object v1, Lkqn;->a:Lkqn;

    iget-boolean v0, v0, Lkqn;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v0, 0x6

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    mul-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0

    :cond_0
    iget-object p0, p0, Lkqo;->a:[B

    const/4 v0, 0x4

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final e()I
    .locals 3

    invoke-direct {p0}, Lkqo;->j()Lkqn;

    move-result-object v0

    iget-boolean v1, v0, Lkqn;->j:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_2

    iget-boolean v0, v0, Lkqn;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkqo;->a:[B

    array-length v0, p0

    add-int/lit8 v1, v0, -0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v2

    aget-byte p0, p0, v0

    shl-int/lit8 v0, v1, 0x8

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0

    :cond_0
    iget-object p0, p0, Lkqo;->a:[B

    array-length v0, p0

    add-int/2addr v0, v2

    aget-byte p0, p0, v0

    if-nez p0, :cond_1

    const/16 p0, 0x100

    return p0

    :cond_1
    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkqo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkqo;

    iget-object p0, p0, Lkqo;->a:[B

    invoke-virtual {p1}, Lkqo;->f()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lkqo;->a:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final g()[B
    .locals 4

    invoke-direct {p0}, Lkqo;->j()Lkqn;

    move-result-object v0

    sget-object v1, Lkqn;->a:Lkqn;

    iget-boolean v0, v0, Lkqn;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [B

    return-object p0

    :cond_0
    invoke-direct {p0}, Lkqo;->j()Lkqn;

    move-result-object v0

    invoke-virtual {v0}, Lkqn;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Lkqo;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Implementation fault detected in "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    invoke-direct {p0}, Lkqo;->i()I

    move-result v0

    new-array v2, v0, [B

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v3, 0x7

    invoke-static {p0, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_3
    iget-object p0, p0, Lkqo;->a:[B

    aget-byte v0, p0, v3

    and-int/lit16 v0, v0, 0xff

    new-array v2, v0, [B

    const/4 v3, 0x5

    invoke-static {p0, v3, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final h()B
    .locals 0

    invoke-virtual {p0}, Lkqo;->c()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 p0, p0, 0x3

    int-to-byte p0, p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lkqo;->a:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lkqo;->j()Lkqn;

    move-result-object v0

    iget-object v0, v0, Lkqn;->h:Ljava/lang/String;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lkqo;->a:[B

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
