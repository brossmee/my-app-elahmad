.class public final Lrjw;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->b()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/Preconditions;->f(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-static {}, Lrjw;->a()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    move-result-object p0

    return-object p0
.end method
