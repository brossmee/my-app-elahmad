.class public final Lk6;
.super Ljava/lang/Object;

# interfaces
.implements LcS;


# instance fields
.field public final synthetic a:I

.field public final b:Lu5;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lk6;->a:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu5;

    invoke-direct {p1}, Lu5;-><init>()V

    iput-object p1, p0, Lk6;->b:Lu5;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lu5;

    invoke-direct {p1}, Lu5;-><init>()V

    iput-object p1, p0, Lk6;->b:Lu5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;LKN;)Z
    .locals 1

    iget p2, p0, Lk6;->a:I

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    return v0

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILKN;)LYR;
    .locals 2

    iget v0, p0, Lk6;->a:I

    iget-object v1, p0, Lk6;->b:Lu5;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lp6;->b(Ljava/io/InputStream;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1}, Ll0;->d(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lu5;->c(Landroid/graphics/ImageDecoder$Source;IILKN;)Ly5;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-static {p1}, Ll0;->d(Ljava/nio/ByteBuffer;)Landroid/graphics/ImageDecoder$Source;

    move-result-object p1

    invoke-virtual {v1, p1, p2, p3, p4}, Lu5;->c(Landroid/graphics/ImageDecoder$Source;IILKN;)Ly5;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
