.class public final LoB;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:F


# direct methods
.method public static a(LoB;IFI)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    iget p3, p0, LoB;->b:I

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LoB;->b:I

    iget p1, p0, LoB;->c:F

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, LoB;->c:F

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    iget v0, p0, LoB;->c:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
