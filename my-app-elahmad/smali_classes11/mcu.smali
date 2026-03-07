.class public final Lmcu;
.super Ljava/lang/Object;

# interfaces
.implements Lmcw;


# instance fields
.field private final a:Llub;

.field private final b:Ljava/util/List;

.field private final c:Llww;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Llww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p3, p0, Lmcu;->c:Llww;

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p2, p0, Lmcu;->b:Ljava/util/List;

    new-instance p2, Llub;

    invoke-direct {p2, p1, p3}, Llub;-><init>(Ljava/io/InputStream;Llww;)V

    iput-object p2, p0, Lmcu;->a:Llub;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lmcu;->a:Llub;

    iget-object v1, p0, Lmcu;->b:Ljava/util/List;

    invoke-virtual {v0}, Llub;->c()Ljava/io/InputStream;

    move-result-object v0

    iget-object p0, p0, Lmcu;->c:Llww;

    invoke-static {v1, v0, p0}, Lltc;->d(Ljava/util/List;Ljava/io/InputStream;Llww;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 0

    iget-object p0, p0, Lmcu;->a:Llub;

    invoke-virtual {p0}, Llub;->c()Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p1}, Lmcr;->a(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    iget-object v0, p0, Lmcu;->a:Llub;

    iget-object v1, p0, Lmcu;->b:Ljava/util/List;

    invoke-virtual {v0}, Llub;->c()Ljava/io/InputStream;

    move-result-object v0

    iget-object p0, p0, Lmcu;->c:Llww;

    invoke-static {v1, v0, p0}, Lltc;->e(Ljava/util/List;Ljava/io/InputStream;Llww;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lmcu;->a:Llub;

    iget-object p0, p0, Llub;->a:Lmdb;

    invoke-virtual {p0}, Lmdb;->a()V

    return-void
.end method
