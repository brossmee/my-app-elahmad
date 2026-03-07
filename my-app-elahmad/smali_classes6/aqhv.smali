.class public final Laqhv;
.super Lbopa;


# instance fields
.field private final a:Laohv;

.field private final b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

.field private final c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;IZ)V
    .locals 2

    const/16 v0, 0xc4

    const-string v1, "getPasswordCheckupIntent"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Laqhv;->a:Laohv;

    iput-object p2, p0, Laqhv;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iput p3, p0, Laqhv;->c:I

    iput-boolean p4, p0, Laqhv;->d:Z

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 7

    :try_start_0
    iget-object v0, p0, Laqhv;->a:Laohv;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    iget-object v2, p0, Laqhv;->b:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    iget v3, p0, Laqhv;->c:I

    iget-boolean p0, p0, Laqhv;->d:Z

    iget-object v4, v2, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->a:Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    iget-object v4, v4, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;->a:Ljava/lang/String;

    invoke-static {p1, v4}, Laoif;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "pwm.DataFieldNames.deepLinkToPasswordCheckup"

    const/4 v6, 0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    invoke-static {p1, v2, v4, v3, p0}, Laqhx;->a(Landroid/content/Context;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;Landroid/content/Intent;IZ)Landroid/app/PendingIntent;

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

    const-string v2, "Error while getting Password Checkup pending intent"

    invoke-direct {p1, v0, v2, v1, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Laqhv;->a:Laohv;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Laohv;->a(Lcom/google/android/gms/common/api/Status;Landroid/app/PendingIntent;)V

    return-void
.end method
