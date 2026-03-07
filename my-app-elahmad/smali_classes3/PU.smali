.class public LPU;
.super LO4;


# instance fields
.field public d:F

.field public e:F

.field public final synthetic f:LTU;


# direct methods
.method public constructor <init>(LTU;FF)V
    .locals 0

    iput-object p1, p0, LPU;->f:LTU;

    invoke-direct {p0, p1}, LO4;-><init>(Ljava/lang/Object;)V

    iput p2, p0, LPU;->d:F

    iput p3, p0, LPU;->e:F

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LPU;->f:LTU;

    invoke-virtual {v0}, LTU;->V()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LTU;->d:LRU;

    iget-boolean v2, v1, LRU;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LTU;->a:Landroid/graphics/Canvas;

    iget v3, p0, LPU;->d:F

    iget v4, p0, LPU;->e:F

    iget-object v1, v1, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, v0, LTU;->d:LRU;

    iget-boolean v2, v1, LRU;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LTU;->a:Landroid/graphics/Canvas;

    iget v3, p0, LPU;->d:F

    iget v4, p0, LPU;->e:F

    iget-object v1, v1, LRU;->e:Landroid/graphics/Paint;

    invoke-virtual {v2, p1, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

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
