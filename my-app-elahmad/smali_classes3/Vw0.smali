.class public final synthetic LVw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LYw0;


# direct methods
.method public synthetic constructor <init>(LYw0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LVw0;->c:I

    iput-object p1, p0, LVw0;->d:LYw0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LVw0;->c:I

    iget-object v2, p0, LVw0;->d:LYw0;

    packed-switch v1, :pswitch_data_0

    iget-object v0, v2, LYw0;->h:LEw0;

    if-eqz v0, :cond_0

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->f()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v2, LYw0;->h:LEw0;

    if-eqz v0, :cond_1

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->d()V

    :cond_1
    return-void

    :pswitch_1
    iget-object v1, v2, LYw0;->h:LEw0;

    if-eqz v1, :cond_2

    check-cast v1, LJw0;

    iget-object v2, v1, LJw0;->g:LIw0;

    iput-boolean v0, v2, LIw0;->d:Z

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v2, LHw0;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LHw0;-><init>(LJw0;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :pswitch_2
    iget-object v1, v2, LYw0;->h:LEw0;

    if-eqz v1, :cond_3

    check-cast v1, LJw0;

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "pause"

    invoke-virtual {v1, v3, v2}, LJw0;->c(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, LJw0;->b()V

    iput-boolean v0, v1, LJw0;->j:Z

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, v2, LYw0;->h:LEw0;

    if-eqz v0, :cond_4

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->g()V

    :cond_4
    return-void

    :pswitch_4
    iget-object v0, v2, LFw0;->d:LUw0;

    iget-boolean v1, v0, LUw0;->g:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    iget v1, v0, LUw0;->h:F

    :goto_0
    iget-boolean v0, v0, LUw0;->e:Z

    if-eqz v0, :cond_6

    move v3, v1

    :cond_6
    iget-object v0, v2, LYw0;->j:Lyx0;

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v0, Lyx0;->i:LX71;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, LX71;->k(F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    const-string v0, "Trying to set volume before player is initialized."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzj(Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void

    :pswitch_5
    iget-object v0, v2, LYw0;->h:LEw0;

    if-eqz v0, :cond_9

    check-cast v0, LJw0;

    invoke-virtual {v0}, LJw0;->e()V

    :cond_9
    return-void

    :pswitch_6
    iget-object v1, v2, LYw0;->h:LEw0;

    if-eqz v1, :cond_a

    check-cast v1, LJw0;

    iget-object v2, v1, LJw0;->e:Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/zzt;->zza:LLR0;

    new-instance v3, LHw0;

    invoke-direct {v3, v1, v0}, LHw0;-><init>(LJw0;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
