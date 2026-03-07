.class public final Lcom/google/android/gms/ads/nonagon/ad/common/dk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dk;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)Lcom/google/android/gms/ads/nonagon/ad/common/dk;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/dk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dk;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dk;->b()Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/common/cz;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dk;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->e:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    return-object v0
.end method
