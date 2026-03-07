.class public final LyV0;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Ln81;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Ln81;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, LyV0;->a:Ln81;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LyV0;->a:Ln81;

    invoke-virtual {v0}, Ln81;->U()V

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->i()V

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v1

    invoke-virtual {v1}, Ln11;->i()V

    iget-boolean v1, p0, LyV0;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, LeS0;->p:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LyV0;->b:Z

    iput-boolean v1, p0, LyV0;->c:Z

    iget-object v1, v0, Ln81;->n:LC31;

    iget-object v1, v1, LC31;->c:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v1, v2}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, LyV0;->a:Ln81;

    invoke-virtual {p1}, Ln81;->U()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ln81;->zzj()LeS0;

    move-result-object v0

    const-string v1, "NetworkBroadcastReceiver received action"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, p2, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Ln81;->d:LTS0;

    invoke-static {p2}, Ln81;->t(La81;)V

    invoke-virtual {p2}, LTS0;->q()Z

    move-result p2

    iget-boolean v0, p0, LyV0;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LyV0;->c:Z

    invoke-virtual {p1}, Ln81;->zzl()Ln11;

    move-result-object p1

    new-instance v0, LYX;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, p2}, LYX;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v0}, Ln11;->r(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ln81;->zzj()LeS0;

    move-result-object p1

    const-string v0, "NetworkBroadcastReceiver received unknown action"

    iget-object p1, p1, LeS0;->k:LGS0;

    invoke-virtual {p1, p2, v0}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
