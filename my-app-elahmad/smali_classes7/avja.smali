.class public final Lavja;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Z)Z
    .locals 0

    invoke-static {p0}, Lavjd;->e(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object p0

    invoke-static {p0, p1}, Lavja;->b(Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Z)Z

    move-result p0

    return p0
.end method

.method public static b(Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Z)Z
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    const p0, 0x84e2

    const-string p1, "Authenticator does not support user verification."

    invoke-static {p0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_2
    :goto_0
    return p1
.end method
