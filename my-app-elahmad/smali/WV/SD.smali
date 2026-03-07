.class public final LWV/SD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/NumberPicker$OnValueChangeListener;


# instance fields
.field public final synthetic a:LWV/UD;


# direct methods
.method public constructor <init>(LWV/UD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/SD;->a:LWV/UD;

    return-void
.end method


# virtual methods
.method public final onValueChange(Landroid/widget/NumberPicker;II)V
    .locals 4

    iget-object v0, p0, LWV/SD;->a:LWV/UD;

    invoke-virtual {v0}, LWV/UD;->g()I

    move-result v1

    invoke-virtual {v0}, LWV/UD;->f()I

    move-result v2

    iget-object v3, v0, LWV/UD;->a:Landroid/widget/NumberPicker;

    if-ne p1, v3, :cond_2

    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getMaxValue()I

    move-result v2

    if-ne p2, v2, :cond_0

    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getMinValue()I

    move-result v2

    if-ne p3, v2, :cond_0

    add-int/lit8 p3, v1, 0x1

    invoke-virtual {v0, p3}, LWV/UD;->d(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getMinValue()I

    move-result v2

    if-ne p2, v2, :cond_1

    invoke-virtual {p1}, Landroid/widget/NumberPicker;->getMaxValue()I

    move-result p1

    if-ne p3, p1, :cond_1

    add-int/lit8 p3, v1, -0x1

    invoke-virtual {v0, p3}, LWV/UD;->b(I)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p3

    move p3, v1

    goto :goto_0

    :cond_2
    iget-object p2, v0, LWV/UD;->b:Landroid/widget/NumberPicker;

    if-ne p1, p2, :cond_4

    move p1, v2

    :goto_0
    invoke-virtual {v0, p3, p1}, LWV/UD;->h(II)V

    invoke-virtual {v0}, LWV/UD;->i()V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, v0, LWV/UD;->c:LWV/TD;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, LWV/UD;->g()I

    move-result p2

    invoke-virtual {v0}, LWV/UD;->f()I

    move-result p3

    check-cast p1, LWV/VD;

    iget-object p1, p1, LWV/VD;->a:LWV/UD;

    invoke-virtual {p1, p2, p3}, LWV/UD;->h(II)V

    invoke-virtual {p1}, LWV/UD;->i()V

    const/4 p2, 0x0

    iput-object p2, p1, LWV/UD;->c:LWV/TD;

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method
