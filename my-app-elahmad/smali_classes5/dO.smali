.class public final LdO;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic d:LeO;


# direct methods
.method public constructor <init>(LeO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdO;->d:LeO;

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 3

    iget-object p3, p0, LdO;->d:LeO;

    iget-object v0, p3, LeO;->c:LIE;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    cmpg-float v2, p2, v1

    if-gez v2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p2, v1

    if-lez v2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_2
    :goto_0
    iput p1, v0, LIE;->l:I

    iput p2, v0, LIE;->m:F

    iget-object v1, v0, LIE;->c:LwE;

    invoke-interface {v1, p2, p1}, LwE;->g(FI)V

    invoke-virtual {v0, p2, p1}, LIE;->a(FI)V

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v0, p0, LdO;->d:LeO;

    iget-object v1, v0, LeO;->c:LIE;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, v1, LIE;->l:I

    const/4 v2, 0x0

    iput v2, v1, LIE;->m:F

    iget-object v3, v1, LIE;->c:LwE;

    invoke-interface {v3, p1}, LwE;->a(I)V

    invoke-virtual {v1, v2, p1}, LIE;->a(FI)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_0
    return-void
.end method
