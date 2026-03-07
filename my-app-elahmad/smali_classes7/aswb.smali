.class final Laswb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "FAILURE_NON_RETRYABLE"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "FAILURE_RETRYABLE"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "SUCCESS_STARTED"

    return-object p0

    :cond_2
    const-string p0, "SUCCESS_STOPPED"

    return-object p0
.end method
