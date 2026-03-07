.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ad;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->B(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V

    return-void
.end method
