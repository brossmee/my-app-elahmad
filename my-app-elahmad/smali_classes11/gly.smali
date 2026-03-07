.class public final Lgly;
.super Lfwu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfwu;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Lgad;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lfwu;->c(Landroid/view/View;Lgad;)V

    sget p0, Landroidx/drawerlayout/widget/DrawerLayout;->e:I

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lgad;->O(Landroid/view/View;)V

    return-void
.end method
