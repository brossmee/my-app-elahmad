.class public final Leii;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lehf;JLggfj;Z)V
    .locals 2

    invoke-virtual {p0}, Lehf;->a()Landroid/view/MotionEvent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz p4, :cond_0

    const/4 p4, 0x3

    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p4

    neg-float p4, p4

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p0, p4, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-interface {p3, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p3

    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p1

    invoke-virtual {p0, p3, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The PointerEvent receiver cannot have a null MotionEvent."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
