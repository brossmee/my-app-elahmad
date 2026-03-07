.class public Lkya;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lkzo;

.field public b:[B


# direct methods
.method public constructor <init>([BLkzo;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Lkya;-><init>([BZLkzo;)V

    return-void
.end method

.method public constructor <init>([BZLkzo;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_17

    if-eqz p2, :cond_0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :cond_0
    iput-object p1, p0, Lkya;->b:[B

    iput-object p3, p0, Lkya;->a:Lkzo;

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p1

    array-length p1, p1

    iget p2, p3, Lkzo;->c:I

    const-string v0, ", but was "

    const-string v1, "Invalid length for data elemment "

    const/4 v2, -0x1

    if-eq p2, v2, :cond_2

    if-ne p2, p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p3, p3, Lkzo;->a:Ljava/lang/String;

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
    iget p2, p3, Lkzo;->d:I

    if-gt p1, p2, :cond_16

    iget p1, p3, Lkzo;->e:I

    iget-object p0, p0, Lkya;->b:[B

    add-int/lit8 p2, p1, -0x1

    const/16 p3, 0x39

    const/16 v0, 0x30

    const/4 v1, 0x0

    if-eqz p2, :cond_13

    const/4 v2, 0x1

    if-eq p2, v2, :cond_10

    const/4 v3, 0x2

    if-eq p2, v3, :cond_15

    const/4 v4, 0x4

    if-eq p2, v4, :cond_b

    const/4 p3, 0x5

    if-eq p2, p3, :cond_8

    new-instance p0, Ljava/lang/IllegalStateException;

    if-eq p1, v2, :cond_7

    if-eq p1, v3, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, p3, :cond_3

    const-string p1, "ANS"

    goto :goto_1

    :cond_3
    const-string p1, "AN"

    goto :goto_1

    :cond_4
    const-string p1, "A"

    goto :goto_1

    :cond_5
    const-string p1, "B"

    goto :goto_1

    :cond_6
    const-string p1, "CN"

    goto :goto_1

    :cond_7
    const-string p1, "N"

    :goto_1
    const-string p2, "Unsupported format "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    array-length p1, p0

    :goto_2
    if-ge v1, p1, :cond_15

    aget-byte p2, p0, v1

    and-int/lit16 p3, p2, 0xf0

    const/16 v0, 0xf

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_9

    const/4 p2, 0x7

    if-eq p3, p2, :cond_a

    :cond_9
    if-lt p3, v3, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid alpha numeric special value: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    :goto_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v1, p2, :cond_15

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-lt p2, v0, :cond_c

    if-le p2, p3, :cond_e

    :cond_c
    const/16 v2, 0x61

    if-lt p2, v2, :cond_d

    const/16 v2, 0x7a

    if-le p2, v2, :cond_e

    :cond_d
    const/16 v2, 0x41

    if-lt p2, v2, :cond_f

    const/16 v2, 0x5a

    if-gt p2, v2, :cond_f

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid alpha numeric value: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    invoke-static {p0, v1}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v1, p2, :cond_15

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v2, 0x46

    if-ne p2, v2, :cond_11

    goto :goto_5

    :cond_11
    if-lt p2, v0, :cond_12

    if-gt p2, p3, :cond_12

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid compact numeric value: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    invoke-static {p0, v1}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object p1

    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-ge v1, p2, :cond_15

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-lt p2, v0, :cond_14

    if-gt p2, p3, :cond_14

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Invalid numeric value: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    return-void

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    iget-object p3, p3, Lkzo;->a:Ljava/lang/String;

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

    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bytes cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Lkya;->b:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final b()Lkxh;
    .locals 1

    iget-object v0, p0, Lkya;->a:Lkzo;

    iget-object v0, v0, Lkzo;->b:[B

    invoke-virtual {p0}, Lkya;->a()[B

    move-result-object p0

    invoke-static {v0, p0}, Lkxf;->a([B[B)Lkxh;

    move-result-object p0

    return-object p0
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
    check-cast p1, Lkya;

    iget-object v1, p0, Lkya;->b:[B

    iget-object v2, p1, Lkya;->b:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Lkya;->a:Lkzo;

    iget-object p1, p1, Lkya;->a:Lkzo;

    if-eq p0, p1, :cond_3

    invoke-virtual {p0, p1}, Lkzo;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkya;->b:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/lit16 v0, v0, 0x103

    iget-object p0, p0, Lkya;->a:Lkzo;

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p0}, Lkzo;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lkya;->a:Lkzo;

    iget v0, v0, Lkzo;->e:I

    iget-object p0, p0, Lkya;->b:[B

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

    invoke-static {p0, v2}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "F"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Llaq;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^0+(?!$)"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
