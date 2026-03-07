.class public final Lwwy;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.auth.api.phone.SMS_CODE_RETRIEVED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_STATUS"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;I)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const-string v1, "statusCode must be a failure code."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-static {p0, v0}, Lwwy;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0, v0}, Lwwy;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "com.google.android.gms.auth.api.phone.EXTRA_SMS_CODE_LINE"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    invoke-static {p0, v0}, Lwwy;->a(Ljava/lang/String;Lcom/google/android/gms/common/api/Status;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
