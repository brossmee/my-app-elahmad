.class public final Lcom/google/android/gms/ads/nonagon/ad/event/ee;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/ee;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/ee;->b:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/ee;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/ee;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/ee;-><init>(Lcom/google/android/gms/ads/nonagon/ad/event/ed;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/ee;->b:Lm/dda;

    check-cast v0, Lm/dcr;

    invoke-virtual {v0}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/ee;->a:Lcom/google/android/gms/ads/nonagon/ad/event/ed;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/event/ed;->p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/event/ed;->p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/event/ed;->p:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
