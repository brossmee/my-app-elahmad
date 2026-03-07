.class final Lanzf;
.super Ljava/lang/Object;

# interfaces
.implements Lecpw;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lecpw;

.field private final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lecmk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanzf;->a:Landroid/content/Context;

    iget-object p1, p2, Lecmk;->b:Lecpw;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lanzf;->b:Lecpw;

    iput p3, p0, Lanzf;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic i(Ljava/lang/Object;ILecpv;)V
    .locals 3

    check-cast p1, Lanyz;

    invoke-virtual {p1}, Lanyz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lanyz;->a()Lecif;

    move-result-object p1

    iget-object p0, p0, Lanzf;->b:Lecpw;

    invoke-interface {p0, p1, p2, p3}, Lecpw;->i(Ljava/lang/Object;ILecpv;)V

    return-void

    :cond_0
    iget-object p1, p0, Lanzf;->a:Landroid/content/Context;

    iget p0, p0, Lanzf;->c:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-interface {p3, p1}, Lecpv;->a(Landroid/graphics/Bitmap;)V

    return-void
.end method
