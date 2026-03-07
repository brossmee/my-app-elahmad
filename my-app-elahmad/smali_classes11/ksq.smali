.class public Lksq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lkvf;

.field public b:[B


# direct methods
.method public constructor <init>([BLkvf;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lksq;-><init>([BZLkvf;)V

    return-void
.end method

.method public constructor <init>([BZLkvf;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_13

    if-eqz p2, :cond_0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :cond_0
    iput-object p1, p0, Lksq;->b:[B

    iput-object p3, p0, Lksq;->a:Lkvf;

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p1

    array-length p1, p1

    iget p2, p3, Lkvf;->c:I

    const-string v0, ", but was "

    const-string v1, "Invalid length for data elemment "

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p3, p3, Lkvf;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; expected "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iget p2, p3, Lkvf;->d:I

    if-gt p1, p2, :cond_12

    iget p1, p3, Lkvf;->e:I

    iget-object p2, p0, Lksq;->b:[B

    add-int/lit8 p3, p1, -0x1

    const/16 v0, 0x39

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eqz p3, :cond_f

    const/4 v3, 0x1

    if-eq p3, v3, :cond_c

    const/4 v3, 0x2

    if-eq p3, v3, :cond_11

    const/4 v4, 0x4

    if-eq p3, v4, :cond_7

    const/4 v0, 0x5

    if-eq p3, v0, :cond_4

    const/4 p2, 0x6

    if-ne p3, p2, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, Lkvg;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unsupported format "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    array-length p1, p2

    :goto_1
    if-ge v2, p1, :cond_11

    aget-byte p3, p2, v2

    and-int/lit16 v0, p3, 0xf0

    const/16 v1, 0xf

    and-int/2addr p3, v1

    if-ne p3, v1, :cond_5

    const/4 p3, 0x7

    if-eq v0, p3, :cond_6

    :cond_5
    if-lt v0, v3, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid alpha numeric special value: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge v2, p3, :cond_11

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-lt p3, v1, :cond_8

    if-le p3, v0, :cond_a

    :cond_8
    const/16 v3, 0x61

    if-lt p3, v3, :cond_9

    const/16 v3, 0x7a

    if-le p3, v3, :cond_a

    :cond_9
    const/16 v3, 0x41

    if-lt p3, v3, :cond_b

    const/16 v3, 0x5a

    if-gt p3, v3, :cond_b

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid alpha numeric value: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-static {p2, v2}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge v2, p3, :cond_11

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    const/16 v3, 0x46

    if-ne p3, v3, :cond_d

    goto :goto_4

    :cond_d
    if-lt p3, v1, :cond_e

    if-gt p3, v0, :cond_e

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid compact numeric value: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-static {p2, v2}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-ge v2, p3, :cond_11

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result p3

    if-lt p3, v1, :cond_10

    if-gt p3, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid numeric value: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    :goto_6
    iget-object p1, p0, Lksq;->b:[B

    invoke-virtual {p0, p1}, Lksq;->d([B)V

    return-void

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p3, p3, Lkvf;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "; expected between -2147483648 and "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bytes cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs e([Lksq;)[B
    .locals 4

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lksq;->f()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(I)B
    .locals 0

    iget-object p0, p0, Lksq;->b:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lksq;->a:Lkvf;

    iget v0, v0, Lkvf;->e:I

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p0

    add-int/lit8 v1, v0, -0x1

    const-string v2, ""

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    invoke-static {p0, v3}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkvg;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported format "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p0, v3}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-static {p0, v3}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-static {p0, v3}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "F*$"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0, v3}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^0*(?!$)"

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c([BII)V
    .locals 1

    iget-object p0, p0, Lksq;->b:[B

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public d([B)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    return v0

    :cond_1
    check-cast p1, Lksq;

    iget-object v1, p0, Lksq;->b:[B

    iget-object v2, p1, Lksq;->b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lksq;->a:Lkvf;

    iget-object p1, p1, Lksq;->a:Lkvf;

    if-eq p0, p1, :cond_3

    invoke-virtual {p0, p1}, Lkvf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final f()[B
    .locals 0

    iget-object p0, p0, Lksq;->b:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final g()Lkrm;
    .locals 1

    iget-object v0, p0, Lksq;->a:Lkvf;

    iget-object v0, v0, Lkvf;->b:[B

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p0

    invoke-static {v0, p0}, Lkrk;->b([B[B)Lkrm;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lksq;->b:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/lit16 v0, v0, 0x103

    mul-int/lit8 v0, v0, 0x25

    iget-object p0, p0, Lksq;->a:Lkvf;

    invoke-virtual {p0}, Lkvf;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lksq;->a:Lkvf;

    iget v0, v0, Lkvf;->e:I

    iget-object p0, p0, Lksq;->b:[B

    add-int/lit8 v0, v0, -0x1

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-static {p0, v2}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "F"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Lkwq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^0+(?!$)"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
