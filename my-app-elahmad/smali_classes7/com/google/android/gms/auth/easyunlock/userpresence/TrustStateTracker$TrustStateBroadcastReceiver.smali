.class public Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker$TrustStateBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrustStateBroadcastReceiver"
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;)V
    .locals 1

    const-string v0, "auth_easyunlock"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker$TrustStateBroadcastReceiver;->a:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->a:Lamuu;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.trustagent.TRUST_STATE_CHANGED"

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v0, "is_trusted"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker$TrustStateBroadcastReceiver;->a:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    const-string p1, "is_trusted"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    iget-object p1, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyiq;

    invoke-interface {p2}, Lyiq;->e()V

    goto :goto_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method
