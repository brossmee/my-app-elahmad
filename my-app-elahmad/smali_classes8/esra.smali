.class public final Lesra;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "STRONGBOX"

    return-object p0

    :cond_0
    const-string p0, "ANDROID_KEY_STORE"

    return-object p0

    :cond_1
    const-string p0, "ACCOUNT_MANAGER_DATABASE"

    return-object p0

    :cond_2
    const-string p0, "PROTO_DATA_STORE"

    return-object p0

    :cond_3
    const-string p0, "BINDING_KEY_STORAGE_TYPE_UNKNOWN"

    return-object p0
.end method
