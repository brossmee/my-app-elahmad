.class public final Laomz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Intent;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "utm_source"

    iget-object v1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "utm_medium"

    iget-object v1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "utm_campaign"

    iget-object v1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "utm_content"

    iget-object p1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method
