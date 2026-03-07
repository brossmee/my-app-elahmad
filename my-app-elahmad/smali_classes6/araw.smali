.class public final Laraw;
.super Ljava/lang/Object;


# instance fields
.field public final a:B

.field private final b:B

.field private final c:B

.field private final d:B

.field private final e:I

.field private final f:I

.field private final g:[B

.field private final h:Lerhf;


# direct methods
.method public varargs constructor <init>(IIII[BI[Laray;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    iput-byte p1, p0, Laraw;->b:B

    and-int/lit16 p1, p2, 0xff

    int-to-byte p1, p1

    iput-byte p1, p0, Laraw;->a:B

    and-int/lit16 p1, p3, 0xff

    int-to-byte p1, p1

    iput-byte p1, p0, Laraw;->c:B

    and-int/lit16 p1, p4, 0xff

    int-to-byte p1, p1

    iput-byte p1, p0, Laraw;->d:B

    invoke-virtual {p5}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Laraw;->g:[B

    array-length p1, p1

    iput p1, p0, Laraw;->e:I

    iput p6, p0, Laraw;->f:I

    shr-int/lit8 p2, p1, 0x10

    const/4 p3, 0x0

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    const-string p4, "Lc must be between 0 and 65,535: %s"

    invoke-static {p2, p4, p1}, Lequr;->d(ZLjava/lang/String;I)V

    const-string p1, "Le must be between 0 and 65,535: %s"

    invoke-static {v0, p1, p6}, Lequr;->d(ZLjava/lang/String;I)V

    invoke-static {p7}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Laraw;->h:Lerhf;

    sget-object p0, Laray;->a:Laray;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laray;

    sget-object p2, Laray;->H:Lerhf;

    invoke-virtual {p2, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    move v0, p3

    :cond_2
    invoke-static {v0}, Lequr;->a(Z)V

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 0

    iget-object p0, p0, Laraw;->g:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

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

    if-ne v1, v2, :cond_1

    check-cast p1, Laraw;

    iget-byte v1, p0, Laraw;->b:B

    iget-byte v2, p1, Laraw;->b:B

    if-ne v1, v2, :cond_1

    iget-byte v1, p0, Laraw;->a:B

    iget-byte v2, p1, Laraw;->a:B

    if-ne v1, v2, :cond_1

    iget-byte v1, p0, Laraw;->c:B

    iget-byte v2, p1, Laraw;->c:B

    if-ne v1, v2, :cond_1

    iget-byte v1, p0, Laraw;->d:B

    iget-byte v2, p1, Laraw;->d:B

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Laraw;->g:[B

    iget-object v2, p1, Laraw;->g:[B

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Laraw;->f:I

    iget v2, p1, Laraw;->f:I

    if-ne v1, v2, :cond_1

    iget-object p0, p0, Laraw;->h:Lerhf;

    iget-object p1, p1, Laraw;->h:Lerhf;

    invoke-virtual {p0, p1}, Lerhf;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-byte v0, p0, Laraw;->b:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    iget-byte v0, p0, Laraw;->a:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-byte v0, p0, Laraw;->c:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    iget-byte v0, p0, Laraw;->d:B

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    iget-object v0, p0, Laraw;->g:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Laraw;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Laraw;->h:Lerhf;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-byte v2, p0, Laraw;->b:B

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    iget-byte v3, p0, Laraw;->a:B

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    iget-byte v4, p0, Laraw;->c:B

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    iget-byte v5, p0, Laraw;->d:B

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Command : CLA=%02x, INS=%02x, P1=%02x, P2=%02x"

    invoke-virtual {v1, v3, v2}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget v2, p0, Laraw;->e:I

    if-lez v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Laraw;->g:[B

    invoke-static {v3}, Larao;->a([B)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ", Lc=%04x [%s]"

    invoke-virtual {v1, v3, v2}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    :cond_0
    iget p0, p0, Laraw;->f:I

    if-ltz p0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, ", Le=%04x"

    invoke-virtual {v1, v2, p0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    :cond_1
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
