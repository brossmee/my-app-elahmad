.class public Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeatureEnabledReceiver"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    const-string p1, "auth_proximity"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "com.google.android.gms.auth.proximity.ACTION_FEATURE_ENABLED_CHANGE"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->m:Landroid/accounts/Account;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const-string v0, "EXTRA_FEATURE_NAME"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfakt;->b:Lfakt;

    invoke-virtual {v1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lfakt;->n:Lfakt;

    invoke-virtual {v1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lfakt;->l:Lfakt;

    invoke-virtual {v1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lfakt;->p:Lfakt;

    invoke-virtual {v1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lfakt;->j:Lfakt;

    invoke-virtual {v1}, Lfakt;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "EXTRA_ACCOUNT_NAME"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    iget-object p2, p2, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->o:Laacm;

    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity$FeatureEnabledReceiver;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    invoke-virtual {p2, v0, p0}, Laacm;->a(Landroid/accounts/Account;Laack;)V

    :cond_2
    :goto_0
    return-void
.end method
