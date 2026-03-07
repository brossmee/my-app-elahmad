.class public Lcom/google/android/gms/auth/account/service/WorkAccountChimeraService;
.super Lcom/google/android/chimera/Service;

# interfaces
.implements Lboqa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/gms/auth/account/service/WorkAccountChimeraService$ChimeraReceiver;
    }
.end annotation


# instance fields
.field private a:Lthe;

.field private b:Ltis;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 1

    iget-object p2, p2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    invoke-static {p0}, Lamtg;->aa(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountChimeraService;->a:Lthe;

    invoke-virtual {v0, p2}, Lthe;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/SecurityException;

    const-string p2, "Can\'t manage work accounts: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountChimeraService;->b:Ltis;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lbopb;->d(Lbopt;Landroid/os/Bundle;)V

    return-void
.end method

.method public final declared-synchronized onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    new-instance p1, Lboqb;

    sget-object v3, Lerot;->a:Lerot;

    const/4 v4, 0x3

    const/16 v2, 0x78

    move-object v0, p1

    move-object v1, p0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lboqb;-><init>(Landroid/content/Context;ILerhf;ILboqa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Ltis;

    new-instance v1, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;

    invoke-direct {v1, p0}, Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;-><init>(Lcom/google/android/chimera/Service;)V

    invoke-direct {v0, p0, v1}, Ltis;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountChimeraService;->b:Ltis;

    sget-object v0, Lthe;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lthe;

    iput-object v0, p0, Lcom/google/android/gms/auth/account/service/WorkAccountChimeraService;->a:Lthe;

    return-void
.end method
