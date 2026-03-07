.class public final Ls4;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, Ls4;->d:I

    iput-object p1, p0, Ls4;->e:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(D)V
    .locals 2

    iget v0, p0, Ls4;->d:I

    iget-object v1, p0, Ls4;->e:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    double-to-float p1, p1

    invoke-static {v1, p1}, LU5;->l(Landroid/view/View;F)V

    return-void

    :pswitch_1
    double-to-float p1, p1

    invoke-static {v1, p1}, LU5;->v(Landroid/view/View;F)V

    return-void

    :pswitch_2
    const-string v0, "<this>"

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    double-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3
    check-cast v1, LO1;

    double-to-float p1, p1

    invoke-interface {v1, p1}, LO1;->setAspectRatio(F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, Ls4;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ls4;->a(D)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ls4;->a(D)V

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ls4;->a(D)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const-string v1, "description"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    iget-object v2, p0, Ls4;->e:Landroid/view/View;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p1}, Landroidx/core/view/ViewCompat;->Q(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ls4;->a(D)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
