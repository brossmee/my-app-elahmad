.class public final Lmct;
.super Ljava/lang/Object;

# interfaces
.implements Lmcw;


# instance fields
.field private final a:Ljava/nio/ByteBuffer;

.field private final b:Ljava/util/List;

.field private final c:Llww;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;Llww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmct;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lmct;->b:Ljava/util/List;

    iput-object p3, p0, Lmct;->c:Llww;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-object v0, p0, Lmct;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lmhx;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v1, p0, Lmct;->c:Llww;

    iget-object p0, p0, Lmct;->b:Ljava/util/List;

    new-instance v2, Llsx;

    invoke-direct {v2, v0, v1}, Llsx;-><init>(Ljava/nio/ByteBuffer;Llww;)V

    invoke-static {p0, v2}, Lltc;->a(Ljava/util/List;Llta;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object p0, p0, Lmct;->a:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lmhx;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v0, Lmhv;

    invoke-direct {v0, p0}, Lmhv;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {v0, p1}, Lmcr;->a(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    iget-object v0, p0, Lmct;->a:Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lmct;->b:Ljava/util/List;

    invoke-static {v0}, Lmhx;->b(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {p0, v0}, Lltc;->b(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
