.class final Lenfn;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lenfo;


# direct methods
.method public constructor <init>(Lenfo;)V
    .locals 0

    iput-object p1, p0, Lenfn;->a:Lenfo;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p1, p0, Lenfn;->a:Lenfo;

    invoke-virtual {p0}, Lenfn;->getResultCode()I

    move-result p0

    const/4 p2, 0x0

    iput-boolean p2, p1, Lemiw;->t:Z

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    invoke-virtual {p1}, Lemiw;->ay()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lemiw;->ax()V

    return-void
.end method
