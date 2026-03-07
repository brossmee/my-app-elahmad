.class public final Lavue;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/google/android/gms/fido/fido2/api/common/Attachment;Ljava/lang/Boolean;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;
    .locals 2

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->c:Ljava/lang/String;

    :goto_0
    if-nez p2, :cond_1

    move-object p2, v1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->d:Ljava/lang/String;

    :goto_1
    if-nez p3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v1, p3, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->d:Ljava/lang/String;

    :goto_2
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
