.class public final Ljava/security/PKCS12Attribute;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/KeyStore$Entry$Attribute;


# static fields
.field private static final COLON_SEPARATED_HEX_PAIRS:Ljava/util/regex/Pattern;


# instance fields
.field private final encoded:[B

.field private hashValue:I

.field private name:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const-string v0, "^[0-9a-fA-F]{2}(:[0-9a-fA-F]{2})+$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Ljava/security/PKCS12Attribute;->COLON_SEPARATED_HEX_PAIRS:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljava/security/PKCS12Attribute;->hashValue:I

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    new-instance v0, Lsun/security/util/ObjectIdentifier;

    invoke-direct {v0, p1}, Lsun/security/util/ObjectIdentifier;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    nop

    iput-object p1, p0, Ljava/security/PKCS12Attribute;->name:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_0

    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5d

    if-ne v3, v4, :cond_0

    invoke-virtual {p2, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, ", "

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-array p1, v2, [Ljava/lang/String;

    aput-object p2, p1, v1

    :goto_0
    iput-object p2, p0, Ljava/security/PKCS12Attribute;->value:Ljava/lang/String;

    :try_start_1
    invoke-direct {p0, v0, p1}, Ljava/security/PKCS12Attribute;->encode(Lsun/security/util/ObjectIdentifier;[Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Ljava/security/PKCS12Attribute;->encoded:[B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    nop

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect format: value"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Incorrect format: name"

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ljava/security/PKCS12Attribute;->hashValue:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Ljava/security/PKCS12Attribute;->encoded:[B

    :try_start_0
    invoke-direct {p0, p1}, Ljava/security/PKCS12Attribute;->parse([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Incorrect format: encoded"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method private encode(Lsun/security/util/ObjectIdentifier;[Ljava/lang/String;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lsun/security/util/DerOutputStream;

    invoke-direct {v0}, Lsun/security/util/DerOutputStream;-><init>()V

    invoke-virtual {v0, p1}, Lsun/security/util/DerOutputStream;->putOID(Lsun/security/util/ObjectIdentifier;)V

    new-instance p1, Lsun/security/util/DerOutputStream;

    invoke-direct {p1}, Lsun/security/util/DerOutputStream;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, p2, v3

    sget-object v5, Ljava/security/PKCS12Attribute;->COLON_SEPARATED_HEX_PAIRS:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/math/BigInteger;

    const-string v6, ":"

    const-string v7, ""

    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x10

    invoke-direct {v5, v4, v6}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v4

    aget-byte v5, v4, v2

    if-nez v5, :cond_0

    array-length v5, v4

    const/4 v6, 0x1

    invoke-static {v4, v6, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    :cond_0
    invoke-virtual {p1, v4}, Lsun/security/util/DerOutputStream;->putOctetString([B)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Lsun/security/util/DerOutputStream;->putUTF8String(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/16 p2, 0x31

    invoke-virtual {v0, p2, p1}, Lsun/security/util/DerOutputStream;->write(BLsun/security/util/DerOutputStream;)V

    new-instance p1, Lsun/security/util/DerOutputStream;

    invoke-direct {p1}, Lsun/security/util/DerOutputStream;-><init>()V

    const/16 p2, 0x30

    invoke-virtual {p1, p2, v0}, Lsun/security/util/DerOutputStream;->write(BLsun/security/util/DerOutputStream;)V

    invoke-virtual {p1}, Lsun/security/util/DerOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method private parse([B)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lsun/security/util/DerInputStream;

    invoke-direct {v0, p1}, Lsun/security/util/DerInputStream;-><init>([B)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lsun/security/util/DerInputStream;->getSequence(I)[Lsun/security/util/DerValue;

    move-result-object v0

    array-length v1, v0

    if-ne v1, p1, :cond_9

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lsun/security/util/DerValue;->getOID()Lsun/security/util/ObjectIdentifier;

    move-result-object v2

    new-instance v3, Lsun/security/util/DerInputStream;

    const/4 v4, 0x1

    aget-object v0, v0, v4

    invoke-virtual {v0}, Lsun/security/util/DerValue;->toByteArray()[B

    move-result-object v0

    invoke-direct {v3, v0}, Lsun/security/util/DerInputStream;-><init>([B)V

    invoke-virtual {v3, v4}, Lsun/security/util/DerInputStream;->getSet(I)[Lsun/security/util/DerValue;

    move-result-object v0

    array-length v3, v0

    new-array v5, v3, [Ljava/lang/String;

    move v6, v1

    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_7

    aget-object v7, v0, v6

    iget-byte v7, v7, Lsun/security/util/DerValue;->tag:B

    const/4 v8, 0x4

    if-ne v7, v8, :cond_0

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getOctetString()[B

    move-result-object v7

    invoke-static {v7}, Lsun/security/util/Debug;->toString([B)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto/16 :goto_1

    :cond_0
    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getAsString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    aput-object v7, v5, v6

    goto/16 :goto_1

    :cond_1
    aget-object v7, v0, v6

    iget-byte v7, v7, Lsun/security/util/DerValue;->tag:B

    const/4 v8, 0x6

    if-ne v7, v8, :cond_2

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getOID()Lsun/security/util/ObjectIdentifier;

    move-result-object v7

    invoke-virtual {v7}, Lsun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_1

    :cond_2
    aget-object v7, v0, v6

    iget-byte v7, v7, Lsun/security/util/DerValue;->tag:B

    const/16 v8, 0x18

    if-ne v7, v8, :cond_3

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getGeneralizedTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_1

    :cond_3
    aget-object v7, v0, v6

    iget-byte v7, v7, Lsun/security/util/DerValue;->tag:B

    const/16 v8, 0x17

    if-ne v7, v8, :cond_4

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getUTCTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_1

    :cond_4
    aget-object v7, v0, v6

    iget-byte v7, v7, Lsun/security/util/DerValue;->tag:B

    if-ne v7, p1, :cond_5

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getBigInteger()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_1

    :cond_5
    aget-object v7, v0, v6

    iget-byte v7, v7, Lsun/security/util/DerValue;->tag:B

    if-ne v7, v4, :cond_6

    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getBoolean()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    goto :goto_1

    :cond_6
    aget-object v7, v0, v6

    invoke-virtual {v7}, Lsun/security/util/DerValue;->getDataBytes()[B

    move-result-object v7

    invoke-static {v7}, Lsun/security/util/Debug;->toString([B)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v6

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v2}, Lsun/security/util/ObjectIdentifier;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljava/security/PKCS12Attribute;->name:Ljava/lang/String;

    if-ne v3, v4, :cond_8

    aget-object p1, v5, v1

    goto :goto_2

    :cond_8
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Ljava/security/PKCS12Attribute;->value:Ljava/lang/String;

    return-void

    :cond_9
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid length for PKCS12Attribute"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Ljava/security/PKCS12Attribute;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    iget-object v0, p0, Ljava/security/PKCS12Attribute;->encoded:[B

    check-cast p1, Ljava/security/PKCS12Attribute;

    iget-object p1, p1, Ljava/security/PKCS12Attribute;->encoded:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public getEncoded()[B
    .locals 1

    iget-object v0, p0, Ljava/security/PKCS12Attribute;->encoded:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/security/PKCS12Attribute;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/security/PKCS12Attribute;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Ljava/security/PKCS12Attribute;->hashValue:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljava/security/PKCS12Attribute;->encoded:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iput v0, p0, Ljava/security/PKCS12Attribute;->hashValue:I

    :cond_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljava/security/PKCS12Attribute;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Ljava/security/PKCS12Attribute;->value:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
