.class public final synthetic LkT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LpT;


# direct methods
.method public synthetic constructor <init>(LpT;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LkT;->c:I

    iput-object p1, p0, LkT;->d:LpT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LkT;->c:I

    iget-object v1, p0, LkT;->d:LpT;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LpT;->o(LpT;)V

    return-void

    :pswitch_0
    invoke-static {v1}, LpT;->o(LpT;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
