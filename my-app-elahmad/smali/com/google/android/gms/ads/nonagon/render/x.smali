.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/x;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/banner/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/x;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/x;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/e;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/banner/e;->a()Lcom/google/android/gms/ads/nonagon/ad/banner/d;

    move-result-object p1

    return-object p1
.end method
