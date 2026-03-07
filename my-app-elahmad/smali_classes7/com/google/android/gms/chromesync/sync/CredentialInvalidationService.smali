.class public final Lcom/google/android/gms/chromesync/sync/CredentialInvalidationService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CredentialInvalidationService"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/chromesync/sync/CredentialInvalidationService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 2

    iget-object p1, p1, Lbpwz;->b:Landroid/os/Bundle;

    const/4 v0, 0x2

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/chromesync/sync/CredentialInvalidationService;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "WearInvalidationSyncSchedule: no extra received when running the task."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v0

    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "putExtras(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/google/android/gms/chromesync/sync/SyncIntentOperation;->a:Lamuu;

    invoke-virtual {p0}, Lcom/google/android/gms/chromesync/sync/CredentialInvalidationService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lakcv;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/chromesync/sync/CredentialInvalidationService;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Lajqx; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/chromesync/sync/CredentialInvalidationService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v1, "WearInvalidationSyncSchedule: Error in creating sync intent."

    invoke-static {p1, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "base"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method
