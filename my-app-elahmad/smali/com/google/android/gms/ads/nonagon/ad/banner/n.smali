.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/n;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/n;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/banner/k;)Lcom/google/android/gms/ads/nonagon/transaction/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/k;->c:Lcom/google/android/gms/ads/nonagon/transaction/b;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/n;->b()Lcom/google/android/gms/ads/nonagon/transaction/b;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/transaction/b;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/n;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/k;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/n;->c(Lcom/google/android/gms/ads/nonagon/ad/banner/k;)Lcom/google/android/gms/ads/nonagon/transaction/b;

    move-result-object v0

    return-object v0
.end method
