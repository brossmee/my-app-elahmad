.class public final Lauix;
.super Landroid/widget/BaseAdapter;


# instance fields
.field public a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/feedback/PreviewChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 7

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object p1, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lauix;->a:Ljava/util/List;

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f151077

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget p1, p1, Landroid/app/ApplicationErrorReport;->type:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    const v1, 0x7f15103e

    invoke-direct {p0, v1, p1, v0}, Lauix;->j(ILjava/lang/Object;I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f151025

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    :cond_1
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const v0, 0x7f151030

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151031

    iget v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->c:I

    invoke-direct {p0, p1, v0}, Lauix;->d(II)V

    const p1, 0x7f151032

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->d:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    const v0, 0x7f15102e

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->processName:Ljava/lang/String;

    const v0, 0x7f151033

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-wide v0, p1, Landroid/app/ApplicationErrorReport;->time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const v0, 0x7f15103d

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lauix;->j(ILjava/lang/Object;I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-boolean p1, p1, Landroid/app/ApplicationErrorReport;->systemApp:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v1, 0x7f15103c

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    const p1, 0x7f15104b

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->C:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f15103b

    invoke-direct {p0, p1}, Lauix;->i(I)V

    const p1, 0x7f151026

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->e:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151021

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->f:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151022

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->g:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151020

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->j:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f15102f

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->h:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151034

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->i:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151039

    iget v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->k:I

    invoke-direct {p0, p1, v0}, Lauix;->d(II)V

    const p1, 0x7f151035

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->l:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f15102d

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->m:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f151023

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->n:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f15101e

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->o:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    const p1, 0x7f15101f

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->p:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->q:[Ljava/lang/String;

    if-eqz p1, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_2

    const v0, 0x7f151036

    const-string v1, "running applications"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->r:[Ljava/lang/String;

    if-eqz p1, :cond_3

    const v0, 0x7f151070

    const-string v1, "system logs"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->s:[Ljava/lang/String;

    if-eqz p1, :cond_4

    const v0, 0x7f151040

    const-string v1, "event logs"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->ak:[Ljava/lang/String;

    if-eqz p1, :cond_5

    const v0, 0x7f15106e

    const-string v1, "system full logs"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->al:[Ljava/lang/String;

    if-eqz p1, :cond_6

    const v0, 0x7f15104c

    const-string v1, "main full logs"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->am:[Ljava/lang/String;

    if-eqz p1, :cond_7

    const v0, 0x7f151010

    const-string v1, "content capture dump"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->ar:[Lcom/google/android/gms/feedback/ServiceDump;

    if-eqz p1, :cond_9

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_9

    aget-object v1, p1, v0

    iget-object v1, v1, Lcom/google/android/gms/feedback/ServiceDump;->a:Lcom/google/android/gms/feedback/ServiceDumpRequest;

    iget-boolean v2, v1, Lcom/google/android/gms/feedback/ServiceDumpRequest;->d:Z

    if-eqz v2, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/feedback/ServiceDumpRequest;->a:Ljava/lang/String;

    iget-object v2, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    const v3, 0x7f15106b

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "service dump"

    const v4, 0x7f151069

    invoke-direct {p0, v4, v2, v1, v3}, Lauix;->g(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz p1, :cond_a

    const p1, 0x7f151024

    invoke-direct {p0, p1}, Lauix;->i(I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    const v0, 0x7f151027

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    const v0, 0x7f15102a    # 1.981389E38f

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    const v0, 0x7f151029

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    const v0, 0x7f15102c

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->throwLineNumber:I

    const v0, 0x7f15102b

    invoke-direct {p0, v0, p1}, Lauix;->d(II)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$CrashInfo;->stackTrace:Ljava/lang/String;

    const-string v0, "stack trace"

    const v1, 0x7f151028

    invoke-direct {p0, v1, p1, v0}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    if-eqz p1, :cond_c

    const p1, 0x7f151015

    invoke-direct {p0, p1}, Lauix;->i(I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$AnrInfo;->activity:Ljava/lang/String;

    if-eqz p1, :cond_b

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$AnrInfo;->activity:Ljava/lang/String;

    const v0, 0x7f151016

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    :cond_b
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$AnrInfo;->cause:Ljava/lang/String;

    const v0, 0x7f151017

    invoke-direct {p0, v0, p1}, Lauix;->e(ILjava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$AnrInfo;->info:Ljava/lang/String;

    const-string v0, "anr info"

    const v1, 0x7f151018

    invoke-direct {p0, v1, p1, v0}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    if-eqz p1, :cond_c

    const v0, 0x7f151019

    const-string v1, "anr stack trace"

    invoke-direct {p0, v0, p1, v1}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    if-eqz p1, :cond_d

    const p1, 0x7f15068d

    invoke-direct {p0, p1}, Lauix;->i(I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget p1, p1, Landroid/app/ApplicationErrorReport$BatteryInfo;->usagePercent:I

    const v0, 0x7f15101d

    invoke-direct {p0, v0, p1}, Lauix;->d(II)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-wide v0, p1, Landroid/app/ApplicationErrorReport$BatteryInfo;->durationMicros:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x3

    const v1, 0x7f15101b

    invoke-direct {p0, v1, p1, v0}, Lauix;->j(ILjava/lang/Object;I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$BatteryInfo;->usageDetails:Ljava/lang/String;

    const-string v0, "battery usage details"

    const v1, 0x7f15101c

    invoke-direct {p0, v1, p1, v0}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$BatteryInfo;->checkinDetails:Ljava/lang/String;

    const-string v0, "battery checkin details"

    const v1, 0x7f15101a

    invoke-direct {p0, v1, p1, v0}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    if-eqz p1, :cond_e

    const p1, 0x7f151037

    invoke-direct {p0, p1}, Lauix;->i(I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    iget-wide v0, p1, Landroid/app/ApplicationErrorReport$RunningServiceInfo;->durationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x4

    const v1, 0x7f15103a

    invoke-direct {p0, v1, p1, v0}, Lauix;->j(ILjava/lang/Object;I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    iget-object p1, p1, Landroid/app/ApplicationErrorReport$RunningServiceInfo;->serviceDetails:Ljava/lang/String;

    const-string v0, "running service details"

    const v1, 0x7f151038

    invoke-direct {p0, v1, p1, v0}, Lauix;->f(ILjava/lang/Object;Ljava/lang/String;)V

    :cond_e
    const p1, 0x7f15104e

    invoke-direct {p0, p1}, Lauix;->i(I)V

    iget-object p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_f

    const p1, 0x7f151051

    iget-object v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lauix;->e(ILjava/lang/String;)V

    :cond_f
    iget p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->y:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x5

    const v1, 0x7f151054

    invoke-direct {p0, v1, p1, v0}, Lauix;->j(ILjava/lang/Object;I)V

    iget p1, p2, Lcom/google/android/gms/feedback/ErrorReport;->z:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x6

    const v1, 0x7f151052

    invoke-direct {p0, v1, p1, v0}, Lauix;->j(ILjava/lang/Object;I)V

    const p1, 0x7f15104f

    iget v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->F:I

    invoke-direct {p0, p1, v0}, Lauix;->d(II)V

    const p1, 0x7f151050

    iget v0, p2, Lcom/google/android/gms/feedback/ErrorReport;->G:I

    invoke-direct {p0, p1, v0}, Lauix;->d(II)V

    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Laulo;->u()Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_1

    :cond_10
    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object p1

    invoke-virtual {p1}, Laulo;->y()Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-virtual {p0, p2}, Lauix;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_11
    const/4 v5, 0x0

    const/4 v6, 0x0

    const v1, 0x7f150719

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lauix;->b()V

    return-void

    :cond_12
    :goto_1
    invoke-virtual {p0, p2}, Lauix;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

.method private final c(J)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    long-to-int p1, p1

    const/4 p2, 0x0

    const v1, 0x15180

    if-le p1, v1, :cond_0

    div-int v2, p1, v1

    mul-int/2addr v1, v2

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_0
    move v2, p2

    :goto_0
    const/16 v1, 0xe10

    if-le p1, v1, :cond_1

    div-int/lit16 v1, p1, 0xe10

    mul-int/lit16 v3, v1, 0xe10

    sub-int/2addr p1, v3

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    const/16 v3, 0x3c

    if-le p1, v3, :cond_2

    div-int/lit8 p2, p1, 0x3c

    mul-int/lit8 v3, p2, 0x3c

    sub-int/2addr p1, v3

    :cond_2
    if-lez v2, :cond_3

    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100a

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    if-lez v1, :cond_4

    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100b

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    if-lez p2, :cond_5

    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100c

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f15100d

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final d(II)V
    .locals 7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final e(ILjava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final f(ILjava/lang/Object;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms.feedback.ShowTextActivity"

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final g(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    const/4 v4, 0x0

    const-string v5, "com.google.android.gms.feedback.ShowTextActivity"

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object p0, p0, Lauix;->a:Ljava/util/List;

    new-instance v7, Lauiw;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move v5, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lauiw;-><init>(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final i(I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final j(ILjava/lang/Object;I)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v1, 0x7f15105d

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lauix;->h(ILjava/lang/String;Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final l(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    const-class v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_1

    aget-object v4, v0, v2

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Bundle;->size()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    if-eqz v3, :cond_1

    array-length v3, v3

    if-lez v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    const v3, 0x7f15105c

    invoke-direct {p0, v3}, Lauix;->i(I)V

    :cond_3
    if-eqz v0, :cond_5

    invoke-static {}, Lfyzd;->e()Z

    move-result v0

    invoke-static {v0}, Lbclu;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {p0, v5, v6}, Lauix;->k(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/feedback/ErrorReport;->D:Landroid/os/Bundle;

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v3, v4}, Lauix;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/google/android/gms/feedback/ErrorReport;->V:[Ljava/lang/String;

    array-length v0, p1

    :goto_4
    if-ge v2, v0, :cond_6

    aget-object v1, p1, v2

    const-string v3, "product specific binary file path"

    const v4, 0x7f15105f

    invoke-direct {p0, v4, v1, v1, v3}, Lauix;->g(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    return-void
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 4

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lauiv;

    invoke-direct {v1, p0}, Lauiv;-><init>(Lauix;)V

    invoke-static {}, Lfxxs;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lauix;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lauix;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lauix;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauiw;

    iget-object v0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    iget-object v1, p1, Lauiw;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lauiw;->b()Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p0

    const v1, 0x7f0b1d42

    if-eq p0, v1, :cond_1

    :cond_0
    const p0, 0x7f0e0895

    invoke-virtual {v0, p0, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_1
    move-object p0, p2

    check-cast p0, Landroid/widget/TextView;

    iget p1, p1, Lauiw;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-object p2

    :cond_2
    invoke-virtual {p1}, Lauiw;->a()Z

    move-result v1

    const v3, 0x7f0b1617

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0b11f6

    if-eq v1, v5, :cond_6

    :cond_3
    const p2, 0x7f0e0305

    invoke-virtual {v0, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aget-object v0, v0, v4

    if-eqz v0, :cond_6

    iget-object v1, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    const v5, 0x7f04058b

    invoke-static {v1, v5}, Lbcmc;->a(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v0, v1, v5}, Lbcmb;->b(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    const v5, 0x7f0b1619

    if-eq v1, v5, :cond_6

    :cond_5
    const p2, 0x7f0e04aa

    invoke-virtual {v0, p2, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_6
    :goto_0
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-virtual {p1}, Lauiw;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p1, Lauiw;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, Lauiw;->a:I

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_8
    iget-object v0, p1, Lauiw;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p3, p1, Lauiw;->c:Ljava/lang/String;

    if-eqz p3, :cond_9

    goto/16 :goto_2

    :cond_9
    const p3, 0x7f0b2181

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_16

    invoke-virtual {p1}, Lauiw;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 p1, 0x11

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    const p1, 0x7f150719

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_a
    const v0, 0x800003

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget v0, p1, Lauiw;->d:I

    if-eqz v0, :cond_15

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v2, 0x5

    const/4 v3, 0x3

    if-eq v0, v4, :cond_e

    if-eq v0, v3, :cond_d

    const/4 v1, 0x4

    if-eq v0, v1, :cond_c

    if-eq v0, v2, :cond_b

    iget-object p0, p1, Lauiw;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "NETWORK_TYPE_"

    invoke-static {p0, p1}, Lauix;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_b
    iget-object p0, p1, Lauiw;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const-string p1, "PHONE_TYPE_"

    invoke-static {p0, p1}, Lauix;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_c
    iget-object p1, p1, Lauiw;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lauix;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_d
    iget-object p1, p1, Lauiw;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lauix;->c(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_e
    iget-object p0, p1, Lauiw;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-eq p0, v1, :cond_13

    if-eq p0, v4, :cond_12

    if-eq p0, v3, :cond_11

    if-eq p0, v2, :cond_10

    const/16 p1, 0xb

    if-eq p0, p1, :cond_f

    goto :goto_2

    :cond_f
    const p0, 0x7f15103f

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_10
    const p0, 0x7f151037

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_11
    const p0, 0x7f15068d

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_12
    const p0, 0x7f151015

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_13
    const p0, 0x7f151024

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_14
    iget-object p0, p1, Lauiw;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_15
    iget-object p0, p1, Lauiw;->e:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    :goto_2
    return-object p2
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    iget-object p0, p0, Lauix;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lauiw;

    invoke-virtual {p0}, Lauiw;->a()Z

    move-result p0

    return p0
.end method
