.class final Lgww;
.super Landroid/os/Handler;


# instance fields
.field final synthetic a:Lgwx;


# direct methods
.method public constructor <init>(Lgwx;)V
    .locals 0

    iput-object p1, p0, Lgww;->a:Lgwx;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    iget v1, p1, Landroid/os/Message;->arg1:I

    iget v2, p1, Landroid/os/Message;->arg2:I

    iget-object v2, p0, Lgww;->a:Lgwx;

    iget-object v2, v2, Lgwx;->e:Landroid/util/SparseArray;

    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/os/Message;->peekData()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgyr;

    if-nez v2, :cond_0

    const-string p0, "MR2Provider"

    const-string p1, "Pending callback not found for control request."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Lgww;->a:Lgwx;

    iget-object p0, p0, Lgwx;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    const/4 p0, 0x4

    if-eq v0, p0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    const-string p0, "error"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2, p0, v3}, Lgyr;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_3
    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v2, v3}, Lgyr;->b(Landroid/os/Bundle;)V

    return-void
.end method
