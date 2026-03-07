.class public final synthetic Lahga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahga;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;

    iput-object p2, p0, Lahga;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lahga;->b:Landroid/content/Intent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahga;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;

    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-boolean v1, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->p:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.SCREEN_OFF"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.SCREEN_ON"

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v1, v1, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->g:Laibu;

    invoke-virtual {v1}, Laibu;->h()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/cast/discovery/DiscoveryManager$DiscoveryManagerReceiver;->a:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/cast/discovery/DiscoveryManager;->e(Z)V

    :cond_3
    :goto_0
    return-void
.end method
