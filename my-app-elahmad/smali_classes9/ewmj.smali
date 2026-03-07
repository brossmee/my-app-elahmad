.class public final Lewmj;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const-string p0, "ON_DEMAND_CONSENT_V2_STATE"

    return-object p0

    :cond_0
    const-string p0, "ON_DEMAND_CONSENT_V2"

    return-object p0

    :cond_1
    const-string p0, "EXTERNAL_CONSENT_ACTIVITY_STATE"

    return-object p0

    :cond_2
    const-string p0, "ON_DEMAND_CONSENT_STATE"

    return-object p0
.end method

.method public static b(I)I
    .locals 0

    add-int/lit8 p0, p0, -0x2

    return p0
.end method
