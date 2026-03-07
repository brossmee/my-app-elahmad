.class public final LWV/FC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/JC;


# direct methods
.method public synthetic constructor <init>(LWV/JC;I)V
    .locals 0

    iput p2, p0, LWV/FC;->a:I

    iput-object p1, p0, LWV/FC;->b:LWV/JC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LWV/JC;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LWV/FC;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/FC;->b:LWV/JC;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LWV/FC;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/FC;->b:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->n(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/FC;->b:LWV/JC;

    const/4 v1, 0x0

    iput v1, v0, LWV/JC;->f:I

    iput v1, v0, LWV/JC;->h:I

    iput v1, v0, LWV/JC;->j:I

    iput-boolean v1, v0, LWV/JC;->k:Z

    return-void

    :pswitch_1
    iget-object v0, p0, LWV/FC;->b:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v0}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v1, v2, v0}, LJ/N;->M_V5g5ie(JLjava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v0, p0, LWV/FC;->b:LWV/JC;

    iget-object v1, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    invoke-virtual {v1}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->d()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->c:LWV/za;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a:J

    invoke-static {v2, v3, v1}, LJ/N;->M7o5Xhhi(JLjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_1
    invoke-static {}, LWV/jl;->a()V

    sget-object v1, LWV/JC;->l:LWV/GC;

    invoke-static {}, LWV/jl;->a()V

    :try_start_0
    iget-object v2, v0, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    const-string v2, "cr_Ime"

    const-string v3, "addToQueueOnUiThread interrupted"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    iget-object v1, v0, LWV/JC;->a:LWV/FC;

    iget-object v0, v0, LWV/JC;->e:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, LWV/FC;->b:LWV/JC;

    invoke-virtual {v0}, LWV/JC;->a()V

    :goto_3
    iget-object v1, v0, LWV/JC;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/oC;

    if-nez v1, :cond_4

    return-void

    :cond_4
    instance-of v2, v1, LWV/GC;

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, LWV/JC;->e(LWV/oC;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LWV/FC;->b:LWV/JC;

    iget-object v0, v0, LWV/JC;->d:Lorg/chromium/content/browser/input/ImeAdapterImpl;

    iget-object v0, v0, Lorg/chromium/content/browser/input/ImeAdapterImpl;->g:Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
