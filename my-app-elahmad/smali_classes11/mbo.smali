.class public final Lmbo;
.super Ljava/lang/Object;

# interfaces
.implements Llwf;
.implements Llwa;


# instance fields
.field private final a:Landroid/graphics/Bitmap;

.field private final b:Llwo;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Llwo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p1, v0}, Lmil;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmbo;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmbo;->b:Llwo;

    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Llwo;)Lmbo;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmbo;

    invoke-direct {v0, p0, p1}, Lmbo;-><init>(Landroid/graphics/Bitmap;Llwo;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmbo;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lmin;->a(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final synthetic c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lmbo;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lmbo;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lmbo;->b:Llwo;

    iget-object p0, p0, Lmbo;->a:Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Llwo;->d(Landroid/graphics/Bitmap;)V

    return-void
.end method
