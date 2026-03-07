.class public final LWV/Tz;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:Lorg/chromium/content/browser/sms/SmsProviderGms;

.field public b:Z

.field public final c:LWV/NI;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/sms/SmsProviderGms;LWV/NI;)V
    .locals 7

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/Tz;->b:Z

    iput-object p1, p0, LWV/Tz;->a:Lorg/chromium/content/browser/sms/SmsProviderGms;

    iput-object p2, p0, LWV/Tz;->c:LWV/NI;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v3, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-string v4, "com.google.android.gms.auth.api.phone.permission.SEND"

    move-object v1, p2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, LWV/NI;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-boolean p1, p0, LWV/Tz;->b:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-string p1, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->b:I

    iget-object v0, p0, LWV/Tz;->a:Lorg/chromium/content/browser/sms/SmsProviderGms;

    if-eqz p1, :cond_4

    const/16 p2, 0xf

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iget-wide p1, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->a:J

    invoke-static {p1, p2}, LJ/N;->Mz9c1Rem(J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "com.google.android.gms.auth.api.phone.EXTRA_CONSENT_INTENT"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    :try_start_1
    iget-object p2, v0, Lorg/chromium/content/browser/sms/SmsProviderGms;->e:Lorg/chromium/ui/base/WindowAndroid;

    new-instance v0, LWV/Rz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :catchall_0
    :goto_0
    return-void
.end method
