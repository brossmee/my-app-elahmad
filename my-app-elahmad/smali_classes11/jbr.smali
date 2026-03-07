.class public final Ljbr;
.super Ljhz;


# instance fields
.field final synthetic a:Ljhy;

.field final synthetic b:Ljhz;

.field final synthetic c:Ljdn;


# direct methods
.method public constructor <init>(Ljhy;Ljhz;Ljdn;)V
    .locals 0

    iput-object p1, p0, Ljbr;->a:Ljhy;

    iput-object p2, p0, Ljbr;->b:Ljhz;

    iput-object p3, p0, Ljbr;->c:Ljdn;

    invoke-direct {p0}, Ljhz;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljhy;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v1, Ljhy;->a:F

    iget v4, v1, Ljhy;->b:F

    iget-object v2, v1, Ljhy;->c:Ljava/lang/Object;

    check-cast v2, Ljdn;

    iget-object v5, v2, Ljdn;->a:Ljava/lang/String;

    iget-object v2, v1, Ljhy;->d:Ljava/lang/Object;

    check-cast v2, Ljdn;

    iget-object v6, v2, Ljdn;->a:Ljava/lang/String;

    iget-object v2, v0, Ljbr;->a:Ljhy;

    iget v7, v1, Ljhy;->e:F

    iget v8, v1, Ljhy;->f:F

    iget v9, v1, Ljhy;->g:F

    invoke-virtual/range {v2 .. v9}, Ljhy;->a(FFLjava/lang/Object;Ljava/lang/Object;FFF)V

    iget-object v2, v0, Ljbr;->b:Ljhz;

    iget-object v3, v0, Ljbr;->a:Ljhy;

    invoke-virtual {v2, v3}, Ljhz;->a(Ljhy;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget v2, v1, Ljhy;->f:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_0

    iget-object v1, v1, Ljhy;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v1, Ljhy;->c:Ljava/lang/Object;

    :goto_0
    check-cast v1, Ljdn;

    iget-object v3, v0, Ljbr;->c:Ljdn;

    iget-object v5, v1, Ljdn;->b:Ljava/lang/String;

    iget v6, v1, Ljdn;->c:F

    iget v7, v1, Ljdn;->m:I

    iget v8, v1, Ljdn;->d:I

    iget v9, v1, Ljdn;->e:F

    iget v10, v1, Ljdn;->f:F

    iget v11, v1, Ljdn;->g:I

    iget v12, v1, Ljdn;->h:I

    iget v13, v1, Ljdn;->i:F

    iget-boolean v14, v1, Ljdn;->j:Z

    iget-object v15, v1, Ljdn;->k:Landroid/graphics/PointF;

    iget-object v1, v1, Ljdn;->l:Landroid/graphics/PointF;

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, Ljdn;->a(Ljava/lang/String;Ljava/lang/String;FIIFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v0, v0, Ljbr;->c:Ljdn;

    return-object v0
.end method
