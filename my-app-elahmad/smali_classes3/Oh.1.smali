.class public final LOh;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lwj;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lwj;LPw;I)V
    .locals 0

    iput p4, p0, LOh;->d:I

    iput-object p1, p0, LOh;->e:Landroid/view/View;

    iput-object p2, p0, LOh;->f:Lwj;

    iput-object p3, p0, LOh;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    const-string v1, "$noName_0"

    iget-object v2, p0, LOh;->f:Lwj;

    iget-object v3, p0, LOh;->g:LPw;

    iget-object v4, p0, LOh;->e:Landroid/view/View;

    iget v5, p0, LOh;->d:I

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LU5;->t(Landroid/view/View;Lwj;LPw;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LU5;->o(Landroid/view/View;Lwj;LPw;)V

    :goto_0
    return-object v0

    :pswitch_1
    packed-switch v5, :pswitch_data_2

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LU5;->t(Landroid/view/View;Lwj;LPw;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2, v3}, LU5;->o(Landroid/view/View;Lwj;LPw;)V

    :goto_1
    return-object v0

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
