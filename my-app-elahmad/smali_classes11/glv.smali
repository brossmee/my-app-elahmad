.class public final synthetic Lglv;
.super Ljava/lang/Object;

# interfaces
.implements Lfxp;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lfzu;)Lfzu;
    .locals 2

    sget p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    iget-object p0, p2, Lfzu;->b:Lfzs;

    check-cast p1, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Lfzs;->d()Lfrf;

    move-result-object p0

    iget p0, p0, Lfrf;->c:I

    iput-object p2, p1, Landroidx/drawerlayout/widget/DrawerLayout;->c:Lfzu;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    iput-boolean p0, p1, Landroidx/drawerlayout/widget/DrawerLayout;->d:Z

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->requestLayout()V

    invoke-virtual {p2}, Lfzu;->n()Lfzu;

    move-result-object p0

    return-object p0
.end method
