.class public Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/contextmanager/controller/EventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlarmSetter"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public f:Z

.field public final synthetic g:Lcom/google/android/contextmanager/controller/EventHandler;

.field private final h:Lamoz;

.field private final i:Z

.field private j:I

.field private final k:Lbokk;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler;)V
    .locals 2

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    const-string v0, "contextmanager"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->j:I

    new-instance v0, Lamoz;

    iget-object v1, p1, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lamoz;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->h:Lamoz;

    iget-object p1, p1, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    invoke-static {p1}, Lbojz;->a(Landroid/content/Context;)Lbokk;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->k:Lbokk;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->d:J

    const-string p1, "CONTEXT_MANAGER_ALARM_WAKEUP"

    iput-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->e:Ljava/lang/String;

    sget-object p1, Lfwxd;->a:Lfwxd;

    invoke-virtual {p1}, Lfwxd;->w()Lfwxe;

    move-result-object p1

    invoke-interface {p1}, Lfwxe;->aQ()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->i:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    const-string p1, "alarmId"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "sessionId"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->f:Z

    if-nez v0, :cond_1

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[EventHandler] Received an alarm but AlarmSetter has been stopped. intent=%s"

    const/16 v0, 0x44

    invoke-static {p0, p1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_1
    const/high16 v0, -0x80000000

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    new-instance v1, Losu;

    invoke-direct {v1, p0, p1, p2}, Losu;-><init>(Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;ILandroid/content/Intent;)V

    new-instance p0, Lorz;

    const/4 p1, 0x0

    const-string p2, "EventHandler-delayed"

    const-string v2, "com.google.android.gms"

    invoke-direct {p0, p2, v2, p1}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v0, v1, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->b(Ljava/lang/Runnable;Lorz;)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "[EventHandler] No alarm id or session id found for intent: %s"

    const/16 v0, 0x43

    invoke-static {p0, p1, p2, v0}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->e()V

    iget-boolean v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->i:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/Pair;

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/libs/platform/GmsAlarmManagerCompat$OnAlarmListener;

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->k:Lbokk;

    invoke-virtual {p0, p1}, Lbokk;->c(Lcom/google/android/gms/libs/platform/GmsAlarmManagerCompat$OnAlarmListener;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/app/PendingIntent;

    iget-object v2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->h:Lamoz;

    invoke-virtual {v2, v0}, Lamoz;->a(Landroid/app/PendingIntent;)V

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Runnable;JLorz;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    invoke-virtual {v0}, Lcom/google/android/contextmanager/controller/EventHandler;->e()V

    invoke-virtual {p0, p1}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->i:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;

    invoke-direct {v0, p0, p1, p4}, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter$1;-><init>(Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;Ljava/lang/Runnable;Lorz;)V

    iget-object v1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b:Ljava/util/HashMap;

    iget-wide v2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long v4, v1, p2

    iget-object p1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p2, p4, Lorz;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object p1

    iget-boolean p2, p4, Lorz;->f:Z

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->k:Lbokk;

    new-instance p0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v9, Lfsl;

    invoke-direct {v9, p0}, Lfsl;-><init>(Landroid/os/Handler;)V

    const/4 v3, 0x3

    const-wide/32 v6, 0x36ee80

    const-string v2, "CMAlarm"

    move-object v8, p1

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lbokk;->b(Ljava/lang/String;IJJLandroid/os/WorkSource;Ljava/util/concurrent/Executor;Lcom/google/android/gms/libs/platform/GmsAlarmManagerCompat$OnAlarmListener;)Lboka;

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->k:Lbokk;

    new-instance p0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lfsl;

    invoke-direct {v7, p0}, Lfsl;-><init>(Landroid/os/Handler;)V

    const-string v2, "CMAlarm"

    const/4 v3, 0x2

    move-object v6, p1

    move-object v8, v0

    invoke-virtual/range {v1 .. v8}, Lbokk;->a(Ljava/lang/String;IJLandroid/os/WorkSource;Ljava/util/concurrent/Executor;Lcom/google/android/gms/libs/platform/GmsAlarmManagerCompat$OnAlarmListener;)Lboka;

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long v5, v0, p2

    iget p2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->j:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->j:I

    iget-object p3, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->e:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p3, "com.google.android.gms"

    invoke-virtual {v0, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "alarmId"

    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-wide v1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->d:J

    const-string p3, "sessionId"

    invoke-virtual {v0, p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object p3, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p3, p3, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    const/high16 v1, 0x22000000

    invoke-static {p3, p2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    if-eqz p3, :cond_2

    iget-object v1, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->h:Lamoz;

    invoke-virtual {v1, p3}, Lamoz;->a(Landroid/app/PendingIntent;)V

    :cond_2
    iget-object p3, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object p3, p3, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    const/high16 v1, 0xa000000

    invoke-static {p3, p2, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v7

    iget-object p3, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->a:Landroid/util/SparseArray;

    invoke-static {p1, p4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p3, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p3, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lfwxd;->D()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p4, Lorz;->f:Z

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->h:Lamoz;

    iget-object v8, p4, Lorz;->h:Ljava/lang/String;

    const-string v3, "CMAlarm"

    const/4 v4, 0x3

    invoke-virtual/range {v2 .. v8}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->h:Lamoz;

    iget-object v8, p4, Lorz;->h:Ljava/lang/String;

    const-string v3, "CMAlarm"

    const/4 v4, 0x2

    invoke-virtual/range {v2 .. v8}, Lamoz;->i(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method
