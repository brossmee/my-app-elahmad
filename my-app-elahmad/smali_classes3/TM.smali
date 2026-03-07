.class public final LTM;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public final c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/View;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTM;->a:Landroid/view/View;

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->L(Landroid/view/View;)V

    iput p2, p0, LTM;->c:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LTM;->a:Landroid/view/View;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, LTM;->d:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, LTM;->e:F

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-boolean v3, p0, LTM;->b:Z

    if-nez v3, :cond_3

    iget v3, p0, LTM;->c:F

    cmpl-float v3, v0, v3

    if-ltz v3, :cond_3

    cmpl-float p1, v0, p1

    if-lez p1, :cond_3

    iput-boolean v2, p0, LTM;->b:Z

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->U(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, LTM;->b:Z

    invoke-static {v1}, Landroidx/core/view/ViewCompat;->V(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LTM;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, LTM;->e:F

    :cond_3
    :goto_0
    return-void
.end method
