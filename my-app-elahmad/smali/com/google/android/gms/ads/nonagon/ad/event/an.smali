.class public final Lcom/google/android/gms/ads/nonagon/ad/event/an;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/an;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/event/an;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/an;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/an;-><init>(Lm/dda;)V

    return-object v0
.end method

.method public static d(Ljava/util/Set;)Lcom/google/android/gms/ads/nonagon/ad/event/eb;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/event/an;->c()Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/ad/event/eb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/an;->a:Lm/dda;

    check-cast v0, Lm/dcr;

    invoke-virtual {v0}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/an;->d(Ljava/util/Set;)Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v0

    return-object v0
.end method
