.class public final Lmew;
.super Ljava/lang/Object;

# interfaces
.implements Lmey;


# instance fields
.field private final a:Llwo;

.field private final b:Lmey;

.field private final c:Lmey;


# direct methods
.method public constructor <init>(Llwo;Lmey;Lmey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmew;->a:Llwo;

    iput-object p2, p0, Lmew;->b:Lmey;

    iput-object p3, p0, Lmew;->c:Lmey;

    return-void
.end method


# virtual methods
.method public final a(Llwf;Llth;)Llwf;
    .locals 2

    invoke-interface {p1}, Llwf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmew;->b:Lmey;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lmew;->a:Llwo;

    invoke-static {v0, p0}, Lmbo;->f(Landroid/graphics/Bitmap;Llwo;)Lmbo;

    move-result-object p0

    invoke-interface {p1, p0, p2}, Lmey;->a(Llwf;Llth;)Llwf;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v0, Lmek;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmew;->c:Lmey;

    invoke-interface {p0, p1, p2}, Lmey;->a(Llwf;Llth;)Llwf;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
