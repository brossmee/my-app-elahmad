.class public final LZp;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LL10;

.field public final synthetic f:LWp;

.field public final synthetic g:LPw;


# direct methods
.method public synthetic constructor <init>(LL10;LWp;LPw;I)V
    .locals 0

    iput p4, p0, LZp;->d:I

    iput-object p1, p0, LZp;->e:LL10;

    iput-object p2, p0, LZp;->f:LWp;

    iput-object p3, p0, LZp;->g:LPw;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object p1, Lk60;->a:Lk60;

    iget-object v0, p0, LZp;->e:LL10;

    iget-object v1, p0, LZp;->f:LWp;

    iget-object v2, p0, LZp;->g:LPw;

    iget v3, p0, LZp;->d:I

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    invoke-virtual {v0}, LL10;->getTitleLayout()LG10;

    move-result-object v0

    iget-object v1, v1, LWp;->y:Lwj;

    invoke-static {v0, v1, v2}, LU5;->t(Landroid/view/View;Lwj;LPw;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v0}, LL10;->getDivider()Landroid/view/View;

    move-result-object v0

    iget-object v1, v1, LWp;->v:Lwj;

    invoke-static {v0, v1, v2}, LU5;->o(Landroid/view/View;Lwj;LPw;)V

    :goto_0
    return-object p1

    :pswitch_1
    packed-switch v3, :pswitch_data_2

    invoke-virtual {v0}, LL10;->getTitleLayout()LG10;

    move-result-object v0

    iget-object v1, v1, LWp;->y:Lwj;

    invoke-static {v0, v1, v2}, LU5;->t(Landroid/view/View;Lwj;LPw;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v0}, LL10;->getDivider()Landroid/view/View;

    move-result-object v0

    iget-object v1, v1, LWp;->v:Lwj;

    invoke-static {v0, v1, v2}, LU5;->o(Landroid/view/View;Lwj;LPw;)V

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
