.class public final Lg1;
.super Ljava/lang/Object;

# interfaces
.implements LcS;


# instance fields
.field public final synthetic a:I

.field public final b:LoY0;


# direct methods
.method public synthetic constructor <init>(LoY0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lg1;->a:I

    iput-object p1, p0, Lg1;->b:LoY0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LKN;)Z
    .locals 4

    const/4 p2, 0x1

    const/4 v0, 0x0

    const/16 v1, 0x1f

    iget v2, p0, Lg1;->a:I

    iget-object v3, p0, Lg1;->b:LoY0;

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    iget-object v2, v3, LoY0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v3, LoY0;->e:Ljava/lang/Object;

    check-cast v3, LxI;

    invoke-static {v3, p1, v2}, LRb;->o(LxI;Ljava/io/InputStream;Ljava/util/List;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, v2, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_0

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    iget-object v2, v3, LoY0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, p1}, LRb;->p(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p1

    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq p1, v2, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v1, :cond_2

    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :cond_3
    :goto_1
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LYR;
    .locals 2

    iget v0, p0, Lg1;->a:I

    iget-object v1, p0, Lg1;->b:LoY0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lp6;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Ll0;->d(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LoY0;->s(Landroid/graphics/ImageDecoder$Source;IILKN;)Ll60;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ll0;->d(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, LoY0;->s(Landroid/graphics/ImageDecoder$Source;IILKN;)Ll60;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
