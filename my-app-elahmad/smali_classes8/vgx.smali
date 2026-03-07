.class public final Lvgx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authentication_options"

    invoke-static {v0, v1, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "com.google.android.gms.auth.api.credentials.FIDO_AUTHENTICATION"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "registration_options"

    invoke-static {v0, v1, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "com.google.android.gms.auth.api.credentials.FIDO_REGISTRATION"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lupk;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method
