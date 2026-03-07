.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/k;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/b;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/b;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/Throwable;)V

    iget-object p1, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    invoke-interface {p1, v0}, Lm/chx;->a(Ljava/lang/Runnable;)Lm/chw;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/b;->b:Ljava/lang/String;

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
