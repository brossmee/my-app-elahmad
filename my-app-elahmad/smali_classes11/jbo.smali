.class public final Ljbo;
.super Ljbj;


# instance fields
.field private final e:Ljia;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Ljbj;-><init>(Ljava/util/List;)V

    new-instance p1, Ljia;

    invoke-direct {p1}, Ljia;-><init>()V

    iput-object p1, p0, Ljbo;->e:Ljia;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Ljhx;F)Ljava/lang/Object;
    .locals 10

    iget-object v0, p1, Ljhx;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, p1, Ljhx;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v0, Ljia;

    check-cast v1, Ljia;

    iget-object v2, p0, Ljbo;->d:Ljhz;

    if-eqz v2, :cond_0

    iget v3, p1, Ljhx;->g:F

    iget-object p1, p1, Ljhx;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0}, Ljbc;->c()F

    move-result v8

    iget v9, p0, Ljbc;->c:F

    move-object v5, v0

    move-object v6, v1

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Ljhz;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljia;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Ljbo;->e:Ljia;

    iget v2, v0, Ljia;->a:F

    iget v3, v1, Ljia;->a:F

    sget-object v4, Ljhr;->a:Landroid/graphics/PointF;

    sub-float/2addr v3, v2

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    iget v0, v0, Ljia;->b:F

    iget v1, v1, Ljia;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr p2, v1

    add-float/2addr v0, p2

    iput v2, p1, Ljia;->a:F

    iput v0, p1, Ljia;->b:F

    iget-object p0, p0, Ljbo;->e:Ljia;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing values for keyframe."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
