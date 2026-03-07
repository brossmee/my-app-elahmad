.class public Llmc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final d:Lloj;

.field public e:[B


# direct methods
.method public constructor <init>([BLloj;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Llmc;-><init>([BZLloj;)V

    return-void
.end method

.method public constructor <init>([BLloj;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llmc;-><init>([BLloj;)V

    return-void
.end method

.method protected constructor <init>([BZLloj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    :cond_0
    iput-object p1, p0, Llmc;->e:[B

    iput-object p3, p0, Llmc;->d:Lloj;

    invoke-direct {p0}, Llmc;->b()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "bytes cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final b()V
    .locals 8

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object v0

    array-length v0, v0

    iget-object v1, p0, Llmc;->d:Lloj;

    iget v2, v1, Lloj;->c:I

    const/4 v3, -0x1

    const-string v4, ", but was "

    const-string v5, "Invalid length for data elemment "

    if-eq v2, v3, :cond_1

    if-ne v2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lloj;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; expected "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget v2, v1, Lloj;->d:I

    if-lt v0, v2, :cond_11

    iget v3, v1, Lloj;->e:I

    if-gt v0, v3, :cond_11

    iget v0, v1, Lloj;->f:I

    iget-object v1, p0, Llmc;->e:[B

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0x39

    const/16 v4, 0x30

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    const/4 v6, 0x1

    if-eq v2, v6, :cond_b

    const/4 v6, 0x2

    if-eq v2, v6, :cond_10

    const/4 v7, 0x4

    if-eq v2, v7, :cond_6

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v1, 0x6

    if-ne v2, v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {v0}, Llok;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported format "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    array-length v0, v1

    :goto_1
    if-ge v5, v0, :cond_10

    aget-byte v2, v1, v5

    and-int/lit16 v3, v2, 0xf0

    const/16 v4, 0xf

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_4

    const/4 v2, 0x7

    if-eq v3, v2, :cond_5

    :cond_4
    if-lt v3, v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid alpha numeric special value: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v4, :cond_7

    if-le v2, v3, :cond_9

    :cond_7
    const/16 v6, 0x61

    if-lt v2, v6, :cond_8

    const/16 v6, 0x7a

    if-le v2, v6, :cond_9

    :cond_8
    const/16 v6, 0x41

    if-lt v2, v6, :cond_a

    const/16 v6, 0x5a

    if-gt v2, v6, :cond_a

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid alpha numeric value: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {v1, v5}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x46

    if-ne v2, v6, :cond_c

    goto :goto_4

    :cond_c
    if-lt v2, v4, :cond_d

    if-gt v2, v3, :cond_d

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid compact numeric value: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {v1, v5}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v4, :cond_f

    if-gt v2, v3, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v1}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Invalid numeric value: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_6
    iget-object v0, p0, Llmc;->e:[B

    invoke-virtual {p0, v0}, Llmc;->n([B)V

    return-void

    :cond_11
    iget-object p0, v1, Lloj;->a:Ljava/lang/String;

    iget v1, v1, Lloj;->e:I

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; expected between "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and "

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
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
    check-cast p1, Llmc;

    iget-object v1, p0, Llmc;->e:[B

    iget-object v2, p1, Llmc;->e:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    :cond_2
    iget-object p0, p0, Llmc;->d:Lloj;

    iget-object p1, p1, Llmc;->d:Lloj;

    if-eq p0, p1, :cond_3

    invoke-virtual {p0, p1}, Lloj;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public fg()V
    .locals 0

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Llmc;->e:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    add-int/lit16 v0, v0, 0x103

    iget-object p0, p0, Llmc;->d:Lloj;

    mul-int/lit8 v0, v0, 0x25

    invoke-virtual {p0}, Lloj;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(I)B
    .locals 0

    iget-object p0, p0, Llmc;->e:[B

    aget-byte p0, p0, p1

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Llmc;->p(I)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const-string p0, "not "

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final k(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Llmc;->p(I)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const-string p0, "0"

    return-object p0

    :cond_0
    const-string p0, "1"

    return-object p0
.end method

.method public final l(IIZ)V
    .locals 2

    iget-object p0, p0, Llmc;->e:[B

    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-byte v0, p0, p1

    const/4 v1, 0x1

    shl-int p2, v1, p2

    int-to-byte p2, p2

    not-int v1, p2

    and-int/2addr v0, v1

    int-to-byte v0, v0

    if-eqz p3, :cond_0

    or-int/2addr p2, v0

    int-to-byte v0, p2

    :cond_0
    aput-byte v0, p0, p1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "byte index is out of bounds"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m([B)V
    .locals 0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Llmc;->e:[B

    invoke-direct {p0}, Llmc;->b()V

    invoke-virtual {p0}, Llmc;->fg()V

    return-void
.end method

.method public n([B)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/io/OutputStream;)V
    .locals 0

    iget-object p0, p0, Llmc;->e:[B

    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final p(I)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Llmc;->e:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x8

    if-ge p1, v0, :cond_0

    shr-int/lit8 v0, p1, 0x3

    and-int/lit8 p1, p1, 0x7

    rsub-int/lit8 p1, p1, 0x7

    invoke-virtual {p0, v0, p1}, Llmc;->q(II)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "bit position "

    const-string v2, " is out of bound "

    invoke-static {v0, p1, v1, v2}, La;->z(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(II)Z
    .locals 1

    iget-object p0, p0, Llmc;->e:[B

    array-length v0, p0

    if-ge p1, v0, :cond_1

    aget-byte p0, p0, p1

    const p1, 0x1

    shl-int p2, p1, p2

    int-to-byte p2, p2

    and-int/2addr p0, p2

    if-eqz p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "byte index is out of bounds"

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()[B
    .locals 0

    iget-object p0, p0, Llmc;->e:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final s()Lkke;
    .locals 1

    iget-object v0, p0, Llmc;->d:Lloj;

    iget-object v0, v0, Lloj;->b:[B

    invoke-virtual {p0}, Llmc;->r()[B

    move-result-object p0

    invoke-static {v0, p0}, Lkkc;->b([B[B)Lkke;

    move-result-object p0

    return-object p0
.end method

.method public final t(I)[B
    .locals 3

    iget-object p0, p0, Llmc;->e:[B

    array-length v0, p0

    add-int/lit8 v1, p1, 0x6

    if-gt v1, v0, :cond_0

    const/4 v0, 0x6

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Llmc;->d:Lloj;

    iget v0, v0, Lloj;->f:I

    iget-object p0, p0, Llmc;->e:[B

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

    invoke-static {p0, v2}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    move-object p0, v0

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "F"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0, v2}, Llpr;->c([BZ)Ljava/lang/String;

    move-result-object p0

    const-string v0, "^0+(?!$)"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
