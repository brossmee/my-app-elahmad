.class public final Ll60;
.super Ljava/lang/Object;

# interfaces
.implements LYR;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Ll60;->c:I

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll60;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ll60;->c:I

    iput-object p1, p0, Ll60;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ll60;->c:I

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ll60;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Ll60;->c:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, Ll60;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0}, Ll0;->q(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    invoke-static {v0}, Ll0;->C(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Ll60;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll60;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-class v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :pswitch_1
    const-class v0, [B

    return-object v0

    :pswitch_2
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ll60;->c:I

    iget-object v1, p0, Ll60;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-object v1

    :pswitch_0
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    return-object v1

    :pswitch_1
    check-cast v1, [B

    return-object v1

    :pswitch_2
    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 2

    iget v0, p0, Ll60;->c:I

    iget-object v1, p0, Ll60;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    check-cast v1, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v1}, Ll0;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v0

    invoke-static {v1}, Ll0;->z(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v1

    mul-int v1, v1, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX60;->d(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    return v0

    :pswitch_1
    check-cast v1, [B

    array-length v0, v1

    return v0

    :pswitch_2
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v1}, LX60;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
