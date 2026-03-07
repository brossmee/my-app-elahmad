.class public final Llth;
.super Ljava/lang/Object;

# interfaces
.implements Lltd;


# instance fields
.field public final b:Lbqs;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmhy;

    invoke-direct {v0}, Lmhy;-><init>()V

    iput-object v0, p0, Llth;->b:Lbqs;

    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Llth;->b:Lbqs;

    iget v2, v1, Lbsh;->d:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lltg;

    iget-object v2, p0, Llth;->b:Lbqs;

    iget-object v3, v1, Lltg;->c:Lltf;

    invoke-virtual {v2, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lltg;->e:[B

    if-nez v4, :cond_0

    iget-object v4, v1, Lltg;->d:Ljava/lang/String;

    sget-object v5, Lltd;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    iput-object v4, v1, Lltg;->e:[B

    :cond_0
    iget-object v1, v1, Lltg;->e:[B

    invoke-interface {v3, v1, v2, p1}, Lltf;->a([BLjava/lang/Object;Ljava/security/MessageDigest;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lltg;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Llth;->b:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llth;->b:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lltg;->b:Ljava/lang/Object;

    :goto_0
    return-object p0
.end method

.method public final c(Llth;)V
    .locals 0

    iget-object p0, p0, Llth;->b:Lbqs;

    iget-object p1, p1, Llth;->b:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->k(Lbsh;)V

    return-void
.end method

.method public final d(Lltg;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Llth;->b:Lbqs;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Llth;

    if-eqz v0, :cond_0

    check-cast p1, Llth;

    iget-object p0, p0, Llth;->b:Lbqs;

    iget-object p1, p1, Llth;->b:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llth;->b:Lbqs;

    invoke-virtual {p0}, Lbsh;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Llth;->b:Lbqs;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Options{values="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
