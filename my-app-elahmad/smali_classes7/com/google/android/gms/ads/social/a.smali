.class public final enum Lcom/google/android/gms/ads/social/a;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/google/android/gms/ads/social/a;

.field public static final enum b:Lcom/google/android/gms/ads/social/a;

.field private static final synthetic c:[Lcom/google/android/gms/ads/social/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/social/a;

    const-string v1, "DORITOS_WITH_GAIA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/social/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/ads/social/a;->a:Lcom/google/android/gms/ads/social/a;

    new-instance v1, Lcom/google/android/gms/ads/social/a;

    const-string v2, "GAIALESS_DORITOS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/social/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/ads/social/a;->b:Lcom/google/android/gms/ads/social/a;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/ads/social/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/social/a;->c:[Lcom/google/android/gms/ads/social/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/ads/social/a;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/social/a;->c:[Lcom/google/android/gms/ads/social/a;

    invoke-virtual {v0}, [Lcom/google/android/gms/ads/social/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/ads/social/a;

    return-object v0
.end method
