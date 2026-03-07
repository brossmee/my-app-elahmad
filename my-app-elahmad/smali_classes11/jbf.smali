.class public final Ljbf;
.super Ljava/lang/Object;

# interfaces
.implements Ljax;


# instance fields
.field private final a:Ljax;

.field private final b:Ljbc;

.field private final c:Ljbc;

.field private final d:Ljbc;

.field private final e:Ljbc;

.field private final f:Ljbc;

.field private g:Z


# direct methods
.method public constructor <init>(Ljax;Ljfe;Ljgd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljbf;->g:Z

    iput-object p1, p0, Ljbf;->a:Ljax;

    iget-object p1, p3, Ljgd;->a:Ljdv;

    invoke-virtual {p1}, Ljdv;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljbf;->b:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljgd;->b:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljbf;->c:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljgd;->c:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljbf;->d:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljgd;->d:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljbf;->e:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    iget-object p1, p3, Ljgd;->e:Ljdw;

    invoke-virtual {p1}, Ljdw;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljbf;->f:Ljbc;

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Paint;)V
    .locals 6

    iget-boolean v0, p0, Ljbf;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljbf;->g:Z

    iget-object v0, p0, Ljbf;->d:Ljbc;

    invoke-virtual {v0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    iget-object v2, p0, Ljbf;->e:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const-wide v3, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Ljbf;->b:Ljbc;

    invoke-virtual {v1}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Ljbf;->c:Ljbc;

    invoke-virtual {v2}, Ljbc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, Ljbf;->f:Ljbc;

    invoke-virtual {p0}, Ljbc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final b(Ljhz;)V
    .locals 0

    iget-object p0, p0, Ljbf;->b:Ljbc;

    iput-object p1, p0, Ljbc;->d:Ljhz;

    return-void
.end method

.method public final c(Ljhz;)V
    .locals 0

    iget-object p0, p0, Ljbf;->d:Ljbc;

    iput-object p1, p0, Ljbc;->d:Ljhz;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljbf;->g:Z

    iget-object p0, p0, Ljbf;->a:Ljax;

    invoke-interface {p0}, Ljax;->d()V

    return-void
.end method

.method public final e(Ljhz;)V
    .locals 0

    iget-object p0, p0, Ljbf;->e:Ljbc;

    iput-object p1, p0, Ljbc;->d:Ljhz;

    return-void
.end method

.method public final f(Ljhz;)V
    .locals 1

    iget-object p0, p0, Ljbf;->c:Ljbc;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ljbc;->d:Ljhz;

    return-void

    :cond_0
    new-instance v0, Ljbe;

    invoke-direct {v0, p1}, Ljbe;-><init>(Ljhz;)V

    iput-object v0, p0, Ljbc;->d:Ljhz;

    return-void
.end method

.method public final g(Ljhz;)V
    .locals 0

    iget-object p0, p0, Ljbf;->f:Ljbc;

    iput-object p1, p0, Ljbc;->d:Ljhz;

    return-void
.end method
