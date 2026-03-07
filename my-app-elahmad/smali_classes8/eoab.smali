.class public final Leoab;
.super Ljava/lang/Object;


# direct methods
.method public static a([Lcom/google/android/gms/payse/SecureElementStoredValue;I)Lcom/google/android/gms/payse/SecureElementStoredValue;
    .locals 4

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    iget v3, v2, Lcom/google/android/gms/payse/SecureElementStoredValue;->b:I

    if-ne v3, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method
