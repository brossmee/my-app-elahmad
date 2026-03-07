.class public final Laqhx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;Landroid/content/Intent;IZ)Landroid/app/PendingIntent;
    .locals 3

    invoke-static {p2}, Laoif;->c(Landroid/content/Intent;)V

    iget-object p1, p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->b:Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;

    invoke-static {p2, p1}, Laomz;->a(Landroid/content/Intent;Lcom/google/android/gms/credential/manager/invocationparams/CallerInfo;)V

    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-static {p1, v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    if-eq v2, p4, :cond_1

    const/high16 p4, 0x4000000

    goto :goto_0

    :cond_1
    const/high16 p4, 0x44000000    # 512.0f

    :goto_0
    invoke-static {p0, p3, p2, p4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
