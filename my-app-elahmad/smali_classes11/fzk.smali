.class Lfzk;
.super Lfzm;


# instance fields
.field final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lfzm;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lfzk;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lfzu;)V
    .locals 1

    invoke-direct {p0, p1}, Lfzm;-><init>(Lfzu;)V

    invoke-virtual {p1}, Lfzu;->e()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lfzk;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public a()Lfzu;
    .locals 2

    iget-object p0, p0, Lfzk;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0

    invoke-static {p0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p0

    iget-object v0, p0, Lfzu;->b:Lfzs;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfzs;->g([Lfrf;)V

    return-object p0
.end method

.method public b(Lfrf;)V
    .locals 0

    iget-object p0, p0, Lfzk;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lfrf;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public c(Lfrf;)V
    .locals 0

    iget-object p0, p0, Lfzk;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Lfrf;->a()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
