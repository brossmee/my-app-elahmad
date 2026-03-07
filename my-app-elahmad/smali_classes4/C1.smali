.class public final LC1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Lqz;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Lqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC1;->a:I

    iput-object p2, p0, LC1;->b:Ljava/lang/Object;

    iput-object p3, p0, LC1;->c:Lqz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LEG;)Ljava/lang/Object;
    .locals 3

    const-string v0, "thisRef"

    const-string v1, "property"

    iget v2, p0, LC1;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_1

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC1;->b:Ljava/lang/Object;

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC1;->b:Ljava/lang/Object;

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    packed-switch v2, :pswitch_data_2

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC1;->b:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LC1;->b:Ljava/lang/Object;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Landroid/view/View;LEG;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LC1;->a:I

    iget-object v1, p0, LC1;->c:Lqz;

    const-string v2, "property"

    const-string v3, "thisRef"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p3}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    iget-object p2, p0, LC1;->b:Ljava/lang/Object;

    invoke-static {p2, p3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iput-object p3, p0, LC1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void

    :pswitch_0
    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, p3}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, p2

    :goto_1
    iget-object p2, p0, LC1;->b:Ljava/lang/Object;

    invoke-static {p2, p3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p3, p0, LC1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic c(Ljava/lang/Object;LEG;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, LC1;->b(Landroid/view/View;LEG;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2, p3}, LC1;->b(Landroid/view/View;LEG;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
