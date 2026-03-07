.class public final LWV/Bz;
.super LWV/XB;

# interfaces
.implements LWV/Ky;


# instance fields
.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;I)V
    .locals 2

    const-string v0, "SingleThreadTaskRunnerImpl"

    const/4 v1, 0x2

    invoke-direct {p0, p2, v1, v0}, LWV/XB;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LWV/Bz;->l:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Runnable;J)Z
    .locals 1

    iget-object v0, p0, LWV/Bz;->l:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, LWV/Bz;->l:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LWV/XB;->e:LWV/VB;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
