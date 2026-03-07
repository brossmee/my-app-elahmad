.class public final Lancs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Landroid/os/Bundle;)Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;
    .locals 2

    new-instance v0, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/google/android/gms/constellation/PhoneNumberVerification;

    invoke-interface {p0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/google/android/gms/constellation/PhoneNumberVerification;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/constellation/VerifyPhoneNumberResponse;-><init>([Lcom/google/android/gms/constellation/PhoneNumberVerification;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final b(Lcom/google/android/gms/constellation/PhoneNumberVerification;Ljava/util/List;)V
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
