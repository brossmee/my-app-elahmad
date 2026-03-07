.class public final Lixo;
.super Liya;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(Liyb;F)V
    .locals 0

    invoke-direct {p0, p1}, Liya;-><init>(Liyb;)V

    iput p2, p0, Lixo;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lixo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lixo;

    invoke-super {p0, p1}, Liya;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lixo;->a:F

    iget p1, v0, Lixo;->a:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lixo;->a:F

    invoke-super {p0}, Liya;->hashCode()I

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method
