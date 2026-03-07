.class public final Lcom/google/android/gms/ads/nonagon/ad/common/dm;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dm;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)Lcom/google/android/gms/ads/nonagon/ad/common/dm;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/dm;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dm;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dm;->c()Lcom/google/android/gms/ads/nonagon/transaction/m;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/transaction/m;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dm;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->d:Lcom/google/android/gms/ads/nonagon/transaction/m;

    return-object v0
.end method
