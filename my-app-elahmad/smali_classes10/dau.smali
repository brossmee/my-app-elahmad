.class public final Ldau;
.super Ljava/lang/Object;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldau;->a:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, Ldau;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldau;

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iget p0, p0, Ldau;->a:F

    iget p1, p1, Ldau;->a:F

    invoke-static {p0, p1}, Lfhk;->b(FF)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    invoke-static {v2, v2}, Lfhk;->b(FF)Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v1, v2

    iget p0, p0, Ldau;->a:F

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v1, p0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method
