.class public final Li50;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lj50;


# direct methods
.method public synthetic constructor <init>(Lj50;I)V
    .locals 0

    iput p2, p0, Li50;->d:I

    iput-object p1, p0, Li50;->e:Lj50;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lk60;->a:Lk60;

    const-string v1, "it"

    iget-object v2, p0, Li50;->e:Lj50;

    iget v3, p0, Li50;->d:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, LTr;

    packed-switch v3, :pswitch_data_1

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lj50;->m:LTr;

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lj50;->m:LTr;

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, LTr;

    packed-switch v3, :pswitch_data_2

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lj50;->m:LTr;

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v2, Lj50;->m:LTr;

    :goto_1
    return-object v0

    :pswitch_3
    check-cast p1, Lx70;

    const-string v1, "$noName_0"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lj50;->b()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2
    .end packed-switch
.end method
