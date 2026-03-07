.class public final synthetic Lahuz;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahuz;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 2

    iget-object p0, p0, Lahuz;->a:Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->a:Laicf;

    const-string v0, "RCN is enabled on this network."

    invoke-virtual {p1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->a:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RCN is disabled on this network."

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/cast/rcn/CastRemoteControlNotificationIntentOperation;->stopService(Landroid/content/Intent;)Z

    return-void
.end method
