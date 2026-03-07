.class public final Lcom/google/android/gms/ads/nonagon/ad/common/v;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/v;->a:Lcom/google/android/gms/ads/nonagon/ad/common/r;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/v;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/v;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/v;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/r;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/transaction/l;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/r;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/v;->c()Lcom/google/android/gms/ads/nonagon/transaction/l;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/transaction/l;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/v;->a:Lcom/google/android/gms/ads/nonagon/ad/common/r;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/v;->d(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/transaction/l;

    move-result-object v0

    return-object v0
.end method
