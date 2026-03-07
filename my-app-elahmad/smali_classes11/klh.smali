.class public final Lklh;
.super Lklc;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Iterable;


# instance fields
.field private b:[B

.field private c:Ljava/util/List;

.field private final d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lklj;)V
    .locals 1

    invoke-direct {p0, p1}, Lklc;-><init>(Lklj;)V

    invoke-virtual {p1}, Lklj;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lklh;->d:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lklj;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lklh;->c:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private static final j(Ljava/io/OutputStream;I)V
    .locals 8

    const/16 v0, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt p1, v0, :cond_0

    int-to-byte p1, p1

    new-array v0, v2, [B

    aput-byte p1, v0, v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    const/16 v3, 0xff

    if-gt p1, v3, :cond_1

    new-array v0, v0, [B

    const/16 v3, -0x7f

    aput-byte v3, v0, v1

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    goto :goto_1

    :cond_1
    const v4, 0xffff

    const/4 v5, 0x3

    if-gt p1, v4, :cond_2

    new-array v4, v5, [B

    const/16 v5, -0x7e

    aput-byte v5, v4, v1

    shr-int/lit8 v1, p1, 0x8

    and-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v4, v2

    and-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, v4, v0

    :goto_0
    move-object v0, v4

    goto :goto_1

    :cond_2
    const v4, 0xffffff

    const/4 v6, 0x4

    if-gt p1, v4, :cond_3

    new-array v4, v6, [B

    const/16 v6, -0x7d

    aput-byte v6, v4, v1

    shr-int/lit8 v1, p1, 0x10

    and-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v4, v2

    shr-int/lit8 v1, p1, 0x8

    and-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    and-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, v4, v5

    goto :goto_0

    :cond_3
    const/4 v4, 0x5

    new-array v4, v4, [B

    const/16 v7, -0x7c

    aput-byte v7, v4, v1

    shr-int/lit8 v1, p1, 0x18

    and-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v4, v2

    shr-int/lit8 v1, p1, 0x10

    and-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v4, v5

    and-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, v4, v6

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object v0

    iput-object v0, p0, Lklh;->b:[B

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    array-length p0, v0

    return p0
.end method

.method public final b([B)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lklc;->a:Lklj;

    invoke-virtual {v0}, Lklj;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lklh;->b:[B

    return-void

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Lkli;

    invoke-direct {p1}, Lkli;-><init>()V

    invoke-virtual {p1, v0}, Lkli;->b(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lklh;->c:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final c(Ljava/io/OutputStream;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lklc;->a:Lklj;

    invoke-virtual {v0}, Lklj;->b()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    iget-object v0, p0, Lklh;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lklh;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklh;

    invoke-virtual {v2, v0}, Lklh;->c(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lklh;->b:[B

    array-length v0, v0

    invoke-static {p1, v0}, Lklh;->j(Ljava/io/OutputStream;I)V

    iget-object p0, p0, Lklh;->b:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void

    :cond_1
    iget-object v0, p0, Lklh;->b:[B

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    array-length v0, v0

    :goto_1
    invoke-static {p1, v0}, Lklh;->j(Ljava/io/OutputStream;I)V

    if-lez v0, :cond_3

    iget-object p0, p0, Lklh;->b:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lkky;

    const-string v0, "Error occurred during writing to the given steam"

    invoke-direct {p1, v0, p0}, Lkky;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final d()[B
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0}, Lklh;->c(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final e()[B
    .locals 3

    :try_start_0
    iget-object v0, p0, Lklc;->a:Lklj;

    invoke-virtual {v0}, Lklj;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lklh;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lklh;

    invoke-virtual {v2, v0}, Lklh;->c(Ljava/io/OutputStream;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lklh;->b:[B

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_1
    iget-object p0, p0, Lklh;->b:[B

    if-eqz p0, :cond_2

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lkky;

    const-string v1, "Error occurred"

    invoke-direct {v0, v1, p0}, Lkky;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lklh;

    iget-object v1, p0, Lklc;->a:Lklj;

    iget-object v2, p1, Lklc;->a:Lklj;

    invoke-virtual {v1, v2}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object p0

    invoke-virtual {p1}, Lklh;->e()[B

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public final f()Lklh;
    .locals 2

    iget-object v0, p0, Lklc;->a:Lklj;

    invoke-virtual {v0}, Lklj;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0, v0}, Lklh;->c(Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lkli;

    invoke-direct {p0}, Lkli;-><init>()V

    invoke-virtual {p0, v0}, Lkli;->c(Ljava/io/InputStream;)Lklh;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lklj;

    iget-object v0, v0, Lklj;->a:[B

    invoke-direct {v1, v0}, Lklj;-><init>([B)V

    new-instance v0, Lklh;

    invoke-direct {v0, v1}, Lklh;-><init>(Lklj;)V

    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lklh;->b([B)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final g(Lklj;)Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lklh;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkld;

    invoke-virtual {p0}, Lklh;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lkld;-><init>(Ljava/util/Iterator;Lklj;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Instance is not a constructed TLV object."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Lklh;)V
    .locals 1

    iget-object v0, p0, Lklc;->a:Lklj;

    invoke-virtual {v0}, Lklj;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lklh;->c:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The provided component is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The instance is a \'simple\' TLV object, hence it can\'t accept any component"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lklc;->a:Lklj;

    invoke-virtual {v0}, Lklj;->hashCode()I

    move-result v0

    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Lklh;)I
    .locals 7

    iget-object v0, p0, Lklc;->a:Lklj;

    iget-object v1, p1, Lklc;->a:Lklj;

    invoke-virtual {v0, v1}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lklj;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lklh;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklh;

    invoke-virtual {p0, v0}, Lklh;->i(Lklh;)I

    move-result v4

    goto :goto_0

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p1}, Lklh;->e()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lklh;->b([B)V

    return v3

    :cond_2
    invoke-virtual {v0}, Lklj;->a()Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v0, p0, Lklh;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lklh;

    iget-object v6, v5, Lklc;->a:Lklj;

    invoke-virtual {v6, v1}, Lklj;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5, p1}, Lklh;->i(Lklh;)I

    move-result v2

    add-int/2addr v4, v2

    move-object v2, v5

    goto :goto_1

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {p1}, Lklh;->f()Lklh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lklh;->h(Lklh;)V

    return v3

    :cond_6
    return v4
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lklh;->d:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lklh;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "The instance is a simple TLV object"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lklh;->d()[B

    move-result-object p0

    invoke-static {p0}, Lkql;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
