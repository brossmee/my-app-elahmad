.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/j;->a:Lm/chw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/j;->a:Lm/chw;

    return-object p1

    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/cp;

    const v0, 0x1

    const-string v1, "Retrieve video view in html5 ad response failed."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/render/cp;-><init>(ILjava/lang/String;)V

    throw p1
.end method
