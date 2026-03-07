.class public final Lenmr;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lemdw;


# direct methods
.method public constructor <init>(Lemdw;)V
    .locals 0

    iput-object p1, p0, Lenmr;->a:Lemdw;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, Lenmr;->getResultCode()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lenmr;->a:Lemdw;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemdw;->Q(I)V

    return-void

    :cond_0
    iget-object p0, p0, Lenmr;->a:Lemdw;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lemdw;->Q(I)V

    return-void
.end method
