.class public final Lu90;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv90;

.field public final synthetic f:Landroid/graphics/Canvas;


# direct methods
.method public synthetic constructor <init>(Lv90;Landroid/graphics/Canvas;I)V
    .locals 0

    iput p3, p0, Lu90;->d:I

    iput-object p1, p0, Lu90;->e:Lv90;

    iput-object p2, p0, Lu90;->f:Landroid/graphics/Canvas;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Lk60;
    .locals 8

    iget v0, p0, Lu90;->d:I

    iget-object v1, p0, Lu90;->e:Lv90;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lv90;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v0, v1, Lv90;->n:I

    sub-int v4, p1, v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int v7, v0, v1

    iget-object v3, p0, Lu90;->f:Landroid/graphics/Canvas;

    move v6, p1

    invoke-static/range {v2 .. v7}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {v1}, Lv90;->getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v3, v1, Lv90;->n:I

    sub-int v3, p1, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v4, v1

    iget-object v1, p0, Lu90;->f:Landroid/graphics/Canvas;

    move v5, p1

    invoke-static/range {v0 .. v5}, Lv90;->g(Landroid/graphics/drawable/Drawable;Landroid/graphics/Canvas;IIII)Lk60;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu90;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lu90;->a(I)Lk60;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lu90;->a(I)Lk60;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
