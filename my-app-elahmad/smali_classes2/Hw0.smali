.class public final synthetic LHw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LJw0;


# direct methods
.method public synthetic constructor <init>(LJw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LHw0;->c:I

    iput-object p1, p0, LHw0;->d:LJw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LHw0;->c:I

    iget-object v1, p0, LHw0;->d:LJw0;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-array v0, v2, [Ljava/lang/String;

    const-string v2, "surfaceDestroyed"

    invoke-virtual {v1, v2, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-array v0, v2, [Ljava/lang/String;

    const-string v2, "surfaceCreated"

    invoke-virtual {v1, v2, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    new-array v0, v2, [Ljava/lang/String;

    const-string v2, "firstFrameRendered"

    invoke-virtual {v1, v2, v0}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
