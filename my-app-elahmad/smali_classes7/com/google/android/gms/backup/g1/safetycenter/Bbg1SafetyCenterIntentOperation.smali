.class public final Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final b:Ljava/lang/String; = "Bbg1SafetyCenterIntentOperation"

.field private static final c:Lameo;


# instance fields
.field a:Lafvw;

.field private d:Landroid/safetycenter/SafetyCenterManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Bbg1SafetyCenterIntentOperation"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->c:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method final init(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, Lfwbu;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lafvw;

    invoke-direct {v0, p1}, Lafvw;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->a:Lafvw;

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/safetycenter/SafetyCenterManager;

    iput-object p1, p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->d:Landroid/safetycenter/SafetyCenterManager;

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/IntentOperation;->init(Landroid/content/Context;)V

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 10

    invoke-static {}, Lfwbu;->B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->d:Landroid/safetycenter/SafetyCenterManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/safetycenter/SafetyCenterManager;->isSafetyCenterEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.safetycenter.action.REFRESH_SAFETY_SOURCES"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.safetycenter.extra.REFRESH_SAFETY_SOURCE_IDS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    array-length v1, v0

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v1, "GoogleBackupAndRestore"

    invoke-virtual {v0, v1}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "android.safetycenter.extra.REFRESH_SAFETY_SOURCES_BROADCAST_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->a:Lafvw;

    iget-object v2, v0, Lafvw;->b:Laelf;

    invoke-virtual {v2}, Laelf;->j()Z

    move-result v2

    iget-object v3, v0, Lafvw;->c:Laegn;

    invoke-virtual {v3}, Laegn;->a()Landroid/accounts/Account;

    move-result-object v3

    iget-object v4, v0, Lafvw;->a:Landroid/content/Context;

    invoke-static {v4}, Lamtd;->q(Landroid/content/Context;)Z

    move-result v4

    new-instance v5, Landroid/safetycenter/SafetySourceData$Builder;

    invoke-direct {v5}, Landroid/safetycenter/SafetySourceData$Builder;-><init>()V

    iget-object v6, v0, Lafvw;->a:Landroid/content/Context;

    const v7, 0x7f152268

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lafvw;->a:Landroid/content/Context;

    const v8, 0x7f152267

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/safetycenter/SafetySourceStatus$Builder;

    const/16 v9, 0xc8

    invoke-direct {v8, v6, v7, v9}, Landroid/safetycenter/SafetySourceStatus$Builder;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-virtual {v0}, Lafvw;->a()Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/safetycenter/SafetySourceStatus$Builder;->setPendingIntent(Landroid/app/PendingIntent;)Landroid/safetycenter/SafetySourceStatus$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/safetycenter/SafetySourceStatus$Builder;->build()Landroid/safetycenter/SafetySourceStatus;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/safetycenter/SafetySourceData$Builder;->setStatus(Landroid/safetycenter/SafetySourceStatus;)Landroid/safetycenter/SafetySourceData$Builder;

    const/4 v6, 0x0

    if-nez v2, :cond_1

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lafvw;->b(Z)Landroid/safetycenter/SafetySourceIssue;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/safetycenter/SafetySourceData$Builder;->addIssue(Landroid/safetycenter/SafetySourceIssue;)Landroid/safetycenter/SafetySourceData$Builder;

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v0, v6}, Lafvw;->b(Z)Landroid/safetycenter/SafetySourceIssue;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/safetycenter/SafetySourceData$Builder;->addIssue(Landroid/safetycenter/SafetySourceIssue;)Landroid/safetycenter/SafetySourceData$Builder;

    :cond_2
    :goto_0
    invoke-virtual {v5}, Landroid/safetycenter/SafetySourceData$Builder;->build()Landroid/safetycenter/SafetySourceData;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->d:Landroid/safetycenter/SafetyCenterManager;

    new-instance v2, Landroid/safetycenter/SafetyEvent$Builder;

    invoke-direct {v2, v9}, Landroid/safetycenter/SafetyEvent$Builder;-><init>(I)V

    invoke-virtual {v2, p1}, Landroid/safetycenter/SafetyEvent$Builder;->setRefreshBroadcastId(Ljava/lang/String;)Landroid/safetycenter/SafetyEvent$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/safetycenter/SafetyEvent$Builder;->build()Landroid/safetycenter/SafetyEvent;

    move-result-object p1

    invoke-virtual {p0, v1, v0, p1}, Landroid/safetycenter/SafetyCenterManager;->setSafetySourceData(Ljava/lang/String;Landroid/safetycenter/SafetySourceData;Landroid/safetycenter/SafetyEvent;)V

    sget-object p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->c:Lameo;

    new-array p1, v6, [Ljava/lang/Object;

    const-string v0, "Sent BBG1 status to safety center."

    invoke-virtual {p0, v0, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object p0, Lcom/google/android/gms/backup/g1/safetycenter/Bbg1SafetyCenterIntentOperation;->c:Lameo;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "onHandleIntent called with an unexpected intent action: %s"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
