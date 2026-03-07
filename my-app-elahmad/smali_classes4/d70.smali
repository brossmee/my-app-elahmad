.class public final synthetic Ld70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Ld70;->a:I

    const v0, -0x785704

    iput v0, p0, Ld70;->b:I

    const/4 v0, 0x0

    iput v0, p0, Ld70;->c:I

    iput v0, p0, Ld70;->d:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v0, p0, Ld70;->a:I

    iget v1, p0, Ld70;->b:I

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    iget v2, p0, Ld70;->c:I

    invoke-static {p1, v0, p2, v1, v2}, Ll70;->d(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iget v2, p0, Ld70;->d:I

    invoke-static {p1, v0, p2, v1, v2}, Ll70;->d(Landroid/view/View;IIII)V

    :goto_0
    return-void
.end method
