.class public final synthetic LV1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LAK;

.field public final synthetic c:LjK;


# direct methods
.method public synthetic constructor <init>(LjK;LAK;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LV1;->a:I

    iput-object p1, p0, LV1;->c:LjK;

    iput-object p2, p0, LV1;->b:LAK;

    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 5

    iget p1, p0, LV1;->a:I

    const/4 p4, 0x1

    const-wide v0, 0x7fffffffffffffffL

    const/4 p5, 0x0

    const/16 v2, 0x20

    const/16 v3, 0x1e

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LV1;->c:LjK;

    check-cast p1, Ll10;

    iget-object v4, p0, LV1;->b:LAK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LY60;->a:I

    if-ge p1, v3, :cond_0

    iget-object p1, v4, LAK;->c:Landroid/os/Handler;

    shr-long v0, p2, v2

    long-to-int p4, v0

    long-to-int p3, p2

    invoke-static {p1, p5, p4, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_0

    :cond_0
    iget-object p1, v4, LAK;->d:LBK;

    iget-object p5, p1, LBK;->o1:LAK;

    if-eq v4, p5, :cond_1

    goto :goto_0

    :cond_1
    cmp-long p5, p2, v0

    if-nez p5, :cond_2

    iput-boolean p4, p1, LpK;->A0:Z

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-virtual {p1, p2, p3}, LpK;->m0(J)V

    invoke-virtual {p1}, LBK;->u0()V

    iget-object p5, p1, LpK;->C0:Lbc;

    iget v0, p5, Lbc;->f:I

    add-int/2addr v0, p4

    iput v0, p5, Lbc;->f:I

    invoke-virtual {p1}, LBK;->t0()V

    invoke-virtual {p1, p2, p3}, LBK;->W(J)V
    :try_end_0
    .catch Lcw; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    iput-object p2, p1, LpK;->B0:Lcw;

    :goto_0
    return-void

    :pswitch_0
    iget-object p1, p0, LV1;->c:LjK;

    check-cast p1, LX1;

    iget-object v4, p0, LV1;->b:LAK;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, LY60;->a:I

    if-ge p1, v3, :cond_3

    iget-object p1, v4, LAK;->c:Landroid/os/Handler;

    shr-long v0, p2, v2

    long-to-int p4, v0

    long-to-int p3, p2

    invoke-static {p1, p5, p4, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    goto :goto_1

    :cond_3
    iget-object p1, v4, LAK;->d:LBK;

    iget-object p5, p1, LBK;->o1:LAK;

    if-eq v4, p5, :cond_4

    goto :goto_1

    :cond_4
    cmp-long p5, p2, v0

    if-nez p5, :cond_5

    iput-boolean p4, p1, LpK;->A0:Z

    goto :goto_1

    :cond_5
    :try_start_1
    invoke-virtual {p1, p2, p3}, LpK;->m0(J)V

    invoke-virtual {p1}, LBK;->u0()V

    iget-object p5, p1, LpK;->C0:Lbc;

    iget v0, p5, Lbc;->f:I

    add-int/2addr v0, p4

    iput v0, p5, Lbc;->f:I

    invoke-virtual {p1}, LBK;->t0()V

    invoke-virtual {p1, p2, p3}, LBK;->W(J)V
    :try_end_1
    .catch Lcw; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p2

    iput-object p2, p1, LpK;->B0:Lcw;

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
