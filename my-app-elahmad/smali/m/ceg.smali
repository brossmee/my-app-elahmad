.class public Lm/ceg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/ceg;


# instance fields
.field final b:Lm/cee;

.field final c:Ljava/lang/Character;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lm/cef;

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const-string v2, "base64()"

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-direct {v0, v2, v3, v1}, Lm/cef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    new-instance v0, Lm/cef;

    const-string v2, "base64Url()"

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-direct {v0, v2, v3, v1}, Lm/cef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    sput-object v0, Lm/ceg;->a:Lm/ceg;

    new-instance v0, Lm/ceg;

    const-string v2, "base32()"

    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    invoke-direct {v0, v2, v3, v1}, Lm/ceg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    new-instance v0, Lm/ceg;

    const-string v2, "base32Hex()"

    const-string v3, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    invoke-direct {v0, v2, v3, v1}, Lm/ceg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    new-instance v0, Lm/cee;

    const-string v1, "base16()"

    const-string v2, "0123456789ABCDEF"

    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lm/cee;-><init>(Ljava/lang/String;[C)V

    new-instance v1, Lm/ceg;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lm/ceg;-><init>(Lm/cee;Ljava/lang/Character;)V

    iget-object v1, v0, Lm/cee;->a:[C

    array-length v1, v1

    const/16 v2, 0x10

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/16 v2, 0x200

    new-array v2, v2, [C

    invoke-static {v1}, Lm/bua;->a(Z)V

    :goto_1
    const/16 v1, 0x100

    if-ge v3, v1, :cond_1

    ushr-int/lit8 v1, v3, 0x4

    invoke-virtual {v0, v1}, Lm/cee;->a(I)C

    move-result v1

    aput-char v1, v2, v3

    or-int/lit16 v1, v3, 0x100

    and-int/lit8 v4, v3, 0xf

    invoke-virtual {v0, v4}, Lm/cee;->a(I)C

    move-result v4

    aput-char v4, v2, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V
    .locals 1

    new-instance v0, Lm/cee;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lm/cee;-><init>(Ljava/lang/String;[C)V

    invoke-direct {p0, v0, p3}, Lm/ceg;-><init>(Lm/cee;Ljava/lang/Character;)V

    return-void
.end method

.method public constructor <init>(Lm/cee;Ljava/lang/Character;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ceg;->b:Lm/cee;

    const v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    iget-object p1, p1, Lm/cee;->f:[B

    const/16 v1, 0x3d

    aget-byte p1, p1, v1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string p1, "Padding character %s was already in alphabet"

    invoke-static {v0, p1, p2}, Lm/bua;->e(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lm/ceg;->c:Ljava/lang/Character;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Appendable;[BI)V
    .locals 3

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {v1, p3, v0}, Lm/bua;->g(III)V

    :goto_0
    if-ge v1, p3, :cond_0

    iget-object v0, p0, Lm/ceg;->b:Lm/cee;

    iget v0, v0, Lm/cee;->e:I

    sub-int v2, p3, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0, p1, p2, v1, v0}, Lm/ceg;->c(Ljava/lang/Appendable;[BII)V

    iget-object v0, p0, Lm/ceg;->b:Lm/cee;

    iget v0, v0, Lm/cee;->e:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b([B)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0, v0}, Lm/bua;->g(III)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lm/ceg;->b:Lm/cee;

    iget v3, v2, Lm/cee;->d:I

    iget v2, v2, Lm/cee;->e:I

    sget-object v4, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v0, v2, v4}, Lm/cew;->a(IILjava/math/RoundingMode;)I

    move-result v2

    mul-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_0
    invoke-virtual {p0, v1, p1, v0}, Lm/ceg;->a(Ljava/lang/Appendable;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final c(Ljava/lang/Appendable;[BII)V
    .locals 7

    add-int v0, p3, p4

    array-length v1, p2

    invoke-static {p3, v0, v1}, Lm/bua;->g(III)V

    iget-object v0, p0, Lm/ceg;->b:Lm/cee;

    iget v0, v0, Lm/cee;->e:I

    const/4 v1, 0x0

    if-gt p4, v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lm/bua;->a(Z)V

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

    iget-object p3, p0, Lm/ceg;->b:Lm/cee;

    iget p3, p3, Lm/cee;->c:I

    sub-int/2addr p2, p3

    :goto_2
    mul-int/lit8 p3, p4, 0x8

    if-ge v1, p3, :cond_2

    sub-int p3, p2, v1

    ushr-long v5, v2, p3

    iget-object p3, p0, Lm/ceg;->b:Lm/cee;

    long-to-int v0, v5

    iget v5, p3, Lm/cee;->b:I

    and-int/2addr v0, v5

    invoke-virtual {p3, v0}, Lm/cee;->a(I)C

    move-result p3

    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object p3, p0, Lm/ceg;->b:Lm/cee;

    iget p3, p3, Lm/cee;->c:I

    add-int/2addr v1, p3

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lm/ceg;->c:Ljava/lang/Character;

    if-eqz p2, :cond_3

    :goto_3
    iget-object p2, p0, Lm/ceg;->b:Lm/cee;

    iget p2, p2, Lm/cee;->e:I

    mul-int/2addr p2, v4

    if-ge v1, p2, :cond_3

    iget-object p2, p0, Lm/ceg;->c:Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    const/16 p2, 0x3d

    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget-object p2, p0, Lm/ceg;->b:Lm/cee;

    iget p2, p2, Lm/cee;->c:I

    add-int/2addr v1, p2

    goto :goto_3

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/ceg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm/ceg;

    iget-object v0, p0, Lm/ceg;->b:Lm/cee;

    iget-object v2, p1, Lm/ceg;->b:Lm/cee;

    invoke-virtual {v0, v2}, Lm/cee;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/ceg;->c:Ljava/lang/Character;

    iget-object p1, p1, Lm/ceg;->c:Ljava/lang/Character;

    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lm/ceg;->c:Ljava/lang/Character;

    iget-object v1, p0, Lm/ceg;->b:Lm/cee;

    invoke-virtual {v1}, Lm/cee;->hashCode()I

    move-result v1

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseEncoding."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/ceg;->b:Lm/cee;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/ceg;->b:Lm/cee;

    iget v1, v1, Lm/cee;->c:I

    const/16 v2, 0x8

    rem-int/2addr v2, v1

    if-eqz v2, :cond_1

    iget-object v1, p0, Lm/ceg;->c:Ljava/lang/Character;

    if-nez v1, :cond_0

    const-string v1, ".omitPadding()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ".withPadChar(\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/ceg;->c:Ljava/lang/Character;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
