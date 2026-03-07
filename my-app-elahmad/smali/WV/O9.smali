.class public final synthetic LWV/O9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LWV/Q9;


# direct methods
.method public synthetic constructor <init>(LWV/Q9;I)V
    .locals 0

    iput p2, p0, LWV/O9;->a:I

    iput-object p1, p0, LWV/O9;->b:LWV/Q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LWV/O9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/O9;->b:LWV/Q9;

    iget-object v1, v0, LWV/Q9;->b:LWV/Q2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/P2;

    invoke-direct {v2, v1}, LWV/P2;-><init>(LWV/Q2;)V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_0
    invoke-virtual {v2}, LWV/pl;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v2}, LWV/pl;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lorg/chromium/base/process_launcher/a;

    iget-object v11, v10, Lorg/chromium/base/process_launcher/a;->u:LWV/ma;

    iget-boolean v11, v11, LWV/ma;->h:Z

    if-eqz v11, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v11, v10, Lorg/chromium/base/process_launcher/a;->v:LWV/ma;

    iget-boolean v11, v11, LWV/ma;->h:Z

    if-eqz v11, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-boolean v11, Lorg/chromium/base/process_launcher/a;->J:Z

    if-eqz v11, :cond_2

    iget-object v10, v10, Lorg/chromium/base/process_launcher/a;->w:LWV/ma;

    iget-boolean v10, v10, LWV/ma;->h:Z

    if-eqz v10, :cond_2

    add-int/lit8 v6, v6, 0x1

    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget v1, v1, LWV/Q2;->c:I

    const-string v2, "Android.ChildProcessBinding.TotalConnections"

    invoke-static {v1, v2}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.StrongConnections"

    invoke-static {v4, v1}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.VisibleConnections"

    invoke-static {v5, v1}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.NotPerceptibleConnections"

    invoke-static {v6, v1}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.WaivedConnections"

    invoke-static {v7, v1}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.ContentVisibleConnections"

    invoke-static {v8, v1}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.ContentWaivedConnections"

    invoke-static {v9, v1}, LWV/hv;->c(ILjava/lang/String;)V

    const-string v1, "Android.ChildProcessBinding.WaivableConnections"

    invoke-static {v3, v1}, LWV/hv;->c(ILjava/lang/String;)V

    iget-object v1, v0, LWV/Q9;->c:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    mul-double/2addr v1, v3

    const-wide/32 v3, 0x493e0

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    sget-object v3, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    iget-object v0, v0, LWV/Q9;->d:LWV/O9;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    iget-object v0, p0, LWV/O9;->b:LWV/Q9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    invoke-static {}, Lorg/chromium/base/ApplicationStatus;->getStateForApplication()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_2
    iput-boolean v2, v0, LWV/Q9;->a:Z

    new-instance v1, LWV/P9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lorg/chromium/base/ApplicationStatus;->a(LWV/C2;)V

    iget-boolean v1, v0, LWV/Q9;->a:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LWV/Q9;->c:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/util/Random;->nextDouble()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    mul-double/2addr v1, v3

    const-wide/32 v3, 0xea60

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    sget-object v3, Lorg/chromium/content/browser/LauncherThread;->b:Landroid/os/Handler;

    iget-object v0, v0, LWV/Q9;->d:LWV/O9;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
