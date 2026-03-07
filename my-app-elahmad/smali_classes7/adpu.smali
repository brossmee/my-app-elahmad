.class public final synthetic Ladpu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ladqb;


# direct methods
.method public synthetic constructor <init>(Ladqb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladpu;->a:Ladqb;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object p0, p0, Ladpu;->a:Ladqb;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Ladqb;->a:Ladno;

    invoke-virtual {p1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    iget-object p0, p0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    invoke-interface {p1, p0}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Ladqb;->h:Lcom/google/android/gms/common/widget/phone/SnackbarLayout;

    invoke-virtual {p0}, Lcom/google/android/gms/common/widget/phone/SnackbarLayout;->performClick()Z

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
