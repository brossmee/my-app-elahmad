.class public final Lausc;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Laurp;


# instance fields
.field public a:Lausb;

.field public b:Laurs;

.field private c:Lausk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lausc;->b:Laurs;

    invoke-virtual {v0}, Laurs;->f()Lerfs;

    move-result-object v0

    invoke-virtual {v0, p1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laury;

    instance-of v0, p1, Laurw;

    if-eqz v0, :cond_1

    check-cast p1, Laurw;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.google.android.gms.feedback.ShowTextActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget v1, p1, Laurw;->b:I

    const-string v2, "feedback.FIELD_NAME"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v1, p1, Laurw;->c:Ljava/lang/String;

    const-string v2, "feedback.FIELD_VALUE"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p1, Laurw;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v1, "feedback.OBJECT_VALUE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, Lausb;

    if-eqz v0, :cond_0

    check-cast p1, Lausb;

    iput-object p1, p0, Lausc;->a:Lausb;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Container of SystemInformationFragment must implement the interaction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lauqv;->a()Lauqv;

    move-result-object p1

    iget-object p1, p1, Lauqv;->a:Lauqw;

    new-instance v0, Lausl;

    invoke-virtual {p1}, Lauqw;->c()Laupz;

    move-result-object v1

    new-instance v2, Lauqs;

    invoke-virtual {p1}, Lauqw;->c()Laupz;

    move-result-object v3

    invoke-direct {v2, v3}, Lauqs;-><init>(Laupz;)V

    new-instance v3, Laurm;

    invoke-virtual {p1}, Lauqw;->c()Laupz;

    move-result-object p1

    invoke-direct {v3, p1}, Laurm;-><init>(Laupz;)V

    invoke-direct {v0, v1, v2, v3}, Lausl;-><init>(Laupz;Lauqs;Laurm;)V

    new-instance p1, Lgtm;

    invoke-direct {p1, p0, v0}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class v0, Lausk;

    invoke-virtual {p1, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lausk;

    iput-object p1, p0, Lausc;->c:Lausk;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const p3, 0x7f0e0401

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b203e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance p3, Laurz;

    invoke-direct {p3, p0}, Laurz;-><init>(Lausc;)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b1ccb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    new-instance p3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v1, 0x1

    invoke-direct {p3, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(IZ)V

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance p3, Laurs;

    invoke-direct {p3, p0}, Laurs;-><init>(Laurp;)V

    iput-object p3, p0, Lausc;->b:Laurs;

    invoke-virtual {p2, p3}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object p2, p0, Lausc;->c:Lausk;

    iget-object p3, p2, Lausk;->c:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p3

    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object v0

    if-eqz p3, :cond_c

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iput-object v0, p2, Lausk;->b:Laulo;

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f151077

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->B:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget v0, v0, Landroid/app/ApplicationErrorReport;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    const v2, 0x7f15103e

    invoke-virtual {p2, v2, v0, v1}, Lausk;->e(ILjava/lang/Object;I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f151025

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->packageName:Ljava/lang/String;

    const v1, 0x7f151030

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151031

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151032

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->d:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    invoke-static {v0}, Lequq;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->installerPackageName:Ljava/lang/String;

    const v1, 0x7f15102e

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    :cond_3
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->processName:Ljava/lang/String;

    const v1, 0x7f151033

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-wide v0, v0, Landroid/app/ApplicationErrorReport;->time:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    const v2, 0x7f15103d

    invoke-virtual {p2, v2, v0, v1}, Lausk;->e(ILjava/lang/Object;I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-boolean v0, v0, Landroid/app/ApplicationErrorReport;->systemApp:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15103c

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f15104b

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->C:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f15103b

    invoke-virtual {p2, v0}, Lausk;->c(I)V

    const v0, 0x7f151026

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->e:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151021

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->f:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151022

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->g:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151020

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->j:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f15102f

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->h:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151034

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->i:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    iget v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->k:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151039

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151035

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->l:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f15102d

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->m:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151023

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->n:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f15101e

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->o:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    if-eqz v0, :cond_4

    const v0, 0x7f151024

    invoke-virtual {p2, v0}, Lausk;->c(I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->exceptionClassName:Ljava/lang/String;

    const v1, 0x7f151027

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwFileName:Ljava/lang/String;

    const v1, 0x7f15102a    # 1.981389E38f

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwClassName:Ljava/lang/String;

    const v1, 0x7f151029

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwMethodName:Ljava/lang/String;

    const v1, 0x7f15102c

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->crashInfo:Landroid/app/ApplicationErrorReport$CrashInfo;

    iget v0, v0, Landroid/app/ApplicationErrorReport$CrashInfo;->throwLineNumber:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15102b

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151028

    const-string v1, "stack trace"

    invoke-virtual {p2, v0, v1}, Lausk;->b(ILjava/lang/String;)V

    :cond_4
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    if-eqz v0, :cond_6

    const v0, 0x7f151015

    invoke-virtual {p2, v0}, Lausk;->c(I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$AnrInfo;->activity:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$AnrInfo;->activity:Ljava/lang/String;

    const v1, 0x7f151016

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    :cond_5
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->anrInfo:Landroid/app/ApplicationErrorReport$AnrInfo;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport$AnrInfo;->cause:Ljava/lang/String;

    const v1, 0x7f151017

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    const v0, 0x7f151018

    const-string v1, "anr info"

    invoke-virtual {p2, v0, v1}, Lausk;->b(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->t:Ljava/lang/String;

    if-eqz v0, :cond_6

    const v0, 0x7f151019

    const-string v1, "anr stack trace"

    invoke-virtual {p2, v0, v1}, Lausk;->b(ILjava/lang/String;)V

    :cond_6
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    if-eqz v0, :cond_7

    const v0, 0x7f15068d

    invoke-virtual {p2, v0}, Lausk;->c(I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget v0, v0, Landroid/app/ApplicationErrorReport$BatteryInfo;->usagePercent:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15101d

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->batteryInfo:Landroid/app/ApplicationErrorReport$BatteryInfo;

    iget-wide v0, v0, Landroid/app/ApplicationErrorReport$BatteryInfo;->durationMicros:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    const v2, 0x7f15101b

    invoke-virtual {p2, v2, v0, v1}, Lausk;->e(ILjava/lang/Object;I)V

    const v0, 0x7f15101c

    const-string v1, "battery usage details"

    invoke-virtual {p2, v0, v1}, Lausk;->b(ILjava/lang/String;)V

    const v0, 0x7f15101a

    const-string v1, "battery checkin details"

    invoke-virtual {p2, v0, v1}, Lausk;->b(ILjava/lang/String;)V

    :cond_7
    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    if-eqz v0, :cond_8

    const v0, 0x7f151037

    invoke-virtual {p2, v0}, Lausk;->c(I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->a:Landroid/app/ApplicationErrorReport;

    iget-object v0, v0, Landroid/app/ApplicationErrorReport;->runningServiceInfo:Landroid/app/ApplicationErrorReport$RunningServiceInfo;

    iget-wide v0, v0, Landroid/app/ApplicationErrorReport$RunningServiceInfo;->durationMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x5

    const v2, 0x7f15103a

    invoke-virtual {p2, v2, v0, v1}, Lausk;->e(ILjava/lang/Object;I)V

    const v0, 0x7f151038

    const-string v1, "running service details"

    invoke-virtual {p2, v0, v1}, Lausk;->b(ILjava/lang/String;)V

    :cond_8
    const v0, 0x7f15104e

    invoke-virtual {p2, v0}, Lausk;->c(I)V

    iget-object v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x7f151051

    iget-object v1, p3, Lcom/google/android/gms/feedback/ErrorReport;->A:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lausk;->a(ILjava/lang/String;)V

    :cond_9
    iget v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    const v2, 0x7f151054

    invoke-virtual {p2, v2, v0, v1}, Lausk;->e(ILjava/lang/Object;I)V

    iget v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    const v2, 0x7f151052

    invoke-virtual {p2, v2, v0, v1}, Lausk;->e(ILjava/lang/Object;I)V

    iget v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15104f

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget v0, p3, Lcom/google/android/gms/feedback/ErrorReport;->G:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f151050

    invoke-virtual {p2, v1, v0}, Lausk;->a(ILjava/lang/String;)V

    iget-object v0, p2, Lausk;->a:Laurm;

    iget-object v1, p2, Lausk;->b:Laulo;

    new-instance v2, Lausj;

    invoke-direct {v2, p2}, Lausj;-><init>(Lausk;)V

    iput-object v2, v0, Laurm;->a:Lausj;

    invoke-virtual {v1}, Laulo;->u()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Laulo;->y()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_0

    :cond_a
    iget-object v2, v2, Lausj;->a:Lausk;

    new-instance v3, Lauru;

    invoke-direct {v3}, Lauru;-><init>()V

    iget-object v2, v2, Lausk;->c:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, p3}, Laurm;->b(Laulo;Lcom/google/android/gms/feedback/ErrorReport;)V

    goto :goto_1

    :cond_b
    :goto_0
    invoke-virtual {v0, p3}, Laurm;->a(Lcom/google/android/gms/feedback/ErrorReport;)V

    :goto_1
    iget-object p3, p2, Lausk;->d:Lgri;

    iget-object p2, p2, Lausk;->c:Ljava/util/List;

    invoke-virtual {p3, p2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    :goto_2
    iget-object p2, p2, Lausk;->d:Lgri;

    sget p3, Lerfs;->d:I

    sget-object p3, Lerok;->a:Lerfs;

    invoke-virtual {p2, p3}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_3
    iget-object p2, p0, Lausc;->c:Lausk;

    iget-object p2, p2, Lausk;->d:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p3

    new-instance v0, Lausa;

    invoke-direct {v0, p0}, Lausa;-><init>(Lausc;)V

    invoke-virtual {p2, p3, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    return-object p1
.end method
