.class public final Lmbl;
.super Ljava/lang/Object;

# interfaces
.implements Lltk;


# instance fields
.field private final a:Llwo;

.field private final b:Lltk;


# direct methods
.method public constructor <init>(Llwo;Lltk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmbl;->a:Llwo;

    iput-object p2, p0, Lmbl;->b:Lltk;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/io/File;Llth;)Z
    .locals 2

    check-cast p1, Llwf;

    new-instance v0, Lmbo;

    invoke-interface {p1}, Llwf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lmbl;->a:Llwo;

    invoke-direct {v0, p1, v1}, Lmbo;-><init>(Landroid/graphics/Bitmap;Llwo;)V

    iget-object p0, p0, Lmbl;->b:Lltk;

    invoke-interface {p0, v0, p2, p3}, Lltk;->a(Ljava/lang/Object;Ljava/io/File;Llth;)Z

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
