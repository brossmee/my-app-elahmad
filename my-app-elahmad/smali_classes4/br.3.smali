.class public final Lbr;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcr;


# direct methods
.method public synthetic constructor <init>(Lcr;I)V
    .locals 0

    iput p2, p0, Lbr;->d:I

    iput-object p1, p0, Lbr;->e:Lcr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lbr;->d:I

    iget-object v1, p0, Lbr;->e:Lcr;

    packed-switch v0, :pswitch_data_0

    new-instance v0, LqM;

    iget-object v2, v1, Lcr;->a:Landroid/view/View;

    const/4 v3, 0x1

    iget-object v1, v1, Lcr;->b:LPw;

    invoke-direct {v0, v2, v1, v3}, LqM;-><init>(Landroid/view/View;LPw;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LqM;

    iget-object v2, v1, Lcr;->a:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v1, v1, Lcr;->b:LPw;

    invoke-direct {v0, v2, v1, v3}, LqM;-><init>(Landroid/view/View;LPw;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
