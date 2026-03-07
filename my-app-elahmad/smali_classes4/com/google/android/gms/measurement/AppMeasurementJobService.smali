.class public final Lcom/google/android/gms/measurement/AppMeasurementJobService;
.super Landroid/app/job/JobService;

# interfaces
.implements LJ71;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x18
.end annotation


# instance fields
.field public c:LUe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final c(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final d()LUe;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->c:LUe;

    if-nez v0, :cond_0

    new-instance v0, LUe;

    invoke-direct {v0, p0}, LUe;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->c:LUe;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementJobService;->c:LUe;

    return-object v0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/job/JobService;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()LUe;

    move-result-object v0

    iget-object v0, v0, LUe;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LC31;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;

    move-result-object v0

    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    const-string v1, "Local AppMeasurementService is starting up"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()LUe;

    move-result-object v0

    iget-object v0, v0, LUe;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LC31;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;

    move-result-object v0

    iget-object v0, v0, LC31;->k:LeS0;

    invoke-static {v0}, LC31;->d(LV41;)V

    const-string v1, "Local AppMeasurementService is shutting down"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, v1}, LGS0;->c(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/job/JobService;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()LUe;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, LUe;->b()LeS0;

    move-result-object p1

    const-string v0, "onRebind called with null intent"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LUe;->b()LeS0;

    move-result-object v0

    const-string v1, "onRebind called. action"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()LUe;

    move-result-object v6

    iget-object v0, v6, LUe;->d:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, LC31;->a(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdo;Ljava/lang/Long;)LC31;

    move-result-object v0

    iget-object v2, v0, LC31;->k:LeS0;

    invoke-static {v2}, LC31;->d(LV41;)V

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Local AppMeasurementJobService called. action"

    iget-object v3, v2, LeS0;->p:LGS0;

    invoke-virtual {v3, v0, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v7, LYJ;

    const/16 v4, 0xf

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, v6, LUe;->d:Landroid/content/Context;

    invoke-static {p1}, Ln81;->g(Landroid/content/Context;)Ln81;

    move-result-object p1

    invoke-virtual {p1}, Ln81;->zzl()Ln11;

    move-result-object v0

    new-instance v1, LZJ;

    invoke-direct {v1, p1, v7}, LZJ;-><init>(Ln81;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Ln11;->r(Ljava/lang/Runnable;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementJobService;->d()LUe;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0}, LUe;->b()LeS0;

    move-result-object p1

    const-string v0, "onUnbind called with null intent"

    iget-object p1, p1, LeS0;->h:LGS0;

    invoke-virtual {p1, v0}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, LUe;->b()LeS0;

    move-result-object v0

    const-string v1, "onUnbind called for intent. action"

    iget-object v0, v0, LeS0;->p:LGS0;

    invoke-virtual {v0, p1, v1}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method
