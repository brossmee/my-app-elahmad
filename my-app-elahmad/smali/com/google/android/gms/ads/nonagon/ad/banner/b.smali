.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/b;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/banner/a;)Lcom/google/android/gms/ads/nonagon/ad/banner/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/banner/b;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/banner/a;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/b;->b()Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/b;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/a;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/a;->a:Landroid/view/ViewGroup;

    return-object v0
.end method
