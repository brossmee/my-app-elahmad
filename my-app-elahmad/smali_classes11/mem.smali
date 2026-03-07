.class public final Lmem;
.super Lmeb;

# interfaces
.implements Llwa;


# direct methods
.method public constructor <init>(Lmek;)V
    .locals 0

    invoke-direct {p0, p1}, Lmeb;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object p0, p0, Lmem;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lmek;

    iget-object p0, p0, Lmek;->a:Lmej;

    iget-object p0, p0, Lmej;->a:Lmeq;

    iget-object v0, p0, Lmeq;->a:Llra;

    check-cast v0, Llre;

    iget-object v1, v0, Llre;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    iget-object v2, v0, Llre;->c:[B

    array-length v2, v2

    add-int/2addr v1, v2

    iget-object v0, v0, Llre;->d:[I

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x4

    iget p0, p0, Lmeq;->j:I

    add-int/2addr v1, v0

    add-int/2addr v1, p0

    return v1
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Lmek;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lmem;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lmek;

    invoke-virtual {p0}, Lmek;->c()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lmem;->a:Landroid/graphics/drawable/Drawable;

    check-cast v0, Lmek;

    invoke-virtual {v0}, Lmek;->stop()V

    iget-object p0, p0, Lmem;->a:Landroid/graphics/drawable/Drawable;

    check-cast p0, Lmek;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmek;->b:Z

    iget-object p0, p0, Lmek;->a:Lmej;

    iget-object p0, p0, Lmej;->a:Lmeq;

    iget-object v1, p0, Lmeq;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, Lmeq;->d()V

    invoke-virtual {p0}, Lmeq;->f()V

    iget-object v1, p0, Lmeq;->e:Lmeo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lmeq;->c:Llqp;

    invoke-virtual {v3, v1}, Llqp;->k(Lmhk;)V

    iput-object v2, p0, Lmeq;->e:Lmeo;

    :cond_0
    iget-object v1, p0, Lmeq;->g:Lmeo;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lmeq;->c:Llqp;

    invoke-virtual {v3, v1}, Llqp;->k(Lmhk;)V

    iput-object v2, p0, Lmeq;->g:Lmeo;

    :cond_1
    iget-object v1, p0, Lmeq;->i:Lmeo;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lmeq;->c:Llqp;

    invoke-virtual {v3, v1}, Llqp;->k(Lmhk;)V

    iput-object v2, p0, Lmeq;->i:Lmeo;

    :cond_2
    iget-object v1, p0, Lmeq;->a:Llra;

    check-cast v1, Llre;

    iput-object v2, v1, Llre;->f:Llrc;

    iget-object v3, v1, Llre;->c:[B

    if-eqz v3, :cond_3

    iget-object v4, v1, Llre;->j:Lmei;

    invoke-virtual {v4, v3}, Lmei;->b([B)V

    :cond_3
    iget-object v3, v1, Llre;->d:[I

    if-eqz v3, :cond_4

    iget-object v4, v1, Llre;->j:Lmei;

    iget-object v4, v4, Lmei;->b:Llww;

    invoke-virtual {v4, v3}, Llww;->c(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v1, Llre;->g:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    iget-object v4, v1, Llre;->j:Lmei;

    invoke-virtual {v4, v3}, Lmei;->a(Landroid/graphics/Bitmap;)V

    :cond_5
    iput-object v2, v1, Llre;->g:Landroid/graphics/Bitmap;

    iput-object v2, v1, Llre;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Llre;->h:Ljava/lang/Boolean;

    iget-object v2, v1, Llre;->b:[B

    if-eqz v2, :cond_6

    iget-object v1, v1, Llre;->j:Lmei;

    invoke-virtual {v1, v2}, Lmei;->b([B)V

    :cond_6
    iput-boolean v0, p0, Lmeq;->f:Z

    return-void
.end method
