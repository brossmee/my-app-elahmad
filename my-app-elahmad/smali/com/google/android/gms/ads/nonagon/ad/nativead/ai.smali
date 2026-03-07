.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/ai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ai;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    invoke-interface {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;->f()V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->K()V

    return-void
.end method
