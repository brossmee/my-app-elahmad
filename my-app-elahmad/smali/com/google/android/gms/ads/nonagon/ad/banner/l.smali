.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/l;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/k;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/l;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/l;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/l;->b:Lm/dda;

    check-cast v0, Lm/dcr;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/l;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    invoke-virtual {v0}, Lm/dcr;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->a(Ljava/util/Set;)Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    move-result-object v0

    return-object v0
.end method
