.class public final Lmbn;
.super Ljava/lang/Object;

# interfaces
.implements Lltj;


# instance fields
.field private final a:Llwo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llwp;

    invoke-direct {v0}, Llwp;-><init>()V

    iput-object v0, p0, Lmbn;->a:Llwo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;IILlth;)Llwf;
    .locals 0

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmbn;->c(Landroid/graphics/ImageDecoder$Source;IILlth;)Llwf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;Llth;)Z
    .locals 0

    check-cast p1, Landroid/graphics/ImageDecoder$Source;

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILlth;)Llwf;
    .locals 1

    new-instance v0, Lmbh;

    invoke-direct {v0, p2, p3, p4}, Lmbh;-><init>(IILlth;)V

    invoke-static {p1, v0}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lmbn;->a:Llwo;

    new-instance p2, Lmbo;

    invoke-direct {p2, p1, p0}, Lmbo;-><init>(Landroid/graphics/Bitmap;Llwo;)V

    return-object p2
.end method
