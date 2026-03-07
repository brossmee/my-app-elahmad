.class public final Lafvw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laelf;

.field public final c:Laegn;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Laegn;

    invoke-direct {v0, p1}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lafvw;->a:Landroid/content/Context;

    new-instance v1, Laelf;

    invoke-direct {v1, p1}, Laelf;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lafvw;->b:Laelf;

    iput-object v0, p0, Lafvw;->c:Laegn;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 3

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intentFromSafetyCenter"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lafvw;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Z)Landroid/safetycenter/SafetySourceIssue;
    .locals 9

    iget-object v0, p0, Lafvw;->a:Landroid/content/Context;

    const v1, 0x7f152266

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f152265

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/safetycenter/SafetySourceIssue$Builder;

    const-string v3, "Bbg1DisabledIssue"

    const/16 v6, 0xc8

    const-string v7, "Bbg1DisabledIssueType"

    move-object v2, v8

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v2 .. v7}, Landroid/safetycenter/SafetySourceIssue$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/String;)V

    new-instance v2, Landroid/safetycenter/SafetySourceIssue$Action$Builder;

    iget-object v3, p0, Lafvw;->a:Landroid/content/Context;

    const v4, 0x7f152264

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lafvw;->a()Landroid/app/PendingIntent;

    move-result-object p0

    const-string v4, "OpenBbg1SettingAction"

    invoke-direct {v2, v4, v3, p0}, Landroid/safetycenter/SafetySourceIssue$Action$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/safetycenter/SafetySourceIssue$Action$Builder;->build()Landroid/safetycenter/SafetySourceIssue$Action;

    move-result-object p0

    invoke-virtual {v8, p0}, Landroid/safetycenter/SafetySourceIssue$Builder;->addAction(Landroid/safetycenter/SafetySourceIssue$Action;)Landroid/safetycenter/SafetySourceIssue$Builder;

    const/16 p0, 0x190

    invoke-virtual {v8, p0}, Landroid/safetycenter/SafetySourceIssue$Builder;->setIssueCategory(I)Landroid/safetycenter/SafetySourceIssue$Builder;

    if-eqz p1, :cond_0

    const/16 p0, 0xc8

    invoke-virtual {v8, p0}, Landroid/safetycenter/SafetySourceIssue$Builder;->setNotificationBehavior(I)Landroid/safetycenter/SafetySourceIssue$Builder;

    new-instance p0, Landroid/safetycenter/SafetySourceIssue$Notification$Builder;

    invoke-direct {p0, v1, v0}, Landroid/safetycenter/SafetySourceIssue$Notification$Builder;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/safetycenter/SafetySourceIssue$Notification$Builder;->build()Landroid/safetycenter/SafetySourceIssue$Notification;

    move-result-object p0

    invoke-virtual {v8, p0}, Landroid/safetycenter/SafetySourceIssue$Builder;->setCustomNotification(Landroid/safetycenter/SafetySourceIssue$Notification;)Landroid/safetycenter/SafetySourceIssue$Builder;

    :cond_0
    invoke-virtual {v8}, Landroid/safetycenter/SafetySourceIssue$Builder;->build()Landroid/safetycenter/SafetySourceIssue;

    move-result-object p0

    return-object p0
.end method
