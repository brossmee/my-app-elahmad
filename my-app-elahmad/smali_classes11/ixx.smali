.class public Lixx;
.super Lixt;


# instance fields
.field public final a:Ljava/math/BigInteger;


# direct methods
.method protected constructor <init>(Lixv;Ljava/math/BigInteger;)V
    .locals 0

    invoke-direct {p0, p1}, Lixt;-><init>(Lixv;)V

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigInteger;

    iput-object p1, p0, Lixx;->a:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>(Ljava/math/BigInteger;)V
    .locals 1

    sget-object v0, Lixv;->b:Lixv;

    invoke-direct {p0, v0, p1}, Lixx;-><init>(Lixv;Ljava/math/BigInteger;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lixx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lixx;

    invoke-super {p0, p1}, Lixt;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lixx;->a:Ljava/math/BigInteger;

    iget-object p1, v0, Lixx;->a:Ljava/math/BigInteger;

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lixx;->a:Ljava/math/BigInteger;

    invoke-super {p0}, Lixt;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lixx;->a:Ljava/math/BigInteger;

    invoke-virtual {p0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
