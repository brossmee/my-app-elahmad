.class public final Ly70;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz70;


# direct methods
.method public synthetic constructor <init>(Lz70;I)V
    .locals 0

    iput p2, p0, Ly70;->d:I

    iput-object p1, p0, Ly70;->e:Lz70;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lk60;->a:Lk60;

    const-string v1, "observer"

    const-string v2, "it"

    const-string v3, "v"

    iget-object v4, p0, Ly70;->e:Lz70;

    iget v5, p0, Ly70;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lx70;

    packed-switch v5, :pswitch_data_1

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lz70;->c(Lx70;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lz70;->e:Ly70;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lx70;->a:LwN;

    invoke-virtual {v1, v2}, LwN;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lz70;->c(Lx70;)V

    :goto_0
    return-object v0

    :pswitch_1
    check-cast p1, Lx70;

    packed-switch v5, :pswitch_data_2

    invoke-static {p1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lz70;->c(Lx70;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lz70;->e:Ly70;

    invoke-static {v2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lx70;->a:LwN;

    invoke-virtual {v1, v2}, LwN;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lz70;->c(Lx70;)V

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
