.class public final Lwzf;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;)V
    .locals 0

    iput-object p1, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 11

    sget-object v0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    iget-object v2, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.api.phone.action.ON_ALARM"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-class v1, Lwzh;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    iget v3, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->e:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->e:I

    const/high16 p0, 0x2000000

    invoke-static {v2, v3, v0, p0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long p0, v3, p1

    new-instance v4, Lamoz;

    invoke-direct {v4, v2}, Lamoz;-><init>(Landroid/content/Context;)V

    const-string v5, "SmsRetrieverCore"

    const/4 v6, 0x1

    const/4 v10, 0x0

    move-wide v7, p0

    invoke-virtual/range {v4 .. v10}, Lamoz;->d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lfvkl;->f()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Set new Alarm. Expecting trigger at: %d"

    invoke-virtual {p2, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->a:Lameo;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "componentHelper.setAlarm. Expecting trigger at: %d"

    invoke-virtual {p2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-wide p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final d(Lxay;)V
    .locals 2

    const-class v0, Lwzh;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lwzf;->a:Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/internal/SmsRetrieverCore;->b:Lxaz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
