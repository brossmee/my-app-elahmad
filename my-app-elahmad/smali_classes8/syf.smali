.class public final Lsyf;
.super Landroid/os/AsyncTask;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Loom;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Landroid/os/Bundle;

.field private final g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GLSActivity"

    sget-object v1, Lamks;->bS:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lsyf;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Loom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p1, p0, Lsyf;->b:Loom;

    iput-object p2, p0, Lsyf;->c:Ljava/lang/String;

    iput-object p3, p0, Lsyf;->d:Ljava/lang/String;

    iput-object p4, p0, Lsyf;->e:Ljava/lang/String;

    iput-object p5, p0, Lsyf;->f:Landroid/os/Bundle;

    iput-object p6, p0, Lsyf;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/app/PendingIntent;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    iget-object v0, p0, Lsyf;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->toString()Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Lsyf;->b:Loom;

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v3, 0x65

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, Lojo;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lsyf;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "%s Unable to initiate auth delegate workflow!"

    const-string v1, "[TokenActivity]"

    invoke-static {p1, v0, v1, p0}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    new-instance p1, Ltjy;

    iget-object v0, p0, Lsyf;->b:Loom;

    invoke-direct {p1, v0}, Ltjy;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lsyf;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    new-instance v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;

    invoke-direct {v0}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;-><init>()V

    iget-object v3, p0, Lsyf;->d:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/accounts/Account;

    const-string v4, "com.google"

    invoke-direct {v1, v3, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->h:Landroid/accounts/Account;

    iput-object v3, v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->b:Ljava/lang/String;

    iget-object v1, p0, Lsyf;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->a:Ljava/lang/String;

    iget-object v1, p0, Lsyf;->f:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->d(Landroid/os/Bundle;)V

    iput-object v2, v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->e:Lcom/google/android/gms/auth/firstparty/shared/PACLConfig;

    iget-object v1, p0, Lsyf;->f:Landroid/os/Bundle;

    const-string v2, "suppressProgressScreen"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->f:Z

    iget-object p0, p0, Lsyf;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iput-object p0, v0, Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;->g:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    invoke-virtual {p1, v0}, Ltjy;->i(Lcom/google/android/gms/auth/firstparty/delegate/TokenWorkflowRequest;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/app/PendingIntent;

    invoke-virtual {p0, p1}, Lsyf;->a(Landroid/app/PendingIntent;)V

    return-void
.end method
