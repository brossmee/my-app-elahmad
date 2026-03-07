.class public Lcom/google/android/gms/checkin/internal/FirstAccountReadySender$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/checkin/internal/FirstAccountReadySender$1;->a:Landroid/content/SharedPreferences;

    const-string p1, "checkin"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/checkin/internal/FirstAccountReadySender$1;->getResultCode()I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/checkin/internal/FirstAccountReadySender$1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "first.account.ready.received"

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method
