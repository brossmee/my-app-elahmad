.class public final Llp;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lnp;

.field public final synthetic f:Lsp;

.field public final synthetic g:LPw;

.field public final synthetic h:Lhp;


# direct methods
.method public synthetic constructor <init>(Lnp;Lsp;LPw;Lhp;I)V
    .locals 0

    iput p5, p0, Llp;->d:I

    iput-object p1, p0, Llp;->e:Lnp;

    iput-object p2, p0, Llp;->f:Lsp;

    iput-object p3, p0, Llp;->g:LPw;

    iput-object p4, p0, Llp;->h:Lhp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    iget-object v1, p0, Llp;->e:Lnp;

    iget-object v2, p0, Llp;->f:Lsp;

    iget-object v3, p0, Llp;->g:LPw;

    iget-object v4, p0, Llp;->h:Lhp;

    iget v5, p0, Llp;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    packed-switch v5, :pswitch_data_1

    invoke-virtual {v1, v2, v3, v4}, Lnp;->b(LuY;LPw;Lhp;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, v2, v3, v4}, Lnp;->a(LuY;LPw;Lhp;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    packed-switch v5, :pswitch_data_2

    invoke-virtual {v1, v2, v3, v4}, Lnp;->b(LuY;LPw;Lhp;)V

    goto :goto_1

    :pswitch_2
    invoke-virtual {v1, v2, v3, v4}, Lnp;->a(LuY;LPw;Lhp;)V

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
