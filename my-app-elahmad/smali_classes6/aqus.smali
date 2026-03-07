.class public final synthetic Laqus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laquu;


# direct methods
.method public synthetic constructor <init>(Laquu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqus;->a:Laquu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laqus;->a:Laquu;

    iget-object p0, p0, Laquu;->a:Landroid/content/Context;

    const-class v0, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSettingsChangeIntentOperation;

    const-string v1, "com.google.android.gms.crisisalerts.state.CRISIS_ALERTS_SETTINGS_CHANGED"

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/crisisalerts/state/CrisisAlertsSettingsChangeIntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_0
    return-void
.end method
