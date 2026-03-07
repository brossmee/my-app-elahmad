.class public final synthetic Lh70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lh70;->a:I

    iput v0, p0, Lh70;->b:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    const v0, -0x785704

    const/16 v1, 0x14

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    iget v2, p0, Lh70;->a:I

    invoke-static {p1, v1, p2, v0, v2}, Ll70;->d(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iget v2, p0, Lh70;->b:I

    invoke-static {p1, v1, p2, v0, v2}, Ll70;->d(Landroid/view/View;IIII)V

    :goto_0
    return-void
.end method
