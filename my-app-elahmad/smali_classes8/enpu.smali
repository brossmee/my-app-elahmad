.class final Lenpu;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lenpy;


# direct methods
.method public constructor <init>(Lenpy;)V
    .locals 0

    iput-object p1, p0, Lenpu;->a:Lenpy;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lenpu;->getResultCode()I

    move-result p1

    const/4 p2, -0x1

    const v0, 0x1

    if-eq p1, p2, :cond_3

    const/4 p2, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lenpu;->a:Lenpy;

    invoke-virtual {p0, p2}, Lenpy;->a(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lenpu;->a:Lenpy;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lenpy;->a(I)V

    return-void

    :cond_1
    iget-object p0, p0, Lenpu;->a:Lenpy;

    invoke-virtual {p0, v0}, Lenpy;->a(I)V

    return-void

    :cond_2
    iget-object p0, p0, Lenpu;->a:Lenpy;

    invoke-virtual {p0, p2}, Lenpy;->a(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lenpu;->a:Lenpy;

    invoke-virtual {p0, v0}, Lenpy;->a(I)V

    return-void
.end method
