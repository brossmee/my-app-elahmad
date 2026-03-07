.class public final LWV/Oi;
.super Ljava/lang/Object;

# interfaces
.implements LWV/h5;


# instance fields
.field public final synthetic a:LWV/Pi;


# direct methods
.method public constructor <init>(LWV/Pi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Oi;->a:LWV/Pi;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-virtual {v0}, Landroid/view/View;->getScrollBarStyle()I

    move-result v0

    return v0
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-static {v0, p1}, LWV/Pi;->b(LWV/Pi;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final c(II)V
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-static {v0, p1, p2}, LWV/Pi;->e(LWV/Pi;II)V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-static {v0, p1}, LWV/Pi;->c(LWV/Pi;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(IIIIIIZ)V
    .locals 8

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LWV/Pi;->d(LWV/Pi;IIIIIIZ)V

    return-void
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "FullScreenView InternalAccessAdapter shouldn\'t call startActivityForResult. See AwContents#startActivityForResult"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-static {v0, p1, p2}, LWV/Pi;->a(LWV/Pi;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final h(II)V
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, LWV/Oi;->a:LWV/Pi;

    invoke-virtual {v0, p1, p2, p3, p4}, LWV/Pi;->onScrollChanged(IIII)V

    return-void
.end method
