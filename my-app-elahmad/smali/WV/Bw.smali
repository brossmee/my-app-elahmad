.class public abstract LWV/Bw;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lorg/chromium/ui/resources/ResourceManager;


# direct methods
.method public constructor <init>(ILorg/chromium/ui/resources/ResourceManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LWV/Bw;->a:I

    iput-object p2, p0, LWV/Bw;->b:Lorg/chromium/ui/resources/ResourceManager;

    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public final b(ILWV/rA;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v3, v0, LWV/Bw;->b:Lorg/chromium/ui/resources/ResourceManager;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v6, v1, LWV/rA;->a:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-object v2, v1, LWV/rA;->a:Landroid/graphics/Bitmap;

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, v3, Lorg/chromium/ui/resources/ResourceManager;->b:Landroid/util/SparseArray;

    iget v4, v0, LWV/Bw;->a:I

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SparseArray;

    if-nez v5, :cond_2

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    new-instance v2, LWV/Vm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget-object v9, v1, LWV/rA;->b:LWV/cs;

    if-eqz v9, :cond_3

    iget-object v7, v9, LWV/cs;->a:Landroid/graphics/Rect;

    iget-object v8, v9, LWV/cs;->b:Landroid/graphics/Rect;

    :cond_3
    new-instance v10, Landroid/graphics/RectF;

    iget v11, v7, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    iget v12, v3, Lorg/chromium/ui/resources/ResourceManager;->c:F

    mul-float/2addr v11, v12

    iget v13, v7, Landroid/graphics/Rect;->top:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    iget v14, v7, Landroid/graphics/Rect;->right:I

    int-to-float v14, v14

    mul-float/2addr v14, v12

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v7

    mul-float/2addr v7, v12

    invoke-direct {v10, v11, v13, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget-object v1, v1, LWV/rA;->c:Landroid/graphics/Rect;

    iget v10, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    mul-float/2addr v10, v12

    iget v11, v1, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v11, v12

    iget v13, v1, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v14

    mul-float/2addr v14, v12

    invoke-direct {v7, v10, v11, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v7, Landroid/graphics/RectF;

    iget v10, v8, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    mul-float/2addr v10, v12

    iget v11, v8, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    mul-float/2addr v11, v12

    iget v13, v8, Landroid/graphics/Rect;->right:I

    int-to-float v13, v13

    mul-float/2addr v13, v12

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    mul-float/2addr v8, v12

    invoke-direct {v7, v10, v11, v13, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v7, p1

    invoke-virtual {v5, v7, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-wide v10, v3, Lorg/chromium/ui/resources/ResourceManager;->d:J

    const-wide/16 v12, 0x0

    cmp-long v2, v10, v12

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v12

    if-nez v9, :cond_5

    invoke-static {}, LJ/N;->MKzrMxwv()J

    move-result-wide v1

    move-wide v13, v1

    goto :goto_0

    :cond_5
    iget-object v1, v9, LWV/cs;->a:Landroid/graphics/Rect;

    iget v13, v1, Landroid/graphics/Rect;->left:I

    iget v14, v1, Landroid/graphics/Rect;->top:I

    iget v15, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget-object v2, v9, LWV/cs;->b:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->left:I

    iget v9, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    move/from16 v16, v1

    move/from16 v17, v5

    move/from16 v18, v9

    move/from16 v19, v0

    move/from16 v20, v2

    invoke-static/range {v13 .. v20}, LJ/N;->MNZCYawX(IIIIIIII)J

    move-result-wide v0

    move-wide v13, v0

    :goto_0
    move-wide v1, v10

    move/from16 v5, p1

    move v7, v8

    move v8, v12

    move-wide v9, v13

    invoke-static/range {v1 .. v10}, LJ/N;->MM7E4tBk(JLjava/lang/Object;IILjava/lang/Object;IIJ)V

    :cond_6
    :goto_1
    return-void
.end method

.method public abstract c(I)V
.end method
