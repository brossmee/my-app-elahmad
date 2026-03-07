.class public final synthetic LWV/Uz;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Qs;
.implements LWV/Ms;


# instance fields
.field public final synthetic a:LWV/Wz;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LWV/Wz;Z)V
    .locals 0

    iput-object p1, p0, LWV/Uz;->a:LWV/Wz;

    iput-boolean p2, p0, LWV/Uz;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 9

    iget-object v0, p0, LWV/Uz;->a:LWV/Wz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v2, v1, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget v2, v2, Lcom/google/android/gms/common/api/Status;->b:I

    const/16 v3, 0x11

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-string v6, "Blink.Sms.BackendAvailability"

    const/4 v7, 0x4

    iget-object v0, v0, LWV/Wz;->a:Lorg/chromium/content/browser/sms/SmsProviderGms;

    iget-boolean v8, p0, LWV/Uz;->b:Z

    if-ne v2, v3, :cond_1

    invoke-static {v5}, LWV/iA;->b(I)I

    move-result p1

    invoke-static {p1, v7, v6}, LWV/hv;->f(IILjava/lang/String;)V

    iget p1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->b:I

    if-eq p1, v5, :cond_0

    if-nez v8, :cond_9

    :cond_0
    iget-wide v1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    invoke-static {v1, v2}, LJ/N;->M$UJTj5O(J)V

    goto/16 :goto_0

    :cond_1
    const v3, 0x8e94

    if-ne v2, v3, :cond_3

    const/4 p1, 0x3

    invoke-static {p1}, LWV/iA;->b(I)I

    move-result p1

    invoke-static {p1, v7, v6}, LWV/hv;->f(IILjava/lang/String;)V

    iget p1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->b:I

    if-eq p1, v5, :cond_2

    if-nez v8, :cond_9

    :cond_2
    iget-wide v1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    invoke-static {v1, v2}, LJ/N;->M$UJTj5O(J)V

    goto :goto_0

    :cond_3
    const v3, 0x8e95

    if-ne v2, v3, :cond_5

    invoke-static {v7}, LWV/iA;->b(I)I

    move-result p1

    invoke-static {p1, v7, v6}, LWV/hv;->f(IILjava/lang/String;)V

    iget p1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->b:I

    if-eq p1, v5, :cond_4

    if-nez v8, :cond_9

    :cond_4
    iget-wide v1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    invoke-static {v1, v2}, LJ/N;->M$UJTj5O(J)V

    goto :goto_0

    :cond_5
    const v3, 0x8e96

    if-ne v2, v3, :cond_6

    invoke-static {v4}, LWV/iA;->b(I)I

    move-result p1

    invoke-static {p1, v7, v6}, LWV/hv;->f(IILjava/lang/String;)V

    iget-wide v1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    invoke-static {v1, v2}, LJ/N;->MqHdTL15(J)V

    goto :goto_0

    :cond_6
    const/4 v3, 0x6

    const-string v5, "cr_SmsVerification"

    if-ne v2, v3, :cond_8

    instance-of p1, v1, Lcom/google/android/gms/common/api/ResolvableApiException;

    if-eqz p1, :cond_9

    check-cast v1, Lcom/google/android/gms/common/api/ResolvableApiException;

    :try_start_0
    iget-object p1, v1, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    iget-object p1, p1, Lcom/google/android/gms/common/api/Status;->d:Landroid/app/PendingIntent;

    iget-object v1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->e:Lorg/chromium/ui/base/WindowAndroid;

    new-instance v2, LWV/Vz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->a:LWV/Hl;

    if-nez v1, :cond_7

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {v1, p1, v2}, LWV/Hl;->a(Landroid/app/PendingIntent;LWV/hI;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v4}, LWV/iA;->b(I)I

    move-result v1

    invoke-static {v1, v7, v6}, LWV/hv;->f(IILjava/lang/String;)V

    iget-wide v1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    invoke-static {v1, v2}, LJ/N;->MqHdTL15(J)V

    const-string v1, "Cannot launch user permission"

    invoke-static {v5, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_8
    const-string v1, "Unexpected exception"

    invoke-static {v5, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_0
    if-nez v8, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_a
    iget-object p1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->d:LWV/Wz;

    if-eqz p1, :cond_c

    iget-boolean v0, p1, LWV/Wz;->b:Z

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    iput-boolean v4, p1, LWV/Wz;->b:Z

    iget-object v0, p1, LWV/Wz;->c:LWV/NI;

    invoke-virtual {v0, p1}, LWV/NI;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_c
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, LWV/Uz;->a:LWV/Wz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LWV/iA;->b(I)I

    move-result v1

    const-string v2, "Blink.Sms.BackendAvailability"

    const/4 v3, 0x4

    invoke-static {v1, v3, v2}, LWV/hv;->f(IILjava/lang/String;)V

    iget-boolean v1, p0, LWV/Uz;->b:Z

    iget-object p1, p1, LWV/Wz;->a:Lorg/chromium/content/browser/sms/SmsProviderGms;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lorg/chromium/content/browser/sms/SmsProviderGms;->c:LWV/Tz;

    if-eqz p1, :cond_2

    iget-boolean v1, p1, LWV/Tz;->b:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, LWV/Tz;->b:Z

    iget-object v0, p1, LWV/Tz;->c:LWV/NI;

    invoke-virtual {v0, p1}, LWV/NI;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    :goto_0
    return-void
.end method
