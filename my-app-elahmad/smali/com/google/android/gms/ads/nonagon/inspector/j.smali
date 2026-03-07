.class public final enum Lcom/google/android/gms/ads/nonagon/inspector/j;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lcom/google/android/gms/ads/nonagon/inspector/j;

.field public static final enum b:Lcom/google/android/gms/ads/nonagon/inspector/j;

.field public static final enum c:Lcom/google/android/gms/ads/nonagon/inspector/j;

.field private static final synthetic d:[Lcom/google/android/gms/ads/nonagon/inspector/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/j;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/inspector/j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/inspector/j;->a:Lcom/google/android/gms/ads/nonagon/inspector/j;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/inspector/j;

    const-string v3, "SHAKE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/google/android/gms/ads/nonagon/inspector/j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/gms/ads/nonagon/inspector/j;->b:Lcom/google/android/gms/ads/nonagon/inspector/j;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/inspector/j;

    const-string v5, "FLICK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/google/android/gms/ads/nonagon/inspector/j;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/gms/ads/nonagon/inspector/j;->c:Lcom/google/android/gms/ads/nonagon/inspector/j;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/google/android/gms/ads/nonagon/inspector/j;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/google/android/gms/ads/nonagon/inspector/j;->d:[Lcom/google/android/gms/ads/nonagon/inspector/j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/ads/nonagon/inspector/j;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/nonagon/inspector/j;->d:[Lcom/google/android/gms/ads/nonagon/inspector/j;

    invoke-virtual {v0}, [Lcom/google/android/gms/ads/nonagon/inspector/j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/ads/nonagon/inspector/j;

    return-object v0
.end method
