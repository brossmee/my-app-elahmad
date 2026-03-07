.class public final LNh;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:LQh;

.field public final synthetic g:LWo;

.field public final synthetic h:LPw;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LQh;LWo;LPw;I)V
    .locals 0

    iput p5, p0, LNh;->d:I

    iput-object p1, p0, LNh;->e:Landroid/view/View;

    iput-object p2, p0, LNh;->f:LQh;

    iput-object p3, p0, LNh;->g:LWo;

    iput-object p4, p0, LNh;->h:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget p1, p0, LNh;->d:I

    iget-object p2, p0, LNh;->e:Landroid/view/View;

    iget-object v0, p0, LNh;->h:LPw;

    iget-object v1, p0, LNh;->g:LWo;

    iget-object v2, p0, LNh;->f:LQh;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQh;->f(LWo;)LVs;

    move-result-object p1

    invoke-static {p2, p1, v0}, LU5;->q(Landroid/view/View;LVs;LPw;)V

    return-void

    :pswitch_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQh;->g(LWo;)LVs;

    move-result-object p1

    invoke-static {p2, p1, v0}, LU5;->s(Landroid/view/View;LVs;LPw;)V

    return-void

    :pswitch_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQh;->f(LWo;)LVs;

    move-result-object p1

    invoke-static {p2, p1, v0}, LU5;->p(Landroid/view/View;LVs;LPw;)V

    return-void

    :pswitch_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LQh;->g(LWo;)LVs;

    move-result-object p1

    invoke-static {p2, p1, v0}, LU5;->r(Landroid/view/View;LVs;LPw;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Lbp;)V
    .locals 6

    iget v0, p0, LNh;->d:I

    iget-object v1, p0, LNh;->e:Landroid/view/View;

    iget-object v2, p0, LNh;->h:LPw;

    iget-object v3, p0, LNh;->g:LWo;

    iget-object v4, p0, LNh;->f:LQh;

    const-string v5, "it"

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LQh;->f(LWo;)LVs;

    move-result-object p1

    invoke-static {v1, p1, v2}, LU5;->q(Landroid/view/View;LVs;LPw;)V

    return-void

    :pswitch_1
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LQh;->g(LWo;)LVs;

    move-result-object p1

    invoke-static {v1, p1, v2}, LU5;->s(Landroid/view/View;LVs;LPw;)V

    return-void

    :pswitch_2
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LQh;->f(LWo;)LVs;

    move-result-object p1

    invoke-static {v1, p1, v2}, LU5;->p(Landroid/view/View;LVs;LPw;)V

    return-void

    :pswitch_3
    invoke-static {p1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LQh;->g(LWo;)LVs;

    move-result-object p1

    invoke-static {v1, p1, v2}, LU5;->r(Landroid/view/View;LVs;LPw;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget v1, p0, LNh;->d:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lbp;

    invoke-virtual {p0, p1}, LNh;->c(Lbp;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LNh;->a(J)V

    return-object v0

    :pswitch_1
    check-cast p1, Lbp;

    invoke-virtual {p0, p1}, LNh;->c(Lbp;)V

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LNh;->a(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Lbp;

    invoke-virtual {p0, p1}, LNh;->c(Lbp;)V

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LNh;->a(J)V

    return-object v0

    :pswitch_5
    check-cast p1, Lbp;

    invoke-virtual {p0, p1}, LNh;->c(Lbp;)V

    return-object v0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LNh;->a(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
