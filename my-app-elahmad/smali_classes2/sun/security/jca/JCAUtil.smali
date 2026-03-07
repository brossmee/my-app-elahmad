.class public final Lsun/security/jca/JCAUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsun/security/jca/JCAUtil$CachedSecureRandomHolder;
    }
.end annotation


# static fields
.field private static final ARRAY_SIZE:I = 0x1000


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSecureRandom()Ljava/security/SecureRandom;
    .locals 1

    sget-object v0, Lsun/security/jca/JCAUtil$CachedSecureRandomHolder;->instance:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public static getTempArraySize(I)I
    .locals 1

    const/16 v0, 0x1000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method
