.class public final Lcom/google/android/gms/ads/nonagon/ad/event/eg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ljava/util/Set;
    .locals 1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static c()Lcom/google/android/gms/ads/nonagon/ad/event/eg;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/eg;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eg;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/ad/event/eg;->b()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
