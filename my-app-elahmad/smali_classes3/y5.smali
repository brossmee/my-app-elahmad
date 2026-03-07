.class public final Ly5;
.super Ljava/lang/Object;

# interfaces
.implements LYR;
.implements LJE;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;LYR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Ly5;->c:I

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ly5;->d:Ljava/lang/Object;

    invoke-static {p2, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ly5;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lx5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ly5;->c:I

    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ly5;->d:Ljava/lang/Object;

    const-string p1, "BitmapPool must not be null"

    invoke-static {p2, p1}, LFA;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ly5;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;Lx5;)Ly5;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ly5;

    invoke-direct {v0, p0, p1}, Ly5;-><init>(Landroid/graphics/Bitmap;Lx5;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Ly5;->c:I

    iget-object v1, p0, Ly5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LYR;

    invoke-interface {v1}, LYR;->a()V

    return-void

    :pswitch_0
    check-cast v1, Lx5;

    iget-object v0, p0, Ly5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, Lx5;->a(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Ly5;->c:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    return-object v0

    :pswitch_0
    const-class v0, Landroid/graphics/Bitmap;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ly5;->c:I

    iget-object v1, p0, Ly5;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, p0, Ly5;->e:Ljava/lang/Object;

    check-cast v2, LYR;

    invoke-interface {v2}, LYR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_0
    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Ly5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly5;->e:Ljava/lang/Object;

    check-cast v0, LYR;

    invoke-interface {v0}, LYR;->getSize()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Ly5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, LX60;->c(Landroid/graphics/Bitmap;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final initialize()V
    .locals 2

    iget v0, p0, Ly5;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly5;->e:Ljava/lang/Object;

    check-cast v0, LYR;

    instance-of v1, v0, LJE;

    if-eqz v1, :cond_0

    check-cast v0, LJE;

    invoke-interface {v0}, LJE;->initialize()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Ly5;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
