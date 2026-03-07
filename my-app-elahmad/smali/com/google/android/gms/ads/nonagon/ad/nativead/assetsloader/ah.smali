.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ah;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ah;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ah;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/aj;->b:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->b:Z

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->a()V

    return-void
.end method
