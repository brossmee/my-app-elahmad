.class public final LQU;
.super LO4;


# instance fields
.field public final synthetic d:I

.field public e:F

.field public final f:F

.field public final synthetic g:LTU;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLandroid/graphics/Path;LTU;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQU;->d:I

    iput-object p4, p0, LQU;->g:LTU;

    invoke-direct {p0, p4}, LO4;-><init>(Ljava/lang/Object;)V

    iput p1, p0, LQU;->e:F

    iput p2, p0, LQU;->f:F

    iput-object p3, p0, LQU;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LTU;FF)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQU;->d:I

    iput-object p1, p0, LQU;->g:LTU;

    invoke-direct {p0, p1}, LO4;-><init>(Ljava/lang/Object;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LQU;->h:Ljava/lang/Object;

    iput p2, p0, LQU;->e:F

    iput p3, p0, LQU;->f:F

    return-void
.end method


# virtual methods
.method public final a(LDU;)Z
    .locals 4

    iget v0, p0, LQU;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, LEU;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LEU;

    iget-object p1, p1, LsU;->a:LKU;

    iget-object v3, v0, LEU;->n:Ljava/lang/String;

    invoke-virtual {p1, v3}, LKU;->e(Ljava/lang/String;)LqU;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, LEU;->n:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const-string p1, "TextPath path reference \'%s\' not found"

    invoke-static {p1, v0}, LTU;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p1, LbU;

    new-instance v0, LNU;

    iget-object v3, p1, LbU;->o:LcU;

    invoke-direct {v0, v3}, LNU;-><init>(LcU;)V

    iget-object v0, v0, LNU;->c:Landroid/graphics/Path;

    iget-object p1, p1, LRT;->n:Landroid/graphics/Matrix;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_1
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v0, p0, LQU;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    return v1

    :pswitch_0
    instance-of p1, p1, LEU;

    if-eqz p1, :cond_3

    const-string p1, "Using <textPath> elements in a clip path is not supported."

    const-string v0, "SVGAndroidRenderer"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LQU;->d:I

    iget-object v1, p0, LQU;->g:LTU;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, LTU;->V()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, v1, LTU;->d:LRU;

    iget-object v2, v2, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v2, p1, v4, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v0, p0, LQU;->e:F

    iget v3, p0, LQU;->f:F

    invoke-virtual {v2, v0, v3}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, p0, LQU;->h:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_0
    iget v0, p0, LQU;->e:F

    iget-object v1, v1, LTU;->d:LRU;

    iget-object v1, v1, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, LQU;->e:F

    return-void

    :pswitch_0
    invoke-virtual {v1}, LTU;->V()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget-object v2, v1, LTU;->d:LRU;

    iget-object v2, v2, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    iget v6, p0, LQU;->e:F

    iget v7, p0, LQU;->f:F

    const/4 v4, 0x0

    move-object v3, p1

    move-object v8, v0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v2, p0, LQU;->h:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_1
    iget v0, p0, LQU;->e:F

    iget-object v1, v1, LTU;->d:LRU;

    iget-object v1, v1, LRU;->d:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    add-float/2addr p1, v0

    iput p1, p0, LQU;->e:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
