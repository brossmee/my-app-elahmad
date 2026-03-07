.class public final LOU;
.super LPU;


# instance fields
.field public final g:Landroid/graphics/Path;

.field public final synthetic h:LTU;


# direct methods
.method public constructor <init>(FLandroid/graphics/Path;LTU;)V
    .locals 1

    iput-object p3, p0, LOU;->h:LTU;

    const/4 v0, 0x0

    invoke-direct {p0, p3, p1, v0}, LPU;-><init>(LTU;FF)V

    iput-object p2, p0, LOU;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LOU;->h:LTU;

    invoke-virtual {v0}, LTU;->V()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LTU;->d:LRU;

    iget-boolean v2, v1, LRU;->b:Z

    if-eqz v2, :cond_0

    iget-object v3, v0, LTU;->a:Landroid/graphics/Canvas;

    iget v6, p0, LPU;->d:F

    iget v7, p0, LPU;->e:F

    iget-object v8, v1, LRU;->d:Landroid/graphics/Paint;

    iget-object v5, p0, LOU;->g:Landroid/graphics/Path;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, v0, LTU;->d:LRU;

    iget-boolean v2, v1, LRU;->c:Z

    if-eqz v2, :cond_1

    iget-object v3, v0, LTU;->a:Landroid/graphics/Canvas;

    iget v6, p0, LPU;->d:F

    iget v7, p0, LPU;->e:F

    iget-object v8, v1, LRU;->e:Landroid/graphics/Paint;

    iget-object v5, p0, LOU;->g:Landroid/graphics/Path;

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    :cond_1
    iget v1, p0, LPU;->d:F

    iget-object v0, v0, LTU;->d:LRU;

    iget-object v0, v0, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v1

    iput p1, p0, LPU;->d:F

    return-void
.end method
