.class public final synthetic Lc70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc70;->c:Landroid/view/View;

    iput p2, p0, Lc70;->d:I

    const p1, -0x785704

    iput p1, p0, Lc70;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lc70;->f:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v0, p0, Lc70;->c:Landroid/view/View;

    iget v1, p0, Lc70;->d:I

    if-nez p1, :cond_0

    iget p1, p0, Lc70;->e:I

    invoke-static {v0, v1, p1}, Ll70;->c(Landroid/view/View;II)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Lc70;->f:I

    invoke-static {v0, v1, p1}, Ll70;->c(Landroid/view/View;II)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method
