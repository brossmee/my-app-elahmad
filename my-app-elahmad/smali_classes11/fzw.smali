.class final Lfzw;
.super Lfzv;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lfxx;)V
    .locals 0

    invoke-direct {p0, p1}, Lfzv;-><init>(Landroid/view/Window;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 0

    invoke-direct {p0, p1}, Lfzv;-><init>(Landroid/view/WindowInsetsController;)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    iget-object p0, p0, Lfzw;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lfzw;->a:Landroid/view/WindowInsetsController;

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
