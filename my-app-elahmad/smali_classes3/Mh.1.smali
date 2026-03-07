.class public final LMh;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:LJh;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LJh;LPw;I)V
    .locals 0

    iput p4, p0, LMh;->d:I

    iput-object p1, p0, LMh;->e:Landroid/view/View;

    iput-object p2, p0, LMh;->f:LJh;

    iput-object p3, p0, LMh;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    const-string v1, "it"

    iget-object v2, p0, LMh;->f:LJh;

    iget-object v3, p0, LMh;->g:LPw;

    iget-object v4, p0, LMh;->e:Landroid/view/View;

    iget v5, p0, LMh;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lbp;

    packed-switch v5, :pswitch_data_1

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LU5;->w(Landroid/view/View;LPw;LJh;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LU5;->k(Landroid/view/View;LPw;LJh;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    packed-switch v5, :pswitch_data_2

    invoke-static {v4, v3, v2}, LU5;->w(Landroid/view/View;LPw;LJh;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v4, v3, v2}, LU5;->k(Landroid/view/View;LPw;LJh;)V

    :goto_1
    return-object v0

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    invoke-static {v4, v3, v2}, LU5;->u(Landroid/view/View;LPw;LJh;)V

    return-object v0

    :pswitch_4
    check-cast p1, Lbp;

    packed-switch v5, :pswitch_data_3

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LU5;->w(Landroid/view/View;LPw;LJh;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LU5;->k(Landroid/view/View;LPw;LJh;)V

    :goto_2
    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    packed-switch v5, :pswitch_data_4

    invoke-static {v4, v3, v2}, LU5;->w(Landroid/view/View;LPw;LJh;)V

    goto :goto_3

    :pswitch_7
    invoke-static {v4, v3, v2}, LU5;->k(Landroid/view/View;LPw;LJh;)V

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_5
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
