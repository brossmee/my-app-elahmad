.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/cb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cb;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    const-string p2, "Showing native ads overlay."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->h(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->E()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cb;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;->c:Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;->c:Z

    return-void
.end method
