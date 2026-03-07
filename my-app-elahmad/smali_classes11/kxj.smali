.class public final Lkxj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private a:[B

.field private b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_7

    array-length v0, p1

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x1f

    if-eq v0, v3, :cond_3

    aget-byte v2, p1, v2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    const-string v1, "The given byte[] is too long. The tag spcifies single byte, but the given byte[] has length "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    aget-byte v2, p1, v0

    const/16 v4, 0x80

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_1

    const-string v1, "The last byte in tag is invalid"

    goto :goto_1

    :cond_1
    :goto_0
    if-ge v3, v0, :cond_5

    aget-byte v2, p1, v3

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_2

    const-string v0, "The tag byte["

    const-string v1, "] is invalid."

    invoke-static {v3, v0, v1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    aget-byte v0, p1, v2

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_5

    const-string v1, "The given byte[] is too short. The tag spcifies multibytes, but the given byte[] has length 1"

    goto :goto_1

    :cond_4
    const-string v1, "The given array representing a tag is empty"

    :cond_5
    :goto_1
    if-nez v1, :cond_6

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lkxj;->a:[B

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A tag can\'t be NULL."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lkxj;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkxj;->a:[B

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lkxj;->b:Ljava/lang/Boolean;

    :cond_1
    iget-object p0, p0, Lkxj;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()[B
    .locals 0

    iget-object p0, p0, Lkxj;->a:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkxj;

    if-nez v1, :cond_1

    return v0

    :cond_1
    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    check-cast p1, Lkxj;

    invoke-virtual {p1}, Lkxj;->b()[B

    move-result-object p1

    iget-object p0, p0, Lkxj;->a:[B

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object p0, p0, Lkxj;->a:[B

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x11

    :goto_0
    if-ge v1, v0, :cond_0

    aget-byte v3, p0, v1

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkxj;->a:[B

    invoke-static {p0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
