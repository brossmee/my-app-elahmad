.class public final Lcom/google/android/gms/ads/nonagon/av;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Lcom/google/android/gms/ads/safebrowsing/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/safebrowsing/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/safebrowsing/d;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/av;->b()Lcom/google/android/gms/ads/safebrowsing/d;

    move-result-object v0

    return-object v0
.end method
