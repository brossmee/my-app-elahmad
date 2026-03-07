.class public final Lu5;
.super Ljava/lang/Object;

# interfaces
.implements LcS;


# instance fields
.field public final synthetic a:I

.field public final b:Lx5;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lu5;->a:I

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu5;->b:Lx5;

    return-void
.end method

.method public constructor <init>(Lx5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lu5;->a:I

    iput-object p1, p0, Lu5;->b:Lx5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;LKN;)Z
    .locals 1

    iget p2, p0, Lu5;->a:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, LrA;

    return v0

    :pswitch_0
    invoke-static {p1}, Ll0;->u(Ljava/lang/Object;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LYR;
    .locals 1

    iget v0, p0, Lu5;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LrA;

    check-cast p1, LpZ;

    invoke-virtual {p1}, LpZ;->b()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p2, p0, Lu5;->b:Lx5;

    invoke-static {p1, p2}, Ly5;->b(Landroid/graphics/Bitmap;Lx5;)Ly5;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Ll0;->c(Ljava/lang/Object;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lu5;->c(Landroid/graphics/ImageDecoder$Source;IILKN;)Ly5;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/graphics/ImageDecoder$Source;IILKN;)Ly5;
    .locals 3

    new-instance v0, LMd;

    invoke-direct {v0, p2, p3, p4}, LMd;-><init>(IILKN;)V

    invoke-static {p1, v0}, Ll0;->b(Landroid/graphics/ImageDecoder$Source;LMd;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string p4, "BitmapImageDecoder"

    const/4 v0, 0x2

    invoke-static {p4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Decoded ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] for ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Ly5;

    iget-object p3, p0, Lu5;->b:Lx5;

    invoke-direct {p2, p1, p3}, Ly5;-><init>(Landroid/graphics/Bitmap;Lx5;)V

    return-object p2
.end method
