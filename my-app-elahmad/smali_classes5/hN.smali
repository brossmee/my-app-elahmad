.class public final LhN;
.super Lyt;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    iput p2, p0, LhN;->d:I

    invoke-direct {p0, p1}, Lyt;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget v0, p0, LhN;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyt;->c:Landroid/graphics/drawable/Drawable;

    check-cast v0, LtA;

    invoke-virtual {v0}, LtA;->stop()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LtA;->f:Z

    iget-object v0, v0, LtA;->c:LsA;

    iget-object v0, v0, LsA;->a:LzA;

    iget-object v2, v0, LzA;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, LzA;->l:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, LzA;->e:Lx5;

    invoke-interface {v4, v2}, Lx5;->a(Landroid/graphics/Bitmap;)V

    iput-object v3, v0, LzA;->l:Landroid/graphics/Bitmap;

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, LzA;->f:Z

    iget-object v2, v0, LzA;->i:LwA;

    iget-object v4, v0, LzA;->d:LRR;

    if-eqz v2, :cond_1

    invoke-virtual {v4, v2}, LRR;->i(LN10;)V

    iput-object v3, v0, LzA;->i:LwA;

    :cond_1
    iget-object v2, v0, LzA;->k:LwA;

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LRR;->i(LN10;)V

    iput-object v3, v0, LzA;->k:LwA;

    :cond_2
    iget-object v2, v0, LzA;->m:LwA;

    if-eqz v2, :cond_3

    invoke-virtual {v4, v2}, LRR;->i(LN10;)V

    iput-object v3, v0, LzA;->m:LwA;

    :cond_3
    iget-object v2, v0, LzA;->a:LrA;

    check-cast v2, LpZ;

    iput-object v3, v2, LpZ;->l:LAA;

    iget-object v4, v2, LpZ;->i:[B

    iget-object v5, v2, LpZ;->c:LoY0;

    if-eqz v4, :cond_5

    iget-object v6, v5, LoY0;->e:Ljava/lang/Object;

    check-cast v6, LxI;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v4}, LxI;->h(Ljava/lang/Object;)V

    :cond_5
    :goto_0
    iget-object v4, v2, LpZ;->j:[I

    if-eqz v4, :cond_7

    iget-object v6, v5, LoY0;->e:Ljava/lang/Object;

    check-cast v6, LxI;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v4}, LxI;->h(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    iget-object v4, v2, LpZ;->m:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_8

    iget-object v6, v5, LoY0;->d:Ljava/lang/Object;

    check-cast v6, Lx5;

    invoke-interface {v6, v4}, Lx5;->a(Landroid/graphics/Bitmap;)V

    :cond_8
    iput-object v3, v2, LpZ;->m:Landroid/graphics/Bitmap;

    iput-object v3, v2, LpZ;->d:Ljava/nio/ByteBuffer;

    iput-object v3, v2, LpZ;->s:Ljava/lang/Boolean;

    iget-object v2, v2, LpZ;->e:[B

    if-eqz v2, :cond_a

    iget-object v3, v5, LoY0;->e:Ljava/lang/Object;

    check-cast v3, LxI;

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v2}, LxI;->h(Ljava/lang/Object;)V

    :cond_a
    :goto_2
    iput-boolean v1, v0, LzA;->j:Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LhN;->d:I

    packed-switch v0, :pswitch_data_0

    const-class v0, LtA;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyt;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 4

    iget v0, p0, LhN;->d:I

    iget-object v1, p0, Lyt;->c:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LtA;

    iget-object v0, v1, LtA;->c:LsA;

    iget-object v0, v0, LsA;->a:LzA;

    iget-object v1, v0, LzA;->a:LrA;

    check-cast v1, LpZ;

    iget-object v2, v1, LpZ;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, v1, LpZ;->i:[B

    array-length v3, v3

    add-int/2addr v2, v3

    iget-object v1, v1, LpZ;->j:[I

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    iget v0, v0, LzA;->n:I

    add-int/2addr v1, v0

    return v1

    :pswitch_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    mul-int v1, v1, v0

    mul-int/lit8 v1, v1, 0x4

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final initialize()V
    .locals 2

    iget v0, p0, LhN;->d:I

    iget-object v1, p0, Lyt;->c:Landroid/graphics/drawable/Drawable;

    packed-switch v0, :pswitch_data_0

    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LtA;

    if-eqz v0, :cond_1

    check-cast v1, LtA;

    iget-object v0, v1, LtA;->c:LsA;

    iget-object v0, v0, LsA;->a:LzA;

    iget-object v0, v0, LzA;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v1, LtA;

    iget-object v0, v1, LtA;->c:LsA;

    iget-object v0, v0, LsA;->a:LzA;

    iget-object v0, v0, LzA;->l:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
