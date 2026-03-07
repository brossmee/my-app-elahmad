.class public final LBw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LDw0;


# direct methods
.method public synthetic constructor <init>(LDw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LBw0;->c:I

    iput-object p1, p0, LBw0;->d:LDw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const-string v1, "pause"

    const/4 v2, 0x0

    iget v3, p0, LBw0;->c:I

    iget-object v4, p0, LBw0;->d:LDw0;

    packed-switch v3, :pswitch_data_0

    iget-object v0, v4, LDw0;->r:LEw0;

    if-eqz v0, :cond_0

    check-cast v0, LJw0;

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, LJw0;->b()V

    iput-boolean v2, v0, LJw0;->j:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, v4, LDw0;->r:LEw0;

    if-eqz v1, :cond_2

    iget-boolean v3, v4, LDw0;->s:Z

    if-nez v3, :cond_1

    check-cast v1, LJw0;

    iget-object v3, v1, LJw0;->e:Landroid/view/View;

    const/4 v5, 0x4

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v5, LHw0;

    invoke-direct {v5, v1, v2}, LHw0;-><init>(LJw0;I)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v0, v4, LDw0;->s:Z

    :cond_1
    iget-object v0, v4, LDw0;->r:LEw0;

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->e()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, v4, LDw0;->r:LEw0;

    if-eqz v0, :cond_3

    check-cast v0, LJw0;

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v0}, LJw0;->b()V

    iput-boolean v2, v0, LJw0;->j:Z

    iget-object v0, v4, LDw0;->r:LEw0;

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->g()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v1, v4, LDw0;->r:LEw0;

    if-eqz v1, :cond_4

    check-cast v1, LJw0;

    iget-object v3, v1, LJw0;->g:LIw0;

    iput-boolean v2, v3, LIw0;->d:Z

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v4, 0xfa

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, LHw0;

    invoke-direct {v3, v1, v0}, LHw0;-><init>(LJw0;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, v4, LDw0;->r:LEw0;

    if-eqz v0, :cond_5

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->d()V

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
