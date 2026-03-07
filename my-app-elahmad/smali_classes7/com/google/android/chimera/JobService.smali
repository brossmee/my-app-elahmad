.class public abstract Lcom/google/android/chimera/JobService;
.super Lcom/google/android/chimera/Service;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation


# static fields
.field public static final PERMISSION_BIND:Ljava/lang/String; = "android.permission.BIND_JOB_SERVICE"


# instance fields
.field private a:Lnxp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final jobFinished(Landroid/app/job/JobParameters;Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/JobService;->a:Lnxp;

    invoke-virtual {p0, p1, p2}, Lnxp;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/JobService;->a:Lnxp;

    invoke-virtual {p0, p1}, Lnxp;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public abstract onStartJob(Landroid/app/job/JobParameters;)Z
.end method

.method public abstract onStopJob(Landroid/app/job/JobParameters;)Z
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    new-instance p1, Lnxp;

    invoke-direct {p1, p0}, Lnxp;-><init>(Lcom/google/android/chimera/JobService;)V

    iput-object p1, p0, Lcom/google/android/chimera/JobService;->a:Lnxp;

    invoke-virtual {p1, p2}, Lnxp;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/Service$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/Service;->setProxyCallbacks(Lcom/google/android/chimera/Service$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
