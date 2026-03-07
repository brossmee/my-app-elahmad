.class public Lcom/google/android/gms/autofill/smsretriever/TracingSmsBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field private final a:Lewjo;


# direct methods
.method public constructor <init>(Lewjo;)V
    .locals 1

    const-string v0, "autofill"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/autofill/smsretriever/TracingSmsBroadcastReceiver;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string p1, "com.google.android.gms.auth.api.phone.SMS_CODE_RETRIEVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/autofill/smsretriever/TracingSmsBroadcastReceiver;->a:Lewjo;

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_CODE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget p1, p1, Lcom/google/android/gms/common/api/Status;->i:I

    new-instance v0, Ladmv;

    invoke-direct {v0, p2, p1}, Ladmv;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lewjo;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
