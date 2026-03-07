.class public final Lavvc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfmzd;Lfmzd;Lfmzd;I)Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;
    .locals 1

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/fido/fido2/api/common/HmacSecretExtension;-><init>(Lfmzd;Lfmzd;Lfmzd;I)V

    return-object v0
.end method
