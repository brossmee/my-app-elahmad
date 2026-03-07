.class public final Lfzl;
.super Lfzk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfzk;-><init>()V

    return-void
.end method

.method public constructor <init>(Lfzu;)V
    .locals 0

    invoke-direct {p0, p1}, Lfzk;-><init>(Lfzu;)V

    return-void
.end method


# virtual methods
.method public d(ILfrf;)V
    .locals 0

    iget-object p0, p0, Lfzl;->a:Landroid/view/WindowInsets$Builder;

    const/4 p1, 0x7

    invoke-static {p1}, Lfzt;->a(I)I

    move-result p1

    invoke-virtual {p2}, Lfrf;->a()Landroid/graphics/Insets;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
