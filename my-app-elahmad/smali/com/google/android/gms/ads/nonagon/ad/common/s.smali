.class public final Lcom/google/android/gms/ads/nonagon/ad/common/s;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/r;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/s;->a:Lcom/google/android/gms/ads/nonagon/ad/common/r;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/ad/common/s;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/r;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/transaction/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/r;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/transaction/a;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/s;->a:Lcom/google/android/gms/ads/nonagon/ad/common/r;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->d(Lcom/google/android/gms/ads/nonagon/ad/common/r;)Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    return-object v0
.end method
