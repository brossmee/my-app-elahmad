.class final Lcom/google/android/gms/ads/jams/a;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "TASK_RETRY"

    return-object p0

    :cond_0
    const-string p0, "TASK_REFRESH"

    return-object p0

    :cond_1
    const-string p0, "TASK_CHECK_IN_COMPLETED"

    return-object p0

    :cond_2
    const-string p0, "TASK_ACCOUNT_CHANGED"

    return-object p0

    :cond_3
    const-string p0, "TASK_BOOT_COMPLETED"

    return-object p0

    :cond_4
    const-string p0, "TASK_UNSPECIFIED"

    return-object p0
.end method
