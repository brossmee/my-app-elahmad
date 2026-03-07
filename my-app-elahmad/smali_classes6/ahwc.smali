.class final Lahwc;
.super Lia;


# instance fields
.field final synthetic e:Lahwd;


# direct methods
.method public constructor <init>(Lahwd;)V
    .locals 0

    iput-object p1, p0, Lahwc;->e:Lahwd;

    invoke-direct {p0}, Lia;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onPause"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    invoke-virtual {p0}, Lahwq;->l()V

    return-void
.end method

.method public final b()V
    .locals 2

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onPlay"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    invoke-virtual {p0}, Lahwq;->l()V

    return-void
.end method

.method public final c(J)V
    .locals 3

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onSeekTo %d"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lagwp;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lagwp;-><init>(JLorg/json/JSONObject;)V

    const-string p1, "Must be called from the main thread."

    invoke-static {p1}, Lamdo;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    iget-object p0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {p0}, Lahoh;->j()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lahoh;->f()Laldg;

    return-void

    :cond_0
    new-instance p1, Lahnt;

    invoke-direct {p1, p0, v0}, Lahnt;-><init>(Lahoh;Lagwp;)V

    invoke-virtual {p0, p1}, Lahoh;->t(Lahoc;)V

    return-void
.end method

.method public final d()V
    .locals 2

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onSkipToNext"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    invoke-virtual {p0}, Lahwq;->i()V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onSkipToPrevious"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    invoke-virtual {p0}, Lahwq;->j()V

    return-void
.end method

.method public final f(Landroid/content/Intent;)Z
    .locals 2

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onMediaButtonEvent"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/view/KeyEvent;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x7f

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v0, 0x7e

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    invoke-virtual {p0}, Lahwq;->l()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lahwd;->a:Laicf;

    const-string v1, "onCustomAction with action = %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6880676e

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "com.google.android.gms.cast.rcn.STOP_CASTING"

    const-string v5, "com.google.android.gms.cast.rcn.VIRTUAL_REMOTE"

    if-eq v0, v1, :cond_2

    const v1, -0x52d60d54

    if-eq v0, v1, :cond_1

    const v1, -0x3565e8a2    # -5049263.0f

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.gms.cast.rcn.TOGGLE_MUTE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_6

    const-string v1, "extra_device_id"

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    sget-object p0, Lahwd;->a:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Ignore the action %s"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lahwc;->e:Lahwd;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lahwd;->f:Lgyv;

    const-string v1, "extra_media_route_name"

    iget-object v0, v0, Lgyv;->d:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lahwd;->f:Lgyv;

    const-string v1, "extra_media_route_id"

    iget-object v0, v0, Lgyv;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_5
    iget-object p0, p0, Lahwc;->e:Lahwd;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lahwd;->g:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lahwd;->b:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    :cond_6
    iget-object p0, p0, Lahwc;->e:Lahwd;

    iget-object p0, p0, Lahwd;->e:Lahwq;

    invoke-virtual {p0}, Lahwq;->k()V

    return-void
.end method
