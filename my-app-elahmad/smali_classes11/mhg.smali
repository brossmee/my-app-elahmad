.class public abstract Lmhg;
.super Lmhn;


# instance fields
.field private c:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhn;-><init>(Landroid/view/View;)V

    return-void
.end method

.method private final j(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lmhg;->b(Ljava/lang/Object;)V

    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/Animatable;

    iput-object p1, p0, Lmhg;->c:Landroid/graphics/drawable/Animatable;

    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lmhg;->c:Landroid/graphics/drawable/Animatable;

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmhg;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmhg;->k(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected abstract b(Ljava/lang/Object;)V
.end method

.method public final c(Ljava/lang/Object;Lmhp;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhg;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lmhn;->b:Lmhm;

    invoke-virtual {v0}, Lmhm;->c()V

    iget-object v0, p0, Lmhg;->c:Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmhg;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmhg;->k(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lmhg;->j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmhg;->k(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lmhg;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final m()V
    .locals 0

    iget-object p0, p0, Lmhg;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 0

    iget-object p0, p0, Lmhg;->c:Landroid/graphics/drawable/Animatable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
