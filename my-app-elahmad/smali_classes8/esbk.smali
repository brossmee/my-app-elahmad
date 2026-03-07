.class public abstract Lesbk;
.super Ljava/lang/Object;

# interfaces
.implements Lesce;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f(C)V
    .locals 1

    int-to-byte v0, p1

    invoke-virtual {p0, v0}, Lesbk;->e(B)V

    ushr-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lesbk;->e(B)V

    return-void
.end method

.method public bridge synthetic g(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lesbk;->k(J)V

    return-void
.end method

.method public h(Ljava/nio/ByteBuffer;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public i([BII)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public j(I)V
    .locals 1

    int-to-byte v0, p1

    invoke-virtual {p0, v0}, Lesbk;->e(B)V

    ushr-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lesbk;->e(B)V

    ushr-int/lit8 v0, p1, 0x10

    int-to-byte v0, v0

    invoke-virtual {p0, v0}, Lesbk;->e(B)V

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    invoke-virtual {p0, p1}, Lesbk;->e(B)V

    return-void
.end method

.method public k(J)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x40

    if-ge v0, v1, :cond_0

    ushr-long v1, p1, v0

    long-to-int v1, v1

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Lesbk;->e(B)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    return-void
.end method

.method public l([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lesbk;->i([BII)V

    return-void
.end method

.method public s(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lesce;
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lesbk;->l([B)V

    return-object p0
.end method

.method public final t(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lesbk;->f(C)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Object;Lesby;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lesdh;->g(J)V

    return-void
.end method
