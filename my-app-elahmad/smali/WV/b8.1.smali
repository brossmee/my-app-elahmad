.class public abstract synthetic LWV/b8;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    return-object p0

    :cond_0
    const-string p0, "BOTH"

    return-object p0

    :cond_1
    const-string p0, "ONLY_CRED_MAN"

    return-object p0

    :cond_2
    const-string p0, "ONLY_FIDO_2_API"

    return-object p0
.end method
