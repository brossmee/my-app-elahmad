.class public final Lmdx;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Lmdz;


# direct methods
.method public constructor <init>(Lmdz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmdx;->a:Lmdz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 0

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Landroid/graphics/ImageDecoder;->createSource(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p0

    invoke-static {p0, p2, p3, p4}, Lmdz;->a(Landroid/graphics/ImageDecoder$Source;IILlth;)Llwf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    iget-object p0, p0, Lmdx;->a:Lmdz;

    iget-object p0, p0, Lmdz;->a:Ljava/util/List;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p0, p1}, Lltc;->b(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object p0

    invoke-static {p0}, Lmdz;->b(Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;)Z

    move-result p0

    return p0
.end method
