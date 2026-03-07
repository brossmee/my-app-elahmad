.class public final Lcom/google/android/gms/ads/nonagon/ad/event/ev;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/ed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/ev;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/event/ed;)Lcom/google/android/gms/ads/nonagon/ad/event/ev;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/ev;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/ev;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/ed;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/ev;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/event/ed;->b:Ljava/util/Set;

    return-object v0
.end method
