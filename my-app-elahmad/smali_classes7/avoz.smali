.class public final Lavoz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:B

.field public e:I

.field public f:B


# direct methods
.method public constructor <init>(ILavov;[B)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iget-byte v0, p2, Lavov;->i:B

    iput-byte v0, p0, Lavoz;->d:B

    array-length v0, p3

    const/16 v1, 0x1db9

    if-gt v0, v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lavoz;->a:Ljava/util/List;

    iput p1, p0, Lavoz;->c:I

    iput v0, p0, Lavoz;->b:I

    const/16 v2, 0x39

    if-le v0, v2, :cond_0

    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, p3

    :goto_0
    add-int/lit8 v4, v0, -0x39

    new-instance v5, Lavoy;

    invoke-direct {v5, p1, p2, v3, v0}, Lavoy;-><init>(ILavov;[BI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-byte p1, p0, Lavoz;->f:B

    :goto_1
    if-lez v4, :cond_2

    const/16 p2, 0x3b

    if-le v4, p2, :cond_1

    add-int/lit8 p2, v2, 0x3b

    invoke-static {p3, v2, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    add-int/lit8 v4, v4, -0x3b

    move v2, p2

    goto :goto_2

    :cond_1
    add-int/2addr v4, v2

    invoke-static {p3, v2, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move v2, v4

    move v4, p1

    :goto_2
    new-instance p2, Lavow;

    iget v1, p0, Lavoz;->c:I

    iget-byte v3, p0, Lavoz;->f:B

    add-int/lit8 v5, v3, 0x1

    int-to-byte v5, v5

    iput-byte v5, p0, Lavoz;->f:B

    invoke-direct {p2, v1, v3, v0}, Lavow;-><init>(IB[B)V

    iget-object v0, p0, Lavoz;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Data size cannot be larger than 7609"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lavoz;->a:Ljava/util/List;

    :try_start_0
    new-instance v1, Lavoy;

    invoke-direct {v1, p1}, Lavoy;-><init>([B)V
    :try_end_0
    .catch Lavpb; {:try_start_0 .. :try_end_0} :catch_0

    iget-byte p1, v1, Lavoy;->a:B

    iput-byte p1, p0, Lavoz;->d:B

    iget p1, v1, Lavpa;->d:I

    iput p1, p0, Lavoz;->c:I

    iget p1, v1, Lavoy;->b:I

    iput p1, p0, Lavoz;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lavpa;->c:[B

    array-length p1, p1

    iput p1, p0, Lavoz;->e:I

    return-void

    :catch_0
    new-instance p0, Ljava/security/InvalidParameterException;

    const-string p1, "Data array is not a valid HidInputPacket"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lavoz;->a:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 1

    iget v0, p0, Lavoz;->b:I

    iget p0, p0, Lavoz;->e:I

    sub-int/2addr v0, p0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()[B
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {p0}, Lavoz;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavpa;

    iget-object v1, v1, Lavpa;->c:[B

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lavoz;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lavoz;

    iget-object p0, p0, Lavoz;->a:Ljava/util/List;

    iget-object p1, p1, Lavoz;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lavoz;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lavoz;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lavoz;->e:I

    iget-byte v2, p0, Lavoz;->f:B

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HidMessage{packetList="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", payloadLength="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lavoz;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lavoz;->c:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", payloadRead="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", sequence="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
