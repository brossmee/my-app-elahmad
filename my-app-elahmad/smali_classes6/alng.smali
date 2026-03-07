.class public final synthetic Lalng;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lalno;

.field public final synthetic b:Lsch;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lalno;Lsch;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalng;->a:Lalno;

    iput-object p2, p0, Lalng;->b:Lsch;

    iput-object p3, p0, Lalng;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 8

    new-instance v3, Lalnn;

    iget-object v0, p0, Lalng;->a:Lalno;

    iget-object v1, p0, Lalng;->b:Lsch;

    invoke-direct {v3, v0, v1, p1}, Lalnn;-><init>(Lalno;Lsch;Lfko;)V

    sget-object p1, Lalno;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x614

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Sending ASAP Fix Broadcast to %s"

    iget-object v2, v1, Lsch;->c:Ljava/lang/String;

    invoke-interface {p1, v0, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.libraries.appdoctor.ACTION_TELE_DOCTOR_FIX"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lsch;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v1, Lsch;->d:Lsce;

    if-nez v0, :cond_0

    sget-object v0, Lsce;->a:Lsce;

    :cond_0
    iget-object p0, p0, Lalng;->c:Landroid/content/Context;

    const-string v1, "com.google.android.libraries.appdoctor.EXTRA_TELE_FIX"

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    const-string p0, "BroadcastFixProposal"

    return-object p0
.end method
