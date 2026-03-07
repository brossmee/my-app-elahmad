.class public final Lcom/google/android/gms/ads/nonagon/ad/event/eu;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/ed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/eu;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/event/ed;)Lcom/google/android/gms/ads/nonagon/ad/event/eu;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/eu;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/eu;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/ed;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/eu;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ed;->k:Ljava/util/Set;

    return-object v0
.end method
