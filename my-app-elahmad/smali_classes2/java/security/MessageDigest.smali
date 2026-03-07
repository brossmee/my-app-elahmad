.class public abstract Ljava/security/MessageDigest;
.super Ljava/security/MessageDigestSpi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljava/security/MessageDigest$Delegate;
    }
.end annotation


# static fields
.field private static final INITIAL:I = 0x0

.field private static final IN_PROGRESS:I = 0x1


# instance fields
.field private algorithm:Ljava/lang/String;

.field private provider:Ljava/security/Provider;

.field private state:I


# direct methods
.method static bridge synthetic -$$Nest$fgetalgorithm(Ljava/security/MessageDigest;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljava/security/MessageDigest;->algorithm:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetprovider(Ljava/security/MessageDigest;)Ljava/security/Provider;
    .locals 0

    iget-object p0, p0, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetstate(Ljava/security/MessageDigest;)I
    .locals 0

    iget p0, p0, Ljava/security/MessageDigest;->state:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputprovider(Ljava/security/MessageDigest;Ljava/security/Provider;)V
    .locals 0

    iput-object p1, p0, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputstate(Ljava/security/MessageDigest;I)V
    .locals 0

    iput p1, p0, Ljava/security/MessageDigest;->state:I

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/security/MessageDigestSpi;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/security/MessageDigest;->state:I

    iput-object p1, p0, Ljava/security/MessageDigest;->algorithm:Ljava/lang/String;

    return-void
.end method

.method public static getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "null algorithm name"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    const-string v0, "MessageDigest"

    const/4 v1, 0x0

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Ljava/security/Security;->getImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    instance-of v2, v1, Ljava/security/MessageDigest;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/security/MessageDigest;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/security/MessageDigest$Delegate;

    check-cast v1, Ljava/security/MessageDigestSpi;

    invoke-direct {v2, v1, p0}, Ljava/security/MessageDigest$Delegate;-><init>(Ljava/security/MessageDigestSpi;Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    const/4 v2, 0x1

    aget-object v0, v0, v2

    check-cast v0, Ljava/security/Provider;

    iput-object v0, v1, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v0, Ljava/security/NoSuchAlgorithmException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " not found"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    const-string v0, "null algorithm name"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "MessageDigest"

    invoke-static {p1, v0, p0}, Lsun/security/jca/Providers;->checkBouncyCastleDeprecation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p1}, Ljava/security/Security;->getImpl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    instance-of v1, v0, Ljava/security/MessageDigest;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/security/MessageDigest;

    aget-object p0, p1, v2

    check-cast p0, Ljava/security/Provider;

    iput-object p0, v0, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/MessageDigest$Delegate;

    check-cast v0, Ljava/security/MessageDigestSpi;

    invoke-direct {v1, v0, p0}, Ljava/security/MessageDigest$Delegate;-><init>(Ljava/security/MessageDigestSpi;Ljava/lang/String;)V

    aget-object p0, p1, v2

    check-cast p0, Ljava/security/Provider;

    iput-object p0, v1, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "missing provider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    const-string v0, "null algorithm name"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const-string v0, "MessageDigest"

    invoke-static {p1, v0, p0}, Lsun/security/jca/Providers;->checkBouncyCastleDeprecation(Ljava/security/Provider;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p1}, Ljava/security/Security;->getImpl(Ljava/lang/String;Ljava/lang/String;Ljava/security/Provider;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    instance-of v1, v0, Ljava/security/MessageDigest;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    check-cast v0, Ljava/security/MessageDigest;

    aget-object p0, p1, v2

    check-cast p0, Ljava/security/Provider;

    iput-object p0, v0, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-object v0

    :cond_0
    new-instance v1, Ljava/security/MessageDigest$Delegate;

    check-cast v0, Ljava/security/MessageDigestSpi;

    invoke-direct {v1, v0, p0}, Ljava/security/MessageDigest$Delegate;-><init>(Ljava/security/MessageDigestSpi;Ljava/lang/String;)V

    aget-object p0, p1, v2

    check-cast p0, Ljava/security/Provider;

    iput-object p0, v1, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "missing provider"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getProviderName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    if-nez v0, :cond_0

    const-string v0, "(no provider)"

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/security/Provider;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static isEqual([B[B)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    array-length v2, p0

    array-length v3, p1

    if-nez v3, :cond_3

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    nop

    sub-int v4, v2, v3

    or-int/2addr v4, v1

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_4

    sub-int v6, v5, v3

    ushr-int/lit8 v6, v6, 0x1f

    mul-int/2addr v6, v5

    aget-byte v7, p0, v5

    aget-byte v6, p1, v6

    xor-int/2addr v6, v7

    or-int/2addr v4, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    return v0

    :cond_6
    :goto_3
    return v1
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    instance-of v0, p0, Ljava/lang/Cloneable;

    if-eqz v0, :cond_0

    invoke-super {p0}, Ljava/security/MessageDigestSpi;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/CloneNotSupportedException;

    invoke-direct {v0}, Ljava/lang/CloneNotSupportedException;-><init>()V

    throw v0
.end method

.method public digest([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/DigestException;
        }
    .end annotation

    if-eqz p1, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->engineDigest([BII)I

    move-result p1

    const/4 p2, 0x0

    iput p2, p0, Ljava/security/MessageDigest;->state:I

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Output buffer too small for specified offset and length"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No output buffer given"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public digest()[B
    .locals 2

    invoke-virtual {p0}, Ljava/security/MessageDigest;->engineDigest()[B

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Ljava/security/MessageDigest;->state:I

    return-object v0
.end method

.method public digest([B)[B
    .locals 0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    return-object p1
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljava/security/MessageDigest;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getDigestLength()I
    .locals 2

    invoke-virtual {p0}, Ljava/security/MessageDigest;->engineGetDigestLength()I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v0, v1
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v1

    return v0

    :cond_0
    return v0
.end method

.method public final getProvider()Ljava/security/Provider;
    .locals 1

    iget-object v0, p0, Ljava/security/MessageDigest;->provider:Ljava/security/Provider;

    return-object v0
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Ljava/security/MessageDigest;->engineReset()V

    const/4 v0, 0x0

    iput v0, p0, Ljava/security/MessageDigest;->state:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljava/security/MessageDigest;->algorithm:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Message Digest from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/security/MessageDigest;->getProviderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljava/security/MessageDigest;->state:I

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "<in progress>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :pswitch_1
    const-string v1, "<initialized>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public update(B)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->engineUpdate(B)V

    const/4 p1, 0x1

    iput p1, p0, Ljava/security/MessageDigest;->state:I

    return-void
.end method

.method public final update(Ljava/nio/ByteBuffer;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->engineUpdate(Ljava/nio/ByteBuffer;)V

    const/4 p1, 0x1

    iput p1, p0, Ljava/security/MessageDigest;->state:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public update([B)V
    .locals 2

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/security/MessageDigest;->engineUpdate([BII)V

    const/4 p1, 0x1

    iput p1, p0, Ljava/security/MessageDigest;->state:I

    return-void
.end method

.method public update([BII)V
    .locals 1

    if-eqz p1, :cond_1

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lt v0, p3, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->engineUpdate([BII)V

    const/4 p1, 0x1

    iput p1, p0, Ljava/security/MessageDigest;->state:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Input buffer too short"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No input buffer given"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
