.class public final LT20;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LW20;


# direct methods
.method public synthetic constructor <init>(LW20;I)V
    .locals 0

    iput p2, p0, LT20;->d:I

    iput-object p1, p0, LT20;->e:LW20;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lk60;->a:Lk60;

    iget-object v1, p0, LT20;->e:LW20;

    iget v2, p0, LT20;->d:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    packed-switch v2, :pswitch_data_1

    invoke-static {v1}, LW20;->a(LW20;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LW20;->a(LW20;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    packed-switch v2, :pswitch_data_2

    invoke-static {v1}, LW20;->a(LW20;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v1}, LW20;->a(LW20;)V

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
