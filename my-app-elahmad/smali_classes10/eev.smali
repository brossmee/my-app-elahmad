.class public final Leev;
.super Ljava/lang/Object;

# interfaces
.implements Leet;


# instance fields
.field public final a:Leay;

.field public final b:Leee;

.field public final c:Landroid/graphics/RenderNode;

.field public d:J

.field public e:Landroid/graphics/Matrix;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:J

.field public k:J

.field public l:F

.field public m:F

.field public n:Z

.field public o:I

.field private p:Z

.field private q:Z

.field private r:Z


# direct methods
.method public constructor <init>(Leay;Leee;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leev;->a:Leay;

    iput-object p2, p0, Leev;->b:Leee;

    new-instance p1, Landroid/graphics/RenderNode;

    const-string p2, "graphicsLayer"

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Leev;->c:Landroid/graphics/RenderNode;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leev;->d:J

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    invoke-static {p1, p2}, Leev;->c(Landroid/graphics/RenderNode;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Leev;->f:F

    iput p1, p0, Leev;->g:F

    iput p1, p0, Leev;->h:F

    sget-wide v0, Lebb;->a:J

    iput-wide v0, p0, Leev;->j:J

    iput-wide v0, p0, Leev;->k:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Leev;->m:F

    iput p2, p0, Leev;->o:I

    return-void
.end method

.method public static final c(Landroid/graphics/RenderNode;I)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Leer;->a(II)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x2

    invoke-static {p1, v1}, Leer;->a(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void

    :cond_1
    invoke-virtual {p0, v0, v2}, Landroid/graphics/RenderNode;->setUseCompositingLayer(ZLandroid/graphics/Paint;)Z

    invoke-virtual {p0, v0}, Landroid/graphics/RenderNode;->setHasOverlappingRendering(Z)Z

    return-void
.end method

.method private final d()V
    .locals 4

    iget-boolean v0, p0, Leev;->n:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, p0, Leev;->p:Z

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, Leev;->p:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-boolean v0, p0, Leev;->q:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Leev;->q:Z

    iget-object v0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v0, v3}, Landroid/graphics/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, Leev;->r:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, Leev;->r:Z

    iget-object p0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, v1}, Landroid/graphics/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Leev;->n:Z

    invoke-direct {p0}, Leev;->d()V

    return-void
.end method

.method public final b(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, Leev;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v0, p1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Leev;->p:Z

    invoke-direct {p0}, Leev;->d()V

    return-void
.end method
