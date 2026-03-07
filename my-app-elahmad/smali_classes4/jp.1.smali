.class public final Ljp;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lsp;

.field public final synthetic f:Lnp;


# direct methods
.method public synthetic constructor <init>(Lsp;Lnp;I)V
    .locals 0

    iput p3, p0, Ljp;->d:I

    iput-object p1, p0, Ljp;->e:Lsp;

    iput-object p2, p0, Ljp;->f:Lnp;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    iget-object v1, p0, Ljp;->e:Lsp;

    iget-object v2, p0, Ljp;->f:Lnp;

    iget v3, p0, Ljp;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    packed-switch v3, :pswitch_data_1

    long-to-float p1, v4

    invoke-virtual {v1, p1}, LuY;->setMaxValue(F)V

    invoke-virtual {v2, v1}, Lnp;->c(Lsp;)V

    goto :goto_0

    :pswitch_0
    long-to-float p1, v4

    invoke-virtual {v1, p1}, LuY;->setMinValue(F)V

    invoke-virtual {v2, v1}, Lnp;->c(Lsp;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    packed-switch v3, :pswitch_data_2

    long-to-float p1, v4

    invoke-virtual {v1, p1}, LuY;->setMaxValue(F)V

    invoke-virtual {v2, v1}, Lnp;->c(Lsp;)V

    goto :goto_1

    :pswitch_2
    long-to-float p1, v4

    invoke-virtual {v1, p1}, LuY;->setMinValue(F)V

    invoke-virtual {v2, v1}, Lnp;->c(Lsp;)V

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
