.class public final synthetic Lds0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lds0;->c:I

    iput-object p1, p0, Lds0;->d:Las0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lds0;->c:I

    iget-object v1, p0, Lds0;->d:Las0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Las0;->c:LRx0;

    invoke-virtual {v0}, LRx0;->destroy()V

    return-void

    :pswitch_0
    iget-object v0, v1, Las0;->c:LRx0;

    invoke-virtual {v0}, LRx0;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
