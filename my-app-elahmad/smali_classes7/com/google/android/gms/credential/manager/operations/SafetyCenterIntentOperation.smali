.class public final Lcom/google/android/gms/credential/manager/operations/SafetyCenterIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private a:Lapfa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/credential/manager/operations/SafetyCenterIntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/operations/SafetyCenterIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    new-instance v0, Laqow;

    invoke-direct {v0, p0}, Laqow;-><init>(Landroid/content/Context;)V

    new-instance v1, Lapfa;

    invoke-direct {v1, p0, v0}, Lapfa;-><init>(Landroid/content/Context;Laqon;)V

    iput-object v1, p0, Lcom/google/android/gms/credential/manager/operations/SafetyCenterIntentOperation;->a:Lapfa;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 3

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lamwk;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.safetycenter.action.REFRESH_SAFETY_SOURCES"

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "android.safetycenter.extra.REFRESH_SAFETY_SOURCE_IDS"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "GooglePasswordCheckup"

    invoke-static {v1, v2}, Lggbo;->G([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.safetycenter.extra.REFRESH_SAFETY_SOURCES_BROADCAST_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/safetycenter/SafetyEvent$Builder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Landroid/safetycenter/SafetyEvent$Builder;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/safetycenter/SafetyEvent$Builder;->setRefreshBroadcastId(Ljava/lang/String;)Landroid/safetycenter/SafetyEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/safetycenter/SafetyEvent$Builder;->build()Landroid/safetycenter/SafetyEvent;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Safety Center refresh intents must have a broadcast ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lapfa;->b:I

    invoke-static {}, Lapex;->a()Landroid/safetycenter/SafetyEvent;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/operations/SafetyCenterIntentOperation;->a:Lapfa;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lapfa;->a(Landroid/safetycenter/SafetyEvent;)V

    :cond_4
    :goto_1
    return-void
.end method
