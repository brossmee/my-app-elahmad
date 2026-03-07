.class public final Lbqj;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(Lbqi;)F
    .locals 0

    iget-object p0, p0, Lbqi;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lbqk;

    iget p0, p0, Lbqk;->b:F

    return p0
.end method

.method public static final c(Lbqi;)F
    .locals 0

    iget-object p0, p0, Lbqi;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lbqk;

    iget p0, p0, Lbqk;->a:F

    return p0
.end method

.method public static final d(Lbqi;Landroid/content/res/ColorStateList;)V
    .locals 0

    iget-object p0, p0, Lbqi;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lbqk;

    invoke-virtual {p0, p1}, Lbqk;->a(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lbqk;->invalidateSelf()V

    return-void
.end method

.method public static final e(Lbqi;)V
    .locals 4

    invoke-virtual {p0}, Lbqi;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Lbqi;->a(IIII)V

    return-void

    :cond_0
    invoke-static {p0}, Lbqj;->b(Lbqi;)F

    move-result v0

    invoke-static {p0}, Lbqj;->c(Lbqi;)F

    move-result v1

    invoke-virtual {p0}, Lbqi;->b()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lbql;->a(FFZ)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {p0}, Lbqi;->b()Z

    move-result v3

    invoke-static {v0, v1, v3}, Lbql;->b(FFZ)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-virtual {p0, v2, v0, v2, v0}, Lbqi;->a(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lbqi;F)V
    .locals 3

    iget-object p0, p1, Lbqi;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Lbqi;->c()Z

    move-result v0

    invoke-virtual {p1}, Lbqi;->b()Z

    move-result v1

    check-cast p0, Lbqk;

    iget v2, p0, Lbqk;->b:F

    cmpl-float v2, p2, v2

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lbqk;->c:Z

    if-ne v2, v0, :cond_0

    iget-boolean v2, p0, Lbqk;->d:Z

    if-eq v2, v1, :cond_1

    :cond_0
    iput p2, p0, Lbqk;->b:F

    iput-boolean v0, p0, Lbqk;->c:Z

    iput-boolean v1, p0, Lbqk;->d:Z

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lbqk;->b(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lbqk;->invalidateSelf()V

    :cond_1
    invoke-static {p1}, Lbqj;->e(Lbqi;)V

    return-void
.end method
