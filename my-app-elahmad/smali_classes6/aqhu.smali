.class public final Laqhu;
.super Lbopa;


# instance fields
.field private final a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

.field private final b:Laohv;


# direct methods
.method public constructor <init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 2

    const/16 v0, 0xc4

    const-string v1, "GetCredentialManagerIntent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laqhu;->b:Laohv;

    iput-object p2, p0, Laqhu;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Laqhu;->b:Laohv;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Laqhu;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget-object v2, p0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object v2, v2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    invoke-static {p1, v2}, Laoif;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p1, p0, v2, v3, v4}, Laqhx;->a(Landroid/content/Context;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;Landroid/content/Intent;IZ)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Laohv;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const/16 v0, 0x8

    const/4 v1, 0x0

    const-string v2, "Error while getting Credential Manager pending intent"

    invoke-direct {p1, v0, v2, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laqhu;->b:Laohv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laohv;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
