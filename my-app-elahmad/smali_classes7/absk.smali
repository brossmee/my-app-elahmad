.class public final synthetic Labsk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lfmzd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfndp;

.field public final synthetic d:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lfmzd;Ljava/lang/String;Lfndp;Lfnao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labsk;->a:Lfmzd;

    iput-object p2, p0, Labsk;->b:Ljava/lang/String;

    iput-object p3, p0, Labsk;->c:Lfndp;

    iput-object p4, p0, Labsk;->d:Lfnao;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Labsk;->a:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v1

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-long v4, v2

    invoke-static {}, Lfvzn;->b()J

    move-result-wide v6

    cmp-long v2, v4, v6

    const/4 v12, 0x1

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v4, v2

    invoke-static {}, Lfvzn;->b()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-nez v2, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v4, v10, v11

    new-array v13, v4, [I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object v4, v1

    move-object v5, v13

    move v7, v10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v13}, Lj$/util/DesugarArrays;->stream([I)Lj$/util/stream/IntStream;

    move-result-object v4

    new-instance v5, Labsp;

    invoke-direct {v5}, Labsp;-><init>()V

    invoke-interface {v4, v5}, Lj$/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lfvzn;->b()J

    move-result-wide v6

    long-to-int v0, v6

    invoke-static {}, Lfvzn;->b()J

    move-result-wide v6

    long-to-int v2, v6

    invoke-static {v1, v0, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :goto_1
    sget-object v1, Labsd;->a:Labsd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Labsk;->b:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Labsd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Labsd;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Labsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Labsd;->d:Lfmzd;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-static {v0}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object v0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v6, v3

    check-cast v6, Labsd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Labsd;->f:Lfndp;

    iget v0, v6, Labsd;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v6, Labsd;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Labsk;->d:Lfnao;

    iget-object p0, p0, Labsk;->c:Lfndp;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Labsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Labsd;->e:Lfndp;

    iget p0, v3, Labsd;->b:I

    or-int/2addr p0, v12

    iput p0, v3, Labsd;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Labsd;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {}, Lfvuu;->j()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, p0, v5}, Labsw;->f(Lfnao;Lequn;Z)V

    goto :goto_2

    :cond_6
    const/4 v1, 0x4

    invoke-static {v2, v0, p0, v1, v5}, Labsw;->g(Ljava/lang/String;Lfnao;Lequn;IZ)V

    :goto_2
    if-nez v4, :cond_7

    return-object p0

    :cond_7
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method
