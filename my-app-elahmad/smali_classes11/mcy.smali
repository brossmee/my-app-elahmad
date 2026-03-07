.class public final Lmcy;
.super Ljava/lang/Object;

# interfaces
.implements Llwf;
.implements Llwa;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Llwf;


# direct methods
.method private constructor <init>(Landroid/content/res/Resources;Llwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p1, p0, Lmcy;->a:Landroid/content/res/Resources;

    invoke-static {p2}, Lmil;->f(Ljava/lang/Object;)V

    iput-object p2, p0, Lmcy;->b:Llwf;

    return-void
.end method

.method public static f(Landroid/content/res/Resources;Llwf;)Llwf;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lmcy;

    invoke-direct {v0, p0, p1}, Lmcy;-><init>(Landroid/content/res/Resources;Llwf;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lmcy;->b:Llwf;

    invoke-interface {p0}, Llwf;->a()I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0

    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmcy;->b:Llwf;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-interface {v0}, Llwf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lmcy;->a:Landroid/content/res/Resources;

    invoke-direct {v1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lmcy;->b:Llwf;

    instance-of v0, p0, Llwa;

    if-eqz v0, :cond_0

    check-cast p0, Llwa;

    invoke-interface {p0}, Llwa;->d()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Lmcy;->b:Llwf;

    invoke-interface {p0}, Llwf;->e()V

    return-void
.end method
