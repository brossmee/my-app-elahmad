.class public final synthetic Lg70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg70;->c:I

    const p1, -0x785704

    iput p1, p0, Lg70;->d:I

    iput p2, p0, Lg70;->e:I

    iput p3, p0, Lg70;->f:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    iget v2, p0, Lg70;->c:I

    iget v3, p0, Lg70;->d:I

    const/4 v4, 0x3

    if-nez v0, :cond_0

    iget p2, p0, Lg70;->e:I

    invoke-static {p1, v2, v4, v3, p2}, Ll70;->d(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    if-eq p2, v4, :cond_1

    const/16 v0, 0xa

    if-eq p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget p2, p0, Lg70;->f:I

    invoke-static {p1, v2, v1, v3, p2}, Ll70;->d(Landroid/view/View;IIII)V

    :goto_0
    return v1
.end method
