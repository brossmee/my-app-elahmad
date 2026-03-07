.class public final synthetic Le70;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Le70;->a:I

    iput p2, p0, Le70;->b:I

    iput p3, p0, Le70;->c:I

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget v0, p0, Le70;->a:I

    const v1, -0x785704

    if-eqz p2, :cond_0

    const/4 p2, 0x3

    iget v2, p0, Le70;->b:I

    invoke-static {p1, v0, p2, v1, v2}, Ll70;->d(Landroid/view/View;IIII)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    iget v2, p0, Le70;->c:I

    invoke-static {p1, v0, p2, v1, v2}, Ll70;->d(Landroid/view/View;IIII)V

    :goto_0
    return-void
.end method
