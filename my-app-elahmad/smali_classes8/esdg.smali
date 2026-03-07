.class public final Lesdg;
.super Lesbj;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lescd;

.field public static final b:Lescd;

.field static final c:Lescd;

.field private static final serialVersionUID:J


# instance fields
.field public final d:I

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lesdg;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lesdg;-><init>(IZ)V

    sput-object v0, Lesdg;->a:Lescd;

    new-instance v0, Lesdg;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lesdg;-><init>(IZ)V

    sput-object v0, Lesdg;->b:Lescd;

    new-instance v0, Lesdg;

    sget v1, Lesck;->a:I

    invoke-direct {v0, v1, v2}, Lesdg;-><init>(IZ)V

    sput-object v0, Lesdg;->c:Lescd;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Lesbj;-><init>()V

    iput p1, p0, Lesdg;->d:I

    iput-boolean p2, p0, Lesdg;->e:Z

    return-void
.end method

.method public static k([BI)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    add-int/lit8 v1, p1, 0x2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, p0, v2

    aget-byte v1, p0, v1

    aget-byte v0, p0, v0

    aget-byte p0, p0, p1

    invoke-static {v2, v1, v0, p0}, Lewek;->d(BBBB)I

    move-result p0

    return p0
.end method

.method public static l(II)I
    .locals 0

    xor-int/2addr p0, p1

    const/16 p1, 0xd

    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    mul-int/lit8 p0, p0, 0x5

    const p1, -0x19ab949c

    add-int/2addr p0, p1

    return p0
.end method

.method public static m(I)I
    .locals 1

    const v0, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    const v0, 0x1b873593

    mul-int/2addr p0, v0

    return p0
.end method

.method public static n(C)J
    .locals 6

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    ushr-int/lit8 v1, p0, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/lit16 v1, v1, 0x80

    ushr-int/lit8 p0, p0, 0xc

    int-to-long v2, p0

    shl-int/lit8 p0, v0, 0x10

    shl-int/lit8 v0, v1, 0x8

    const-wide/16 v4, 0xe0

    or-long v1, v2, v4

    int-to-long v3, v0

    or-long v0, v1, v3

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static o(C)J
    .locals 5

    and-int/lit8 v0, p0, 0x3f

    or-int/lit16 v0, v0, 0x80

    ushr-int/lit8 p0, p0, 0x6

    int-to-long v1, p0

    shl-int/lit8 p0, v0, 0x8

    const-wide/16 v3, 0xc0

    or-long v0, v1, v3

    int-to-long v2, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static p(I)J
    .locals 10

    and-int/lit8 v0, p0, 0x3f

    int-to-long v0, v0

    ushr-int/lit8 v2, p0, 0xc

    and-int/lit8 v2, v2, 0x3f

    int-to-long v2, v2

    ushr-int/lit8 v4, p0, 0x12

    int-to-long v4, v4

    const-wide/16 v6, 0x80

    or-long/2addr v2, v6

    ushr-int/lit8 p0, p0, 0x6

    and-int/lit8 p0, p0, 0x3f

    int-to-long v8, p0

    or-long/2addr v8, v6

    or-long/2addr v0, v6

    const-wide/16 v6, 0xf0

    or-long/2addr v4, v6

    const/16 p0, 0x8

    shl-long/2addr v2, p0

    or-long/2addr v2, v4

    const/16 p0, 0x10

    shl-long v4, v8, p0

    or-long/2addr v2, v4

    const/16 p0, 0x18

    shl-long/2addr v0, p0

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static q(II)Lescc;
    .locals 1

    sget v0, Lescc;->b:I

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, -0x7a143595

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    new-instance p1, Lesca;

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    invoke-direct {p1, p0}, Lesca;-><init>(I)V

    return-object p1
.end method


# virtual methods
.method public final a()Lesce;
    .locals 1

    new-instance v0, Lesdf;

    iget p0, p0, Lesdg;->d:I

    invoke-direct {v0, p0}, Lesdf;-><init>(I)V

    return-object v0
.end method

.method public final c()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lesdg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lesdg;

    iget v0, p0, Lesdg;->d:I

    iget v2, p1, Lesdg;->d:I

    if-ne v0, v2, :cond_0

    iget-boolean p0, p0, Lesdg;->e:Z

    iget-boolean p1, p1, Lesdg;->e:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final f(J)Lescc;
    .locals 1

    iget p0, p0, Lesdg;->d:I

    long-to-int v0, p1

    invoke-static {v0}, Lesdg;->m(I)I

    move-result v0

    invoke-static {p0, v0}, Lesdg;->l(II)I

    move-result p0

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Lesdg;->m(I)I

    move-result p1

    invoke-static {p0, p1}, Lesdg;->l(II)I

    move-result p0

    const/16 p1, 0x8

    invoke-static {p0, p1}, Lesdg;->q(II)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lescc;
    .locals 13

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    iget v1, p0, Lesdg;->d:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v3, 0x4

    const/16 v6, 0x80

    const-wide/16 v7, 0x0

    if-gt v5, v0, :cond_0

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    add-int/lit8 v10, v3, 0x1

    invoke-interface {p1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    add-int/lit8 v11, v3, 0x2

    invoke-interface {p1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v12, v3, 0x3

    invoke-interface {p1, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-ge v9, v6, :cond_0

    if-ge v10, v6, :cond_0

    if-ge v11, v6, :cond_0

    if-ge v12, v6, :cond_0

    shl-int/lit8 v3, v10, 0x8

    shl-int/lit8 v6, v11, 0x10

    shl-int/lit8 v7, v12, 0x18

    or-int/2addr v3, v9

    or-int/2addr v3, v6

    or-int/2addr v3, v7

    invoke-static {v3}, Lesdg;->m(I)I

    move-result v3

    invoke-static {v1, v3}, Lesdg;->l(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x4

    move v3, v5

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v3, v0, :cond_8

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ge v5, v6, :cond_1

    int-to-long v9, v5

    shl-long/2addr v9, v2

    or-long/2addr v7, v9

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x8

    goto :goto_3

    :cond_1
    const/16 v9, 0x800

    if-ge v5, v9, :cond_2

    invoke-static {v5}, Lesdg;->o(C)J

    move-result-wide v9

    shl-long/2addr v9, v2

    or-long/2addr v7, v9

    add-int/lit8 v4, v4, 0x2

    add-int/lit8 v2, v2, 0x10

    goto :goto_3

    :cond_2
    const v9, 0xd800

    if-lt v5, v9, :cond_6

    const v9, 0xdfff

    if-le v5, v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v9

    if-ne v9, v5, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lesbj;->e([B)Lescc;

    move-result-object p0

    return-object p0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    invoke-static {v9}, Lesdg;->p(I)J

    move-result-wide v9

    shl-long/2addr v9, v2

    or-long/2addr v7, v9

    iget-boolean v5, p0, Lesdg;->e:Z

    if-eqz v5, :cond_5

    add-int/lit8 v2, v2, 0x20

    :cond_5
    add-int/lit8 v4, v4, 0x4

    goto :goto_3

    :cond_6
    :goto_2
    invoke-static {v5}, Lesdg;->n(C)J

    move-result-wide v9

    shl-long/2addr v9, v2

    or-long/2addr v7, v9

    add-int/lit8 v4, v4, 0x3

    add-int/lit8 v2, v2, 0x18

    :goto_3
    const/16 v5, 0x20

    if-lt v2, v5, :cond_7

    long-to-int v9, v7

    invoke-static {v9}, Lesdg;->m(I)I

    move-result v9

    invoke-static {v1, v9}, Lesdg;->l(II)I

    move-result v1

    ushr-long/2addr v7, v5

    add-int/lit8 v2, v2, -0x20

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    long-to-int p0, v7

    invoke-static {p0}, Lesdg;->m(I)I

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0, v4}, Lesdg;->q(II)Lescc;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lesbj;->e([B)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/CharSequence;)Lescc;
    .locals 4

    iget p0, p0, Lesdg;->d:I

    const v0, 0x1

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, -0x1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    invoke-static {v2}, Lesdg;->m(I)I

    move-result v2

    invoke-static {p0, v2}, Lesdg;->l(II)I

    move-result p0

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lesdg;->m(I)I

    move-result v0

    xor-int/2addr p0, v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {p0, p1}, Lesdg;->q(II)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget p0, p0, Lesdg;->d:I

    xor-int/2addr p0, v0

    return p0
.end method

.method public final i([BI)Lescc;
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, p2, v0}, Lequr;->r(III)V

    iget p0, p0, Lesdg;->d:I

    move v0, v1

    :goto_0
    add-int/lit8 v2, v0, 0x4

    if-gt v2, p2, :cond_0

    invoke-static {p1, v0}, Lesdg;->k([BI)I

    move-result v0

    invoke-static {v0}, Lesdg;->m(I)I

    move-result v0

    invoke-static {p0, v0}, Lesdg;->l(II)I

    move-result p0

    move v0, v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_1
    if-ge v0, p2, :cond_1

    aget-byte v3, p1, v0

    invoke-static {v3}, Lewet;->c(B)I

    move-result v3

    shl-int/2addr v3, v2

    xor-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lesdg;->m(I)I

    move-result p1

    xor-int/2addr p0, p1

    invoke-static {p0, p2}, Lesdg;->q(II)Lescc;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hashing.murmur3_32("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lesdg;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
