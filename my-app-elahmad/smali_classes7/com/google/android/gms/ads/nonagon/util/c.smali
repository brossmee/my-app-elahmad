.class public final Lcom/google/android/gms/ads/nonagon/util/c;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/google/android/gms/ads/internal/client/AdErrorParcel;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/nonagon/util/c;->b(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    move-result-object p0

    return-object p0
.end method

.method public static b(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/AdErrorParcel;
    .locals 10

    add-int/lit8 v0, p0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_3

    if-eqz p0, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    const-string p1, "Internal error."

    goto :goto_0

    :cond_0
    const-string p1, "No fill."

    goto :goto_0

    :cond_1
    const-string p1, "Invalid request."

    goto :goto_0

    :cond_2
    throw v1

    :cond_3
    :goto_0
    move-object v6, p1

    new-instance p1, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;

    if-eqz p0, :cond_9

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_6

    new-instance p1, Ljava/lang/AssertionError;

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    const-string p0, "NO_FILL"

    goto :goto_1

    :cond_4
    const-string p0, "INVALID_REQUEST"

    goto :goto_1

    :cond_5
    const-string p0, "INTERNAL_ERROR"

    :goto_1
    const-string v0, "Unknown SdkError: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_6
    const/4 v3, 0x3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :cond_8
    :goto_2
    move v5, v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v7, "com.google.android.gms.ads"

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/client/AdErrorParcel;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdErrorParcel;Landroid/os/IBinder;)V

    return-object p1

    :cond_9
    throw v1
.end method
