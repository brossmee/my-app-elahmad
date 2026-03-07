.class final Lfzr;
.super Lfzq;


# static fields
.field static final c:Lfzu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    invoke-static {v0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object v0

    sput-object v0, Lfzr;->c:Lfzu;

    return-void
.end method

.method public constructor <init>(Lfzu;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfzq;-><init>(Lfzu;Landroid/view/WindowInsets;)V

    return-void
.end method


# virtual methods
.method public a(I)Lfrf;
    .locals 0

    iget-object p0, p0, Lfzr;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lfzt;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lfrf;->c(Landroid/graphics/Insets;)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lfrf;
    .locals 0

    iget-object p0, p0, Lfzr;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lfzt;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lfrf;->c(Landroid/graphics/Insets;)Lfrf;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public l(I)Z
    .locals 0

    iget-object p0, p0, Lfzr;->a:Landroid/view/WindowInsets;

    invoke-static {p1}, Lfzt;->a(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    return p0
.end method
