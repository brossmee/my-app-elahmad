.class Lesff;
.super Lesfg;


# instance fields
.field private volatile a:Lesfg;

.field final b:Lesez;

.field final c:Ljava/lang/Character;

.field private volatile g:Lesfg;

.field private volatile h:Lesfg;


# direct methods
.method public constructor <init>(Lesez;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0}, Lesfg;-><init>()V

    iput-object p1, p0, Lesff;->b:Lesez;

    const v0, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Lesez;->g(C)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string p1, "Padding character %s was already in alphabet"

    invoke-static {v0, p1, p2}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lesff;->c:Ljava/lang/Character;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    new-instance v0, Lesez;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lesez;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v0, p3}, Lesff;-><init>(Lesez;Ljava/lang/Character;)V

    return-void
.end method


# virtual methods
.method public a([BLjava/lang/CharSequence;)I
    .locals 13

    invoke-virtual {p0, p2}, Lesfg;->k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lesff;->b:Lesez;

    invoke-virtual {v1, v0}, Lesez;->f(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v1, v3, :cond_3

    const-wide/16 v3, 0x0

    move v5, v0

    move v6, v5

    :goto_1
    iget-object v7, p0, Lesff;->b:Lesez;

    iget v8, v7, Lesez;->e:I

    if-ge v5, v8, :cond_1

    iget v7, v7, Lesez;->d:I

    shl-long/2addr v3, v7

    add-int v7, v1, v5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_0

    iget-object v7, p0, Lesff;->b:Lesez;

    add-int/lit8 v8, v6, 0x1

    add-int/2addr v6, v1

    invoke-interface {p2, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    invoke-virtual {v7, v6}, Lesez;->b(C)I

    move-result v6

    int-to-long v6, v6

    or-long/2addr v3, v6

    move v6, v8

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    iget v5, v7, Lesez;->f:I

    iget v7, v7, Lesez;->d:I

    mul-int/2addr v6, v7

    add-int/lit8 v7, v5, -0x1

    mul-int/lit8 v7, v7, 0x8

    :goto_2
    mul-int/lit8 v8, v5, 0x8

    sub-int/2addr v8, v6

    if-lt v7, v8, :cond_2

    add-int/lit8 v8, v2, 0x1

    ushr-long v9, v3, v7

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, p1, v2

    add-int/lit8 v7, v7, -0x8

    move v2, v8

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lesff;->b:Lesez;

    iget v3, v3, Lesez;->e:I

    add-int/2addr v1, v3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    new-instance p0, Lesfc;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid input length "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lesfc;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lesez;Ljava/lang/Character;)Lesfg;
    .locals 0

    new-instance p0, Lesff;

    invoke-direct {p0, p1, p2}, Lesff;-><init>(Lesez;Ljava/lang/Character;)V

    return-object p0
.end method

.method public c(Ljava/lang/Appendable;[BII)V
    .locals 4

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Lequr;->r(III)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p3, v0

    iget-object v2, p0, Lesff;->b:Lesez;

    iget v2, v2, Lesez;->f:I

    sub-int v3, p4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0, p1, p2, v1, v2}, Lesff;->n(Ljava/lang/Appendable;[BII)V

    iget-object v1, p0, Lesff;->b:Lesez;

    iget v1, v1, Lesez;->f:I

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(I)I
    .locals 2

    iget-object p0, p0, Lesff;->b:Lesez;

    iget v0, p0, Lesez;->f:I

    sget-object v1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {p1, v0, v1}, Lewce;->d(IILjava/math/RoundingMode;)I

    move-result p1

    iget p0, p0, Lesez;->e:I

    mul-int/2addr p0, p1

    return p0
.end method

.method public final e()Lesfg;
    .locals 2

    iget-object v0, p0, Lesff;->h:Lesfg;

    if-nez v0, :cond_1

    iget-object v0, p0, Lesff;->b:Lesez;

    invoke-virtual {v0}, Lesez;->c()Lesez;

    move-result-object v1

    if-ne v1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lesff;->c:Ljava/lang/Character;

    invoke-virtual {p0, v1, v0}, Lesff;->b(Lesez;Ljava/lang/Character;)Lesfg;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lesff;->h:Lesfg;

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lesff;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lesff;

    iget-object v0, p0, Lesff;->b:Lesez;

    iget-object v2, p1, Lesff;->b:Lesez;

    invoke-virtual {v0, v2}, Lesez;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lesff;->c:Ljava/lang/Character;

    iget-object p1, p1, Lesff;->c:Ljava/lang/Character;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f()Lesfg;
    .locals 5

    iget-object v0, p0, Lesff;->g:Lesfg;

    if-nez v0, :cond_4

    iget-object v0, p0, Lesff;->b:Lesez;

    invoke-virtual {v0}, Lesez;->e()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lesez;->d()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, v0, Lesez;->b:[C

    array-length v1, v1

    new-array v1, v1, [C

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lesez;->b:[C

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-char v3, v3, v2

    invoke-static {v3}, Leqsn;->a(C)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lesez;->a:Ljava/lang/String;

    new-instance v3, Lesez;

    const-string v4, ".lowerCase()"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lesez;-><init>(Ljava/lang/String;[C)V

    iget-boolean v0, v0, Lesez;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lesez;->c()Lesez;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object v1, p0, Lesff;->b:Lesez;

    if-ne v0, v1, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lesff;->c:Ljava/lang/Character;

    invoke-virtual {p0, v0, v1}, Lesff;->b(Lesez;Ljava/lang/Character;)Lesfg;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lesff;->g:Lesfg;

    :cond_4
    return-object v0
.end method

.method public final g()Lesfg;
    .locals 2

    iget-object v0, p0, Lesff;->c:Ljava/lang/Character;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lesff;->b:Lesez;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lesff;->b(Lesez;Ljava/lang/Character;)Lesfg;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lesfg;
    .locals 5

    iget-object v0, p0, Lesff;->a:Lesfg;

    if-nez v0, :cond_4

    iget-object v0, p0, Lesff;->b:Lesez;

    invoke-virtual {v0}, Lesez;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lesez;->e()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Cannot call upperCase() on a mixed-case alphabet"

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, v0, Lesez;->b:[C

    array-length v1, v1

    new-array v1, v1, [C

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lesez;->b:[C

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget-char v3, v3, v2

    invoke-static {v3}, Leqsn;->b(C)C

    move-result v3

    aput-char v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lesez;->a:Ljava/lang/String;

    new-instance v3, Lesez;

    const-string v4, ".upperCase()"

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lesez;-><init>(Ljava/lang/String;[C)V

    iget-boolean v0, v0, Lesez;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lesez;->c()Lesez;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    iget-object v1, p0, Lesff;->b:Lesez;

    if-ne v0, v1, :cond_3

    move-object v0, p0

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lesff;->c:Ljava/lang/Character;

    invoke-virtual {p0, v0, v1}, Lesff;->b(Lesez;Ljava/lang/Character;)Lesfg;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lesff;->a:Lesfg;

    :cond_4
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lesff;->c:Ljava/lang/Character;

    iget-object p0, p0, Lesff;->b:Lesez;

    invoke-virtual {p0}, Lesez;->hashCode()I

    move-result p0

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i(Ljava/lang/String;I)Lesfg;
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lesff;->b:Lesez;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v2, v4}, Lesez;->g(C)Z

    move-result v2

    xor-int/2addr v2, v3

    const-string v3, "Separator (%s) cannot contain alphabet characters"

    invoke-static {v2, v3, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lesff;->c:Ljava/lang/Character;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    const/16 v1, 0x3d

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-gez v1, :cond_1

    move v0, v3

    :cond_1
    const-string v1, "Separator (%s) cannot contain padding character"

    invoke-static {v0, v1, p1}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lesfd;

    invoke-direct {v0, p0, p1, p2}, Lesfd;-><init>(Lesfg;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final j(Ljava/io/Writer;)Ljava/io/OutputStream;
    .locals 1

    new-instance v0, Lesfe;

    invoke-direct {v0, p0, p1}, Lesfe;-><init>(Lesff;Ljava/io/Writer;)V

    return-object v0
.end method

.method public final k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lesff;->c:Ljava/lang/Character;

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    :cond_1
    add-int/lit8 p0, p0, -0x1

    if-ltz p0, :cond_2

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/CharSequence;)Z
    .locals 5

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lesfg;->k(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget-object v1, p0, Lesff;->b:Lesez;

    invoke-virtual {v1, v0}, Lesez;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lesff;->b:Lesez;

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x7f

    if-gt v3, v4, :cond_0

    iget-object v2, v2, Lesez;->g:[B

    aget-byte v2, v2, v3

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final m()Lesfg;
    .locals 3

    iget-object v0, p0, Lesff;->b:Lesez;

    const/16 v1, 0x8

    iget v2, v0, Lesez;->d:I

    rem-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lesff;->c:Ljava/lang/Character;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    goto :goto_0

    :cond_0
    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lesff;->b(Lesez;Ljava/lang/Character;)Lesfg;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method final n(Ljava/lang/Appendable;[BII)V
    .locals 7

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Lequr;->r(III)V

    iget-object v0, p0, Lesff;->b:Lesez;

    iget v0, v0, Lesez;->f:I

    const/4 v1, 0x0

    if-gt p4, v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lequr;->a(Z)V

    const-wide/16 v2, 0x0

    move v0, v1

    :goto_1
    const/16 v4, 0x8

    if-ge v0, p4, :cond_1

    add-int v5, p3, v0

    aget-byte v5, p2, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    or-long/2addr v2, v5

    shl-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p4, 0x1

    mul-int/2addr p2, v4

    iget-object p3, p0, Lesff;->b:Lesez;

    :goto_2
    mul-int/lit8 v0, p4, 0x8

    if-ge v1, v0, :cond_2

    iget v0, p3, Lesez;->d:I

    sub-int v0, p2, v0

    sub-int/2addr v0, v1

    ushr-long v5, v2, v0

    iget-object v0, p0, Lesff;->b:Lesez;

    long-to-int v5, v5

    iget v6, v0, Lesez;->c:I

    and-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lesez;->a(I)C

    move-result v0

    invoke-interface {p1, v0}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object v0, p0, Lesff;->b:Lesez;

    iget v0, v0, Lesez;->d:I

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lesff;->c:Ljava/lang/Character;

    if-eqz p2, :cond_3

    :goto_3
    iget-object p2, p0, Lesff;->b:Lesez;

    iget p2, p2, Lesez;->f:I

    mul-int/2addr p2, v4

    if-ge v1, p2, :cond_3

    iget-object p2, p0, Lesff;->c:Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 p2, 0x3d

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object p2, p0, Lesff;->b:Lesez;

    iget p2, p2, Lesez;->d:I

    add-int/2addr v1, p2

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final r(I)I
    .locals 2

    iget-object p0, p0, Lesff;->b:Lesez;

    iget p0, p0, Lesez;->d:I

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long/2addr v0, p0

    const-wide/16 p0, 0x7

    add-long/2addr v0, p0

    const-wide/16 p0, 0x8

    div-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lesff;->b:Lesez;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lesff;->b:Lesez;

    iget v1, v1, Lesez;->d:I

    const/16 v2, 0x8

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lesff;->c:Ljava/lang/Character;

    if-nez v1, :cond_0

    const-string p0, ".omitPadding()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ".withPadChar(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lesff;->c:Ljava/lang/Character;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
