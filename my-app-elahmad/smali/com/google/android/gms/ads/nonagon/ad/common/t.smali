.class public final Lcom/google/android/gms/ads/nonagon/ad/common/t;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/t;->a:Lcom/google/android/gms/ads/nonagon/ad/common/r;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/t;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/t;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/t;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/r;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/t;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/t;->a:Lcom/google/android/gms/ads/nonagon/ad/common/r;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/r;->c:Ljava/lang/String;

    return-object v0
.end method
