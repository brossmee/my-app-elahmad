.class public abstract Lcom/google/android/chimera/ConditionProviderService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final PERMISSION_BIND:Ljava/lang/String; = "android.permission.BIND_CONDITION_PROVIDER_SERVICE"


# instance fields
.field private a:Lnxg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static requestRebind(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p0}, Lnxg;->requestRebind(Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public final notifyCondition(Landroid/service/notification/Condition;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ConditionProviderService;->a:Lnxg;

    invoke-virtual {p0, p1}, Lnxg;->notifyCondition(Landroid/service/notification/Condition;)V

    return-void
.end method

.method public final varargs notifyConditions([Landroid/service/notification/Condition;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ConditionProviderService;->a:Lnxg;

    invoke-virtual {p0, p1}, Lnxg;->notifyConditions([Landroid/service/notification/Condition;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ConditionProviderService;->a:Lnxg;

    invoke-virtual {p0, p1}, Lnxg;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public abstract onConnected()V
.end method

.method public onRequestConditions(I)V
    .locals 0

    return-void
.end method

.method public abstract onSubscribe(Landroid/net/Uri;)V
.end method

.method public abstract onUnsubscribe(Landroid/net/Uri;)V
.end method

.method public final requestUnbind()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/ConditionProviderService;->a:Lnxg;

    invoke-virtual {p0}, Lnxg;->requestUnbind()V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxg;

    invoke-direct {p1, p0}, Lnxg;-><init>(Lcom/google/android/chimera/ConditionProviderService;)V

    iput-object p1, p0, Lcom/google/android/chimera/ConditionProviderService;->a:Lnxg;

    invoke-virtual {p1, p2}, Lnxg;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
