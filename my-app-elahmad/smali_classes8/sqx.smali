.class public final Lsqx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IILjava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/GetAsterismConsentResponse;
    .locals 6

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    move v2, p1

    new-instance p1, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;

    move-object v0, p1

    move v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/asterism/GetAsterismConsentResponse;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    return-object p1
.end method
