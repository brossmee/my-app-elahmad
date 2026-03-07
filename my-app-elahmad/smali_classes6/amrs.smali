.class final Lamrs;
.super Lamrv;


# instance fields
.field final synthetic a:Lamrt;


# direct methods
.method public constructor <init>(Lamrt;Lamrw;)V
    .locals 0

    iput-object p1, p0, Lamrs;->a:Lamrt;

    invoke-direct {p0, p2}, Lamrv;-><init>(Lamrw;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lamrs;->a:Lamrt;

    invoke-virtual {v1, v0}, Lamrt;->b(Landroid/content/Intent;)V

    iget-object p0, p0, Lamrs;->a:Lamrt;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/Service;->stopSelf(I)V

    return-void
.end method
