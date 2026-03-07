.class public final Lixu;
.super Liya;


# instance fields
.field public final a:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    sget-object v0, Liyb;->e:Liyb;

    invoke-direct {p0, v0}, Liya;-><init>(Liyb;)V

    iput-wide p1, p0, Lixu;->a:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lixu;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lixu;

    invoke-super {p0, p1}, Liya;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lixu;->a:D

    iget-wide v2, v0, Lixu;->a:D

    cmpl-double p0, p0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lixu;->a:D

    invoke-super {p0}, Liya;->hashCode()I

    move-result p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lixu;->a:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
