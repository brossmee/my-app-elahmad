.class public final LNq;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LQq;

.field public final synthetic f:Ljm;

.field public final synthetic g:Ldg;

.field public final synthetic h:LPw;

.field public final synthetic i:LHq;


# direct methods
.method public synthetic constructor <init>(LQq;Ljm;Ldg;LPw;LHq;I)V
    .locals 0

    iput p6, p0, LNq;->d:I

    iput-object p1, p0, LNq;->e:LQq;

    iput-object p2, p0, LNq;->f:Ljm;

    iput-object p3, p0, LNq;->g:Ldg;

    iput-object p4, p0, LNq;->h:LPw;

    iput-object p5, p0, LNq;->i:LHq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lk60;->a:Lk60;

    const-string v1, "$noName_0"

    iget-object v2, p0, LNq;->e:LQq;

    iget-object v3, p0, LNq;->f:Ljm;

    iget-object v4, p0, LNq;->g:Ldg;

    iget-object v5, p0, LNq;->h:LPw;

    iget-object v6, p0, LNq;->i:LHq;

    iget v7, p0, LNq;->d:I

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, LQq;->g(Landroid/widget/TextView;Ldg;LPw;LHq;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, LQq;->c(Lvu;Ldg;LPw;LHq;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    const-string v1, "it"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, LQq;->g(Landroid/widget/TextView;Ldg;LPw;LHq;)V

    invoke-virtual {v2, v3, v5, v6}, LQq;->e(Landroid/widget/TextView;LPw;LHq;)V

    return-object v0

    :pswitch_2
    packed-switch v7, :pswitch_data_2

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, LQq;->g(Landroid/widget/TextView;Ldg;LPw;LHq;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v5, v6}, LQq;->c(Lvu;Ldg;LPw;LHq;)V

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method
